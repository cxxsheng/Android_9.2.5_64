.class public final LKQQ/WeatherInfoRes;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_weatherInfo:LKQQ/ThreeDayWeather;


# instance fields
.field public city:Ljava/lang/String;

.field public citytype:B

.field public province:Ljava/lang/String;

.field public result:B

.field public weatherInfo:LKQQ/ThreeDayWeather;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, LKQQ/WeatherInfoRes;->result:B

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LKQQ/WeatherInfoRes;->city:Ljava/lang/String;

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, LKQQ/WeatherInfoRes;->weatherInfo:LKQQ/ThreeDayWeather;

    .line 5
    iput-byte v0, p0, LKQQ/WeatherInfoRes;->citytype:B

    .line 6
    iput-object v1, p0, LKQQ/WeatherInfoRes;->province:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(BLjava/lang/String;LKQQ/ThreeDayWeather;BLjava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-byte p1, p0, LKQQ/WeatherInfoRes;->result:B

    .line 9
    iput-object p2, p0, LKQQ/WeatherInfoRes;->city:Ljava/lang/String;

    .line 10
    iput-object p3, p0, LKQQ/WeatherInfoRes;->weatherInfo:LKQQ/ThreeDayWeather;

    .line 11
    iput-byte p4, p0, LKQQ/WeatherInfoRes;->citytype:B

    .line 12
    iput-object p5, p0, LKQQ/WeatherInfoRes;->province:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LKQQ/WeatherInfoRes;->result:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, LKQQ/WeatherInfoRes;->result:B

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LKQQ/WeatherInfoRes;->city:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LKQQ/WeatherInfoRes;->cache_weatherInfo:LKQQ/ThreeDayWeather;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, LKQQ/ThreeDayWeather;

    .line 22
    .line 23
    invoke-direct {v0}, LKQQ/ThreeDayWeather;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LKQQ/WeatherInfoRes;->cache_weatherInfo:LKQQ/ThreeDayWeather;

    .line 27
    .line 28
    :cond_0
    sget-object v0, LKQQ/WeatherInfoRes;->cache_weatherInfo:LKQQ/ThreeDayWeather;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LKQQ/ThreeDayWeather;

    .line 36
    .line 37
    iput-object v0, p0, LKQQ/WeatherInfoRes;->weatherInfo:LKQQ/ThreeDayWeather;

    .line 38
    .line 39
    iget-byte v0, p0, LKQQ/WeatherInfoRes;->citytype:B

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-byte v0, p0, LKQQ/WeatherInfoRes;->citytype:B

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, LKQQ/WeatherInfoRes;->province:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, LKQQ/WeatherInfoRes;->result:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LKQQ/WeatherInfoRes;->city:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LKQQ/WeatherInfoRes;->weatherInfo:LKQQ/ThreeDayWeather;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, LKQQ/WeatherInfoRes;->citytype:B

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LKQQ/WeatherInfoRes;->province:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
