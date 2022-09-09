## Remove-SpotifyTrack

### Synopsis
Remove tracks for current user.

### Syntax
```
Remove-SpotifyTrack [-TrackId] <String[]> [<CommonParameters>]
```

### Description
Remove one or more tracks from the current user's 'Your Music' library.

### Examples
```
Remove-SpotifyTrack -TrackId "4iV5W9uYEdYUVa79Axb7Rh", "1301WleyT98MSxVHPZCA6M"
```

```
Get-SpotifyAlbumTracks -AlbumId "4aawyAB9vmqN3uQ7FjRGTy" | Remove-SpotifyTrack
```


### Parameters


#### `-TrackId`

A list of the Spotify IDs. For example: "4iV5W9uYEdYUVa79Axb7Rh", "1301WleyT98MSxVHPZCA6M". Maximum: 50 IDs.

* Type: String[]
* Required: true
* Position: 1
* Pipeline: true (ByValue, ByPropertyName)
* Default value: none


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/remove-tracks-user


