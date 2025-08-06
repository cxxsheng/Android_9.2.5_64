.class public final LLBS_V2_PROTOCOL/ForecastInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public iDayWeather:I

.field public iNightWeather:I

.field public iTempMax:I

.field public iTempMin:I

.field public iTimestamp:I

.field public strDayWeather:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LLBS_V2_PROTOCOL/ForecastInfo;->strDayWeather:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput p1, p0, LLBS_V2_PROTOCOL/ForecastInfo;->iTimestamp:I

    .line 5
    iput p2, p0, LLBS_V2_PROTOCOL/ForecastInfo;->iDayWeather:I

    .line 6
    iput p3, p0, LLBS_V2_PROTOCOL/ForecastInfo;->iNightWeather:I

    .line 7
    iput p4, p0, LLBS_V2_PROTOCOL/ForecastInfo;->iTempMax:I

    .line 8
    iput p5, p0, LLBS_V2_PROTOCOL/ForecastInfo;->iTempMin:I

    .line 9
    iput-object p6, p0, LLBS_V2_PROTOCOL/ForecastInfo;->strDayWeather:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LLBS_V2_PROTOCOL/ForecastInfo;->iTimestamp:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LLBS_V2_PROTOCOL/ForecastInfo;->iTimestamp:I

    .line 10
    .line 11
    iget v0, p0, LLBS_V2_PROTOCOL/ForecastInfo;->iDayWeather:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LLBS_V2_PROTOCOL/ForecastInfo;->iDayWeather:I

    .line 18
    .line 19
    iget v0, p0, LLBS_V2_PROTOCOL/ForecastInfo;->iNightWeather:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LLBS_V2_PROTOCOL/ForecastInfo;->iNightWeather:I

    .line 27
    .line 28
    iget v0, p0, LLBS_V2_PROTOCOL/ForecastInfo;->iTempMax:I

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LLBS_V2_PROTOCOL/ForecastInfo;->iTempMax:I

    .line 36
    .line 37
    iget v0, p0, LLBS_V2_PROTOCOL/ForecastInfo;->iTempMin:I

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LLBS_V2_PROTOCOL/ForecastInfo;->iTempMin:I

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, LLBS_V2_PROTOCOL/ForecastInfo;->strDayWeather:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LLBS_V2_PROTOCOL/ForecastInfo;->iTimestamp:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LLBS_V2_PROTOCOL/ForecastInfo;->iDayWeather:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LLBS_V2_PROTOCOL/ForecastInfo;->iNightWeather:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LLBS_V2_PROTOCOL/ForecastInfo;->iTempMax:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LLBS_V2_PROTOCOL/ForecastInfo;->iTempMin:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LLBS_V2_PROTOCOL/ForecastInfo;->strDayWeather:Ljava/lang/String;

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
