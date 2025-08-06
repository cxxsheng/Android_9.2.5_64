.class public final LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

.field static cache_stGps:LLBS_V2_PROTOCOL/GPS_V2;

.field static cache_stPoiInfo:LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

.field static cache_stWeather:LLBS_V2_PROTOCOL/WeatherInfo_V2;


# instance fields
.field public iMood:I

.field public request_id:Ljava/lang/String;

.field public stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

.field public stGps:LLBS_V2_PROTOCOL/GPS_V2;

.field public stPoiInfo:LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

.field public stWeather:LLBS_V2_PROTOCOL/WeatherInfo_V2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LLBS_V2_PROTOCOL/GPS_V2;

    .line 2
    .line 3
    invoke-direct {v0}, LLBS_V2_PROTOCOL/GPS_V2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->cache_stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 7
    .line 8
    new-instance v0, LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 9
    .line 10
    invoke-direct {v0}, LLBS_V2_PROTOCOL/GeoInfo_V2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->cache_stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 14
    .line 15
    new-instance v0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

    .line 16
    .line 17
    invoke-direct {v0}, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->cache_stPoiInfo:LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

    .line 21
    .line 22
    new-instance v0, LLBS_V2_PROTOCOL/WeatherInfo_V2;

    .line 23
    .line 24
    invoke-direct {v0}, LLBS_V2_PROTOCOL/WeatherInfo_V2;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->cache_stWeather:LLBS_V2_PROTOCOL/WeatherInfo_V2;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 3
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 4
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stPoiInfo:LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

    .line 5
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stWeather:LLBS_V2_PROTOCOL/WeatherInfo_V2;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->iMood:I

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->request_id:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LLBS_V2_PROTOCOL/GPS_V2;LLBS_V2_PROTOCOL/GeoInfo_V2;LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;LLBS_V2_PROTOCOL/WeatherInfo_V2;ILjava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 10
    iput-object p2, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 11
    iput-object p3, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stPoiInfo:LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

    .line 12
    iput-object p4, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stWeather:LLBS_V2_PROTOCOL/WeatherInfo_V2;

    .line 13
    iput p5, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->iMood:I

    .line 14
    iput-object p6, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->request_id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->cache_stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LLBS_V2_PROTOCOL/GPS_V2;

    .line 10
    .line 11
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 12
    .line 13
    sget-object v0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->cache_stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 20
    .line 21
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 22
    .line 23
    sget-object v0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->cache_stPoiInfo:LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

    .line 31
    .line 32
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stPoiInfo:LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

    .line 33
    .line 34
    sget-object v0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->cache_stWeather:LLBS_V2_PROTOCOL/WeatherInfo_V2;

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LLBS_V2_PROTOCOL/WeatherInfo_V2;

    .line 42
    .line 43
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stWeather:LLBS_V2_PROTOCOL/WeatherInfo_V2;

    .line 44
    .line 45
    iget v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->iMood:I

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->iMood:I

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->request_id:Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stPoiInfo:LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->stWeather:LLBS_V2_PROTOCOL/WeatherInfo_V2;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->iMood:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;->request_id:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
