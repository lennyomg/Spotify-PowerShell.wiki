## New-SpotifyAccessToken

### Synopsis
Requests a new authorization token for Spotify Web API.

### Syntax
```
New-SpotifyAccessToken -ClientId <String> [-Scope <String[]>] [-PassThru] [-StatePath <String>] [<CommonParameters>]

New-SpotifyAccessToken -AuthorizationCode <String> [-PassThru] [-StatePath <String>] [<CommonParameters>]
```

### Description


### Examples
```
New-SpotifyAccessToken -ClientId "id" -Scope "playlist-modify-private", "user-follow-read"
```

```
New-SpotifyAccessToken -AutorizationCode "code"
```

```
$code_url = New-SpotifyAccessToken -ClientId "id" -PassThru
```


### Parameters


#### `-ClientId`

Application client id (copy from Spotify dashboard).

* Type: String
* Required: true
* Position: named
* Pipeline: false
* Default value: none


#### `-Scope`

Predefined list of scopes. Full access by default.

* Type: String[]
* Required: false
* Position: named
* Pipeline: false
* Default value: @(
            "ugc-image-upload",
            "user-modify-playback-state",
            "user-read-playback-state",
            "user-read-currently-playing",
            "user-follow-modify",
            "user-follow-read",
            "user-read-recently-played",
            "user-read-playback-position",
            "user-top-read",
            "playlist-read-collaborative",
            "playlist-modify-public",
            "playlist-read-private",
            "playlist-modify-private",
            "app-remote-control",
            "streaming",
            "user-read-email",
            "user-read-private",
            "user-library-modify",
            "user-library-read")


#### `-AuthorizationCode`

Autorization code which you get after completing authentication.

* Type: String
* Required: true
* Position: named
* Pipeline: false
* Default value: none


#### `-PassThru`

Write results to pipeline.

* Type: SwitchParameter
* Required: false
* Position: named
* Pipeline: false
* Default value: False


#### `-StatePath`

Path to a file to store client information and autorization token.

* Type: String
* Required: false
* Position: named
* Pipeline: false
* Default value: $global:SpotifyTokenPath ?? "$HOME/.spotify-pwsh-state"


### Links
https://developer.spotify.com/dashboard/applications
https://developer.spotify.com/documentation/general/guides/authorization/scopes


