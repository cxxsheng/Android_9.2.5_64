.class public final LLBSClientInterfaceV2/stGetLbsCombinRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stGps:LLBSClientInterfaceV2/stGPS;

.field static cache_stPoiInfo:LLBSClientInterfaceV2/stGetPoiInfoRsp;

.field static cache_stPosition:LLBSClientInterfaceV2/stGeoInfo;

.field static cache_stWeather:LLBSClientInterfaceV2/stWeatherInfo;


# instance fields
.field public stGps:LLBSClientInterfaceV2/stGPS;

.field public stPoiInfo:LLBSClientInterfaceV2/stGetPoiInfoRsp;

.field public stPosition:LLBSClientInterfaceV2/stGeoInfo;

.field public stWeather:LLBSClientInterfaceV2/stWeatherInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->stGps:LLBSClientInterfaceV2/stGPS;

    .line 3
    iput-object v0, p0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->stPosition:LLBSClientInterfaceV2/stGeoInfo;

    .line 4
    iput-object v0, p0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->stPoiInfo:LLBSClientInterfaceV2/stGetPoiInfoRsp;

    .line 5
    iput-object v0, p0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->stWeather:LLBSClientInterfaceV2/stWeatherInfo;

    return-void
.end method

.method public constructor <init>(LLBSClientInterfaceV2/stGPS;LLBSClientInterfaceV2/stGeoInfo;LLBSClientInterfaceV2/stGetPoiInfoRsp;LLBSClientInterfaceV2/stWeatherInfo;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->stGps:LLBSClientInterfaceV2/stGPS;

    .line 8
    iput-object p2, p0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->stPosition:LLBSClientInterfaceV2/stGeoInfo;

    .line 9
    iput-object p3, p0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->stPoiInfo:LLBSClientInterfaceV2/stGetPoiInfoRsp;

    .line 10
    iput-object p4, p0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->stWeather:LLBSClientInterfaceV2/stWeatherInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->cache_stGps:LLBSClientInterfaceV2/stGPS;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LLBSClientInterfaceV2/stGPS;

    .line 6
    .line 7
    invoke-direct {v0}, LLBSClientInterfaceV2/stGPS;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->cache_stGps:LLBSClientInterfaceV2/stGPS;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->cache_stGps:LLBSClientInterfaceV2/stGPS;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LLBSClientInterfaceV2/stGPS;

    .line 21
    .line 22
    iput-object v0, p0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->stGps:LLBSClientInterfaceV2/stGPS;

    .line 23
    .line 24
    sget-object v0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->cache_stPosition:LLBSClientInterfaceV2/stGeoInfo;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, LLBSClientInterfaceV2/stGeoInfo;

    .line 29
    .line 30
    invoke-direct {v0}, LLBSClientInterfaceV2/stGeoInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->cache_stPosition:LLBSClientInterfaceV2/stGeoInfo;

    .line 34
    .line 35
    :cond_1
    sget-object v0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->cache_stPosition:LLBSClientInterfaceV2/stGeoInfo;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LLBSClientInterfaceV2/stGeoInfo;

    .line 42
    .line 43
    iput-object v0, p0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->stPosition:LLBSClientInterfaceV2/stGeoInfo;

    .line 44
    .line 45
    sget-object v0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->cache_stPoiInfo:LLBSClientInterfaceV2/stGetPoiInfoRsp;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    new-instance v0, LLBSClientInterfaceV2/stGetPoiInfoRsp;

    .line 50
    .line 51
    invoke-direct {v0}, LLBSClientInterfaceV2/stGetPoiInfoRsp;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->cache_stPoiInfo:LLBSClientInterfaceV2/stGetPoiInfoRsp;

    .line 55
    .line 56
    :cond_2
    sget-object v0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->cache_stPoiInfo:LLBSClientInterfaceV2/stGetPoiInfoRsp;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LLBSClientInterfaceV2/stGetPoiInfoRsp;

    .line 64
    .line 65
    iput-object v0, p0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->stPoiInfo:LLBSClientInterfaceV2/stGetPoiInfoRsp;

    .line 66
    .line 67
    sget-object v0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->cache_stWeather:LLBSClientInterfaceV2/stWeatherInfo;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    new-instance v0, LLBSClientInterfaceV2/stWeatherInfo;

    .line 72
    .line 73
    invoke-direct {v0}, LLBSClientInterfaceV2/stWeatherInfo;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->cache_stWeather:LLBSClientInterfaceV2/stWeatherInfo;

    .line 77
    .line 78
    :cond_3
    sget-object v0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->cache_stWeather:LLBSClientInterfaceV2/stWeatherInfo;

    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, LLBSClientInterfaceV2/stWeatherInfo;

    .line 86
    .line 87
    iput-object p1, p0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->stWeather:LLBSClientInterfaceV2/stWeatherInfo;

    .line 88
    .line 89
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->stGps:LLBSClientInterfaceV2/stGPS;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->stPosition:LLBSClientInterfaceV2/stGeoInfo;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->stPoiInfo:LLBSClientInterfaceV2/stGetPoiInfoRsp;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LLBSClientInterfaceV2/stGetLbsCombinRsp;->stWeather:LLBSClientInterfaceV2/stWeatherInfo;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
