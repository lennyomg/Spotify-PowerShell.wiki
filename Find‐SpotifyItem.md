## Find-SpotifyItem

### Synopsis
Search for item.

### Syntax
```
Find-SpotifyItem [-Query] <String> [-Type <String[]>] [<CommonParameters>]
```

### Description
Get Spotify catalog information about albums, artists, playlists, tracks, shows or episodes that match a keyword string.

### Examples
```
Find-SpotifyItem "remaster track:Doxy artist:Miles Davis"
```

```
Find-SpotifyItem -Query "rock" -Type playlist, track
```


### Outputs
[Find-SpotifyItem.json](https://github.com/lennyomg/Spotify-PowerShell/blob/master/outputs/Find-SpotifyItem.json)


### Parameters


#### `-Query`

Your search query. You can narrow down your search using field filters. The available filters are album, artist, track, year, upc, tag:hipster, tag:new, isrc, and genre. Each field filter only applies to certain result types. The artist and year filters can be used while searching albums, artists and tracks. You can filter on a single year or a range (e.g. 1955-1960). The album filter can be used while searching albums and tracks. The genre filter can be used while searching artists and tracks. The isrc and track filters can be used while searching tracks. The upc, tag:new and tag:hipster filters can only be used while searching albums. The tag:new filter will return albums released in the past two weeks and tag:hipster can be used to return only albums with the lowest 10% popularity. Example value: "remaster track:Doxy artist:Miles Davis".

* Type: String
* Required: true
* Position: 1
* Pipeline: false
* Default value: none


#### `-Type`

A comma-separated list of item types to search across. Search results include hits from all the specified item types. Allowed values: "album", "artist", "playlist", "track", "show", "episode". Example value: "track artist"

* Type: String[]
* Required: false
* Position: named
* Pipeline: false
* Default value: @("album", "artist", "playlist", "track")


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/search


