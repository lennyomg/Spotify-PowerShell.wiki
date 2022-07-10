function New-MarkdownHelpFunction {
    [CmdletBinding()]
    param (
        [Parameter(Mandatory, ValueFromPipeline, ValueFromPipelineByPropertyName)]
        $FunctionName
    )
    process {
        $h = Get-Help $FunctionName
        @"
## $($FunctionName)

### Synopsis
$($h.Synopsis.Trim())

### Syntax
``````
$(($h.syntax | Out-String).Trim())
``````

### Description
$($h.description.Text.Trim())

"@

        if ($h.examples) {
            $h.examples.example | ForEach-Object {
                @"
### $($_.title.Trim("-", " "))
``````
$($_.code.Trim())
``````

"@
            }
        }

        if ($h.parameters) {
            @"

### Parameters

"@
            $h.parameters.parameter | ForEach-Object {
                @"

#### ``-$($_.name)``

$($_.description.Text.Trim())

* Type: $($_.type.name)
* Required: $($_.required)
* Position: $($_.position)
* Pipeline: $($_.pipelineInput)
* Default value: $(if ($_.defaultValue) { $_.defaultValue } else { "none" })

"@
            }
        }

        @"

### Links
$($h.relatedLinks.navigationLink | ForEach-Object { $_.uri } | Join-String -Separator "`n")


"@
    }
}

function New-MarkdownHelpModule {
    [CmdletBinding()]
    param (
        [Parameter(Mandatory, ValueFromPipeline, ValueFromPipelineByPropertyName)]
        [string] $ModuleName
    )
    $m = $ModuleName 
    @"
# $($m.Name)

$($m.ExportedFunctions.Keys | Out-Function | Join-String)
"@
}

Import-Module ../Spotify-PowerShell/Spotify.psd1 -Force
Get-ChildItem *.md -Exclude "Home.md" | Remove-Item -Force
$module = Get-Module "Spotify"
$module.ExportedFunctions.Keys | ForEach-Object { New-MarkdownHelpFunction -FunctionName $_ | Out-File "$($_.Replace("-", "‐")).md" }

@"
# Spotify Module

$($module.ExportedFunctions.Keys | ForEach-Object { "* [{0}]({1})" -f $_, $($_.Replace("-", "‐")) } | Join-String -Separator "`n")

"@ | Out-File "Home.md"