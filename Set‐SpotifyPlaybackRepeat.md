## Set-SpotifyPlaybackRepeat

### Synopsis
Set repeat mode.

### Syntax
```
Set-SpotifyPlaybackRepeat [-State] <String> [[-DeviceId] <String>] [<CommonParameters>]
```

### Description
Set the repeat mode for the user's playback. Options are repeat-track, repeat-context, and off.

### Examples
```
Set-SpotifyPlaybackRepeat off
```

```
Set-SpotifyPlaybackRepeat -State track -DeviceId "0d1841b0976bae2a3a310dd74c0f3df354899bc8"
```


### Parameters


#### `-State`

'track' will repeat the current track. 'context' will repeat the current context. 'off' will turn repeat off.

* Type: String
* Required: true
* Position: 1
* Pipeline: false
* Default value: none


#### `-DeviceId`

The id of the device this command is targeting. If not supplied, the user's currently active device is the target. Example value: "0d1841b0976bae2a3a310dd74c0f3df354899bc8".

* Type: String
* Required: false
* Position: 2
* Pipeline: false
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/set-repeat-mode-on-users-playback


