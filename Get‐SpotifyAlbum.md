## Get-SpotifyAlbum

### Synopsis
Get one or several albums.

### Syntax
```
Get-SpotifyAlbum [-AlbumId] <String[]> [<CommonParameters>]
```

### Description
Get Spotify catalog information for multiple albums identified by their Spotify IDs.

### Examples
```
Get-SpotifyAlbum -AlbumId "4aawyAB9vmqN3uQ7FjRGTy"
```

```
Get-SpotifyAlbum 382ObEPsp2rxGrnsizN5TX, 4aawyAB9vmqN3uQ7FjRGTy
```

```
"382ObEPsp2rxGrnsizN5TX", "4aawyAB9vmqN3uQ7FjRGTy" | Get-SpotifyAlbum
```


### Outputs
[Get-SpotifyAlbum.json](https://github.com/lennyomg/Spotify-PowerShell/blob/master/outputs/Get-SpotifyAlbum.json)


### Parameters


#### `-AlbumId`

A list of the Spotify IDs for the albums. Can be more than 20.

* Type: String[]
* Required: true
* Position: 1
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/get-multiple-albums


