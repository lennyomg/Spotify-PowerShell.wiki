## Set-SpotifyPlaybackVolume

### Synopsis
Set playback volume.

### Syntax
```
Set-SpotifyPlaybackVolume [-VolumePercent] <Int32> [[-DeviceId] <String>] [<CommonParameters>]
```

### Description
Set the volume for the user’s current playback device.

### Examples
```
Set-SpotifyPlaybackVolume 50
```

```
Set-SpotifyPlaybackVolume -VolumePercent 25 -DeviceId "0d1841b0976bae2a3a310dd74c0f3df354899bc8"
```


### Parameters


#### `-VolumePercent`

The volume to set. Must be a value from 0 to 100 inclusive. Example value: 50.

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
https://developer.spotify.com/documentation/web-api/reference/#/operations/set-volume-for-users-playback


