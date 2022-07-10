## Connect-SpotifyApi

### Synopsis
Creates a new spotify token or refreshes the existing one and configures global variables.

### Syntax
```
Connect-SpotifyApi [[-StatePath] <String>] [-Force] [<CommonParameters>]
```

### Description
For the initial authentication you will need to provide client id, client secret and autherization scopes.


### Parameters


#### `-StatePath`

Path to a file to store client information and authentication token.

* Type: String
* Required: false
* Position: 1
* Pipeline: false
* Default value: "$HOME/spotify-pwsh-state.xml"


#### `-Force`

Forces a new authentication.

* Type: SwitchParameter
* Required: false
* Position: named
* Pipeline: false
* Default value: False


### Links
https://developer.spotify.com/dashboard/applications
https://developer.spotify.com/documentation/general/guides/authorization/scopes


