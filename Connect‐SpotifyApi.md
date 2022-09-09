## Connect-SpotifyApi

### Synopsis
Authenticates in Spotify Web API.

### Syntax
```
Connect-SpotifyApi [[-StatePath] <String>] [-Force] [-ClientId <String>] [-Scope <String[]>] [<CommonParameters>]
```

### Description
Creates a new spotify token or refreshes the existing one and configures global variables. For the initial authentication you will need to provide client id, client secret and autherization scopes. Put this command at the top of your script. Call this command if you get the "401 token expired" error.

### Examples
```
Connect-SpotifyApi
```

```
Connect-SpotifyApi -Force
```

```
Connect-SpotifyApi -Force -ClientId "1995f32ef1a843249ddd581b8371d58f" -Scope "playlist-modify-private", "user-follow-read"
```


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


#### `-ClientId`

Predefined client Id (optional).

* Type: String
* Required: false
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


### Links
https://developer.spotify.com/dashboard/applications
https://developer.spotify.com/documentation/general/guides/authorization/scopes


