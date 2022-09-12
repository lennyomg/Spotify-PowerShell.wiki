## Move-SpotifyPlayback

### Synopsis
Transfer playback.

### Syntax
```
Move-SpotifyPlayback [-DeviceId] <String> [<CommonParameters>]
```

### Description
Transfer playback to a new device and determine if it should start playing.

### Examples
```
Move-SpotifyPlayback "74ASZWbe4lXaubB36ztrGX"
```


### Parameters


#### `-DeviceId`

ID of the device on which playback should be started/transferred.

* Type: String
* Required: true
* Position: 1
* Pipeline: false
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/transfer-a-users-playback


