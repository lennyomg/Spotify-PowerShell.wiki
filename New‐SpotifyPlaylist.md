## New-SpotifyPlaylist

### Synopsis
Create playlist.

### Syntax
```
New-SpotifyPlaylist -UserId <String> -Name <String> [-Description <String>] [-Public <Boolean>] [-Collaborative <Boolean>] [<CommonParameters>]
```

### Description
Create a playlist for a Spotify user. (The playlist will be empty until you add tracks.)


### Parameters


#### `-UserId`

The user's Spotify user ID. Example value: "smedjan".

* Type: String
* Required: true
* Position: named
* Pipeline: false
* Default value: none


#### `-Name`

The name for the new playlist, for example "Your Coolest Playlist". This name does not need to be unique; a user may have several playlists with the same name.

* Type: String
* Required: true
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


#### `-Public`

Defaults to true. If true the playlist will be public, if false it will be private. To be able to create private playlists, the user must have granted the playlist-modify-private.

* Type: Boolean
* Required: false
* Position: named
* Pipeline: false
* Default value: False


#### `-Collaborative`

Defaults to false. If true the playlist will be collaborative. Note: to create a collaborative playlist you must also set public to false. To create collaborative playlists you must have granted playlist-modify-private and playlist-modify-public.

* Type: Boolean
* Required: false
* Position: named
* Pipeline: false
* Default value: False


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/create-playlist


