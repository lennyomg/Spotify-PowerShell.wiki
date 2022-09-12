## Add-SpotifyQueueItem

### Synopsis
Add item to playback queue.

### Syntax
```
Add-SpotifyQueueItem [-ItemUri] <String> [[-DeviceId] <String>] [<CommonParameters>]
```

### Description
Add an item to the end of the user's current playback queue.


### Parameters


#### `-ItemUri`



* Type: String
* Required: true
* Position: 1
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


#### `-DeviceId`

The id of the device this command is targeting. If not supplied, the user's currently active device is the target. Example value: "0d1841b0976bae2a3a310dd74c0f3df354899bc8".

* Type: String
* Required: false
* Position: 2
* Pipeline: false
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/add-to-queue


