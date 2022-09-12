## Set-SpotifyPlaybackShuffle

### Synopsis
Toggle playback shuffle.

### Syntax
```
Set-SpotifyPlaybackShuffle [-State] <Boolean> [[-DeviceId] <String>] [<CommonParameters>]
```

### Description
Toggle shuffle on or off for user’s playback.

### Examples
```
Set-SpotifyPlaybackShuffle $false
```

```
Set-SpotifyPlaybackShuffle -State $true -DeviceId "0d1841b0976bae2a3a310dd74c0f3df354899bc8"
```


### Parameters


#### `-State`

'true': Shuffle user's playback. 'false': Do not shuffle user's playback.

* Type: Boolean
* Required: true
* Position: 1
* Pipeline: false
* Default value: False


#### `-DeviceId`

The id of the device this command is targeting. If not supplied, the user's currently active device is the target. Example value: "0d1841b0976bae2a3a310dd74c0f3df354899bc8".

* Type: String
* Required: false
* Position: 2
* Pipeline: false
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/toggle-shuffle-for-users-playback


