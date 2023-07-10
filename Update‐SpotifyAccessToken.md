## Update-SpotifyAccessToken

### Synopsis
Refreshes authorization token for Spotify Web API.

### Syntax
```
Update-SpotifyAccessToken [-PassThru] [-StatePath <String>] [<CommonParameters>]
```

### Description
Refreshes the existing authorization token and configures global variables. Call this command if you get the "401 token expired" error. Put this command at the top of your script.

### Examples
```
Update-SpotifyAccessToken
```


### Parameters


#### `-PassThru`



* Type: SwitchParameter
* Required: false
* Position: named
* Pipeline: false
* Default value: False


#### `-StatePath`

Path to a file to store client information and authorization token.

* Type: String
* Required: false
* Position: named
* Pipeline: false
* Default value: $global:SpotifyTokenPath ?? "$HOME/.spotify-pwsh-state"


### Links
https://developer.spotify.com/dashboard/applications


