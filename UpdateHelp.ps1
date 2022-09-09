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
$(($h.description.Text -split "`n" | ForEach-Object { $_.Trim() }) -join " ")

"@

        if ($h.examples) {
            "### Examples"
            $h.examples.example | ForEach-Object {
                @"
``````
$($_.code.Trim())
``````

"@
            }
        }

        if (Test-Path "$($PSScriptRoot)/../Spotify-PowerShell/outputs/$($FunctionName).json"){
            @"

### Outputs
[$($FunctionName).json](https://github.com/lennyomg/Spotify-PowerShell/blob/master/outputs/$($FunctionName).json)

"@
        }

        if ($h.parameters) {
            @"

### Parameters

"@
            $h.parameters.parameter | ForEach-Object {
                @"

#### ``-$($_.name)``

$(($_.description.Text -split "`n" | ForEach-Object { $_.Trim() }) -join " ")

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

Import-Module ../Spotify-PowerShell/Spotify.psd1 -Force
Get-ChildItem *.md -Exclude "Home.md" | Remove-Item -Force
$module = Get-Module "Spotify"
$module.ExportedFunctions.Keys | ForEach-Object { New-MarkdownHelpFunction -FunctionName $_ | Out-File "$($_.Replace("-", "‐")).md" }

@"
# Spotify Module

$($module.ExportedFunctions.Keys | ForEach-Object { "* [{0}]({1})" -f $_, $($_.Replace("-", "‐")) } | Join-String -Separator "`n")

"@ | Out-File "Home.md"