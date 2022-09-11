## Get-SpotifyRecommendations

### Synopsis
Get recommendations.

### Syntax
```
Get-SpotifyRecommendations [-SeedArtists <String[]>] [-SeedGenres <String[]>] [-SeedTracks <String[]>] [-MaxAcousticness <Double>] [-MaxDanceability <Double>] [-MaxDurationMs <Int32>] [-MaxEnergy <Double>] [-MaxInstrumentalness <Double>] [-MaxKey <Int32>] [-MaxLiveness <Double>] [-MaxLoudness <Double>] [-MaxMode <Int32>] [-MaxPopularity <Int32>] [-MaxSpeechiness <Double>] [-MaxTempo <Double>] [-MaxTimeSignature <Int32>] [-MaxValence <Double>] [-MinAcousticness <Double>] [-MinDanceability <Double>] [-MinDurationMs <Int32>] [-MinEnergy <Double>] [-MinInstrumentalness <Double>] [-MinKey <Int32>] [-MinLiveness <Double>] [-MinLoudness <Double>] [-MinMode <Int32>] [-MinPopularity <Int32>] [-MinSpeechiness <Double>] [-MinTempo <Double>] [-MinTimeSignature <Int32>] [-MinValence <Double>] [-TargetAcousticness <Double>] [-TargetDanceability <Double>] [-TargetDurationMs <Int32>] [-TargetEnergy <Double>] [-TargetInstrumentalness <Double>] [-TargetKey <Int32>] [-TargetLiveness <Double>] [-TargetLoudness <Double>] [-TargetMode <Int32>] [-TargetPopularity <Int32>] [-TargetSpeechiness <Double>] [-TargetTempo <Double>] [-TargetTimeSignature <Int32>] [-TargetValence <Double>] [<CommonParameters>]
```

### Description
Recommendations are generated based on the available information for a given seed entity and matched against similar artists and tracks. If there is sufficient information about the provided seeds, a list of tracks will be returned together with pool size details. For artists and tracks that are very new or obscure there might not be enough data to generate a list of tracks.

### Examples
```
Get-SpotifyRecommendations -SeedArtists "2CIMQHirSU0MQqyYHq0eOx", "57dN52uHvrHOxijzpIgu3E" -MinEnergy 0.8 -MaxEnergy 1 -TargetDanceability 1
```


### Outputs
[Get-SpotifyRecommendations.json](https://github.com/lennyomg/Spotify-PowerShell/blob/master/outputs/Get-SpotifyRecommendations.json)


### Parameters


#### `-SeedArtists`

A list of Spotify IDs for seed artists. Up to 5 seed values may be provided in any combination of seed_artists, seed_tracks and seed_genres. Example value: "4NHQUGzhtTLFvgF5SZesLK".

* Type: String[]
* Required: false
* Position: named
* Pipeline: false
* Default value: none


#### `-SeedGenres`

A list of any genres in the set of available genre seeds. Up to 5 seed values may be provided in any combination of seed_artists, seed_tracks and seed_genres. Example value: "classical,country".

* Type: String[]
* Required: false
* Position: named
* Pipeline: false
* Default value: none


#### `-SeedTracks`

A list of Spotify IDs for a seed track. Up to 5 seed values may be provided in any combination of seed_artists, seed_tracks and seed_genres. Example value: "0c6xIDDpzE81m2q797ordA".

* Type: String[]
* Required: false
* Position: named
* Pipeline: false
* Default value: none


#### `-MaxAcousticness`

Double 0..1

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MaxDanceability`

Double 0..1

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MaxDurationMs`

Integer

* Type: Int32
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MaxEnergy`

Double 0..1

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MaxInstrumentalness`

Double 0..1

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MaxKey`

Integer 0..11

* Type: Int32
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MaxLiveness`

Double 0..1

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MaxLoudness`

Double

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MaxMode`

Integer 0..1

* Type: Int32
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MaxPopularity`

Integer 0..100

* Type: Int32
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MaxSpeechiness`

Double 0..1

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MaxTempo`

Double (bpm)

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MaxTimeSignature`

Integer

* Type: Int32
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MaxValence`

Double 0..1

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MinAcousticness`

Double 0..1

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MinDanceability`

Double 0..1

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MinDurationMs`

Integer

* Type: Int32
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MinEnergy`

Double 0..1

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MinInstrumentalness`

Double 0..1

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MinKey`

Integer 0..11

* Type: Int32
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MinLiveness`

Double 0..1

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MinLoudness`

Double

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MinMode`

Double 0..1

* Type: Int32
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MinPopularity`

Integer 0..100

* Type: Int32
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MinSpeechiness`

Double 0..1

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MinTempo`

Double

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MinTimeSignature`

Integer

* Type: Int32
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-MinValence`

Double 0..1

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-TargetAcousticness`

Double 0..1

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-TargetDanceability`

Double 0..1

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-TargetDurationMs`

Integer

* Type: Int32
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-TargetEnergy`

Double 0..1

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-TargetInstrumentalness`

Double 0..1

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-TargetKey`

Integer 0..11

* Type: Int32
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-TargetLiveness`

Double 0..1

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-TargetLoudness`

Double

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-TargetMode`

Integer 0..1

* Type: Int32
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-TargetPopularity`

Integer 0..100

* Type: Int32
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-TargetSpeechiness`

Double 0..1

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-TargetTempo`

Double (bpm)

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-TargetTimeSignature`

Integer

* Type: Int32
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


#### `-TargetValence`

Double 0..1

* Type: Double
* Required: false
* Position: named
* Pipeline: false
* Default value: 0


### Links
https://developer.spotify.com/documentation/web-api/reference/#/operations/get-recommendations


