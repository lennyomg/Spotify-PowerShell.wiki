## Get-SpotifyAlbum

### Synopsis
Get album.

### Syntax
```
Get-SpotifyAlbum [-AlbumId] <String> [<CommonParameters>]
```

### Description
Get Spotify catalog information for a single album.

### Examples
```
Get-SpotifyAlbum -AlbumId "4aawyAB9vmqN3uQ7FjRGTy"
```


### Outputs
[Get-SpotifyAlbum.json](https://github.com/lennyomg/Spotify-PowerShell/blob/master/outputs/Get-SpotifyAlbum.json)


### Parameters


#### `-AlbumId`

The Spotify ID of the album. Example value: "4aawyAB9vmqN3uQ7FjRGTy".

* Type: String
* Required: true
* Position: 1
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/get-an-album


