## Suspend-SpotifyPlayback

### Synopsis
Pause playback.

### Syntax
```
Suspend-SpotifyPlayback [[-DeviceId] <String>] [<CommonParameters>]
```

### Description
Pause playback on the user's account.

### Examples
```
Suspend-SpotifyPlayback
```

```
Suspend-SpotifyPlayback "0d1841b0976bae2a3a310dd74c0f3df354899bc8"
```


### Parameters


#### `-DeviceId`

The id of the device this command is targeting. If not supplied, the user's currently active device is the target. Example value: "0d1841b0976bae2a3a310dd74c0f3df354899bc8".

* Type: String
* Required: false
* Position: 1
* Pipeline: false
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/pause-a-users-playback


