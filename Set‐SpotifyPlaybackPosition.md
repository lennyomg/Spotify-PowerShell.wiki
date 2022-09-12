## Set-SpotifyPlaybackPosition

### Synopsis
Seek to position.

### Syntax
```
Set-SpotifyPlaybackPosition [-Position] <Int32> [[-DeviceId] <String>] [<CommonParameters>]
```

### Description
Seeks to the given position in the user’s currently playing track.

### Examples
```
Set-SpotifyPlaybackPosition 25000
```

```
Set-SpotifyPlaybackPosition -Position 25000 -DeviceId "0d1841b0976bae2a3a310dd74c0f3df354899bc8"
```


### Parameters


#### `-Position`

The position in milliseconds to seek to. Must be a positive number. Passing in a position that is greater than the length of the track will cause the player to start playing the next song. Example value: 25000.

* Type: Int32
* Required: true
* Position: 1
* Pipeline: false
* Default value: 0


#### `-DeviceId`

The id of the device this command is targeting. If not supplied, the user's currently active device is the target. Example value: "0d1841b0976bae2a3a310dd74c0f3df354899bc8".

* Type: String
* Required: false
* Position: 2
* Pipeline: false
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/seek-to-position-in-currently-playing-track


