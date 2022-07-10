## Update-SpotifyPlaylist

### Synopsis
Change playlist details.

### Syntax
```
Update-SpotifyPlaylist [-PlaylistId] <String> [-Name <String>] [-Description <String>] [<CommonParameters>]
```

### Description
Change a playlist's name and public/private state. (The user must, of course, own the playlist.)


### Parameters


#### `-PlaylistId`

The Spotify ID of the playlist. Example value: "3cEYpjA9oz9GiPac4AsH4n".

* Type: String
* Required: true
* Position: 1
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


#### `-Name`

The new name for the playlist, for example "My New Playlist Title".

* Type: String
* Required: false
* Position: named
* Pipeline: false
* Default value: none


#### `-Description`

Value for playlist description as displayed in Spotify Clients and in the Web API.

* Type: String
* Required: false
* Position: named
* Pipeline: false
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/change-playlist-details


