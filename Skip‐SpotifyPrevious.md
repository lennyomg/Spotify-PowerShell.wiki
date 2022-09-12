## Skip-SpotifyPrevious

### Synopsis
Skip to previous.

### Syntax
```
Skip-SpotifyPrevious [[-DeviceId] <String>] [<CommonParameters>]
```

### Description
Skips to previous track in the user’s queue.

### Examples
```
Skip-SpotifyPrevious
```

```
Skip-SpotifyPrevious "0d1841b0976bae2a3a310dd74c0f3df354899bc8"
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
https://developer.spotify.com/documentation/web-api/reference/#/operations/skip-users-playback-to-previous-track


