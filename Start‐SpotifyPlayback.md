## Start-SpotifyPlayback

### Synopsis
Start playback.

### Syntax
```
Start-SpotifyPlayback [-DeviceId <String>] [-ContextUri <String>] [-TrackUri <String[]>] [-Offset <String>] [-Position <Int32>] [<CommonParameters>]
```

### Description
Start a new context playback on the user's active device.

### Examples
```
Start-SpotifyPlayback `
    -ContextUri "spotify:album:1Je1IMUlBXcx1Fz0WE7oPT" `
    -Offset 2
```

```
Start-SpotifyPlayback `
    -TrackUri "6dOuyNJIAQC7ws10eEk0G9", "2Eqv3lSPNQCbtHfHTIlyKK", "4Xz2mxHREzWiEr0AyCJuU6" `
    -Offset "spotify:track:2Eqv3lSPNQCbtHfHTIlyKK" `
    -Position 5000 `
    -DeviceId "0d1841b0976bae2a3a310dd74c0f3df354899bc8"
```


### Parameters


#### `-DeviceId`

The id of the device this command is targeting. If not supplied, the user's currently active device is the target. Example value: "0d1841b0976bae2a3a310dd74c0f3df354899bc8".

* Type: String
* Required: false
* Position: named
* Pipeline: false
* Default value: none


#### `-ContextUri`

Optional. Spotify URI of the context to play. Valid contexts are albums, artists & playlists. Example: "spotify:album:1Je1IMUlBXcx1Fz0WE7oPT".

* Type: String
* Required: false
* Position: named
* Pipeline: false
* Default value: none


#### `-TrackUri`

Optional. A JSON array of the Spotify track URIs to play. For example: "spotify:track:4iV5W9uYEdYUVa79Axb7Rh", "spotify:track:1301WleyT98MSxVHPZCA6M"

* Type: String[]
* Required: false
* Position: named
* Pipeline: false
* Default value: none


#### `-Offset`

Optional. Integer or string. Indicates from where in the context playback should start. Only available when context_uri corresponds to an album or playlist. Example "5" or "spotify:track:1301WleyT98MSxVHPZCA6M".

* Type: String
* Required: false
* Position: named
* Pipeline: false
* Default value: none


#### `-Position`

Optional. Track position in milliseconds.

* Type: Int32
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/start-a-users-playback


