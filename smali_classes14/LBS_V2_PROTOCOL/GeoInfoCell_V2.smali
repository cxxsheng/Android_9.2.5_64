.class public final LLBS_V2_PROTOCOL/GeoInfoCell_V2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stClientGps:LLBS_V2_PROTOCOL/GPS_V2;

.field static cache_stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

.field static cache_stGps:LLBS_V2_PROTOCOL/GPS_V2;


# instance fields
.field public iRet:I

.field public stClientGps:LLBS_V2_PROTOCOL/GPS_V2;

.field public stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

.field public stGps:LLBS_V2_PROTOCOL/GPS_V2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(LLBS_V2_PROTOCOL/GPS_V2;LLBS_V2_PROTOCOL/GeoInfo_V2;ILLBS_V2_PROTOCOL/GPS_V2;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput-object p1, p0, LLBS_V2_PROTOCOL/GeoInfoCell_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 4
    iput-object p2, p0, LLBS_V2_PROTOCOL/GeoInfoCell_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 5
    iput p3, p0, LLBS_V2_PROTOCOL/GeoInfoCell_V2;->iRet:I

    .line 6
    iput-object p4, p0, LLBS_V2_PROTOCOL/GeoInfoCell_V2;->stClientGps:LLBS_V2_PROTOCOL/GPS_V2;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LLBS_V2_PROTOCOL/GeoInfoCell_V2;->cache_stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LLBS_V2_PROTOCOL/GPS_V2;

    .line 6
    .line 7
    invoke-direct {v0}, LLBS_V2_PROTOCOL/GPS_V2;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LLBS_V2_PROTOCOL/GeoInfoCell_V2;->cache_stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LLBS_V2_PROTOCOL/GeoInfoCell_V2;->cache_stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LLBS_V2_PROTOCOL/GPS_V2;

    .line 20
    .line 21
    iput-object v0, p0, LLBS_V2_PROTOCOL/GeoInfoCell_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 22
    .line 23
    sget-object v0, LLBS_V2_PROTOCOL/GeoInfoCell_V2;->cache_stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 28
    .line 29
    invoke-direct {v0}, LLBS_V2_PROTOCOL/GeoInfo_V2;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, LLBS_V2_PROTOCOL/GeoInfoCell_V2;->cache_stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 33
    .line 34
    :cond_1
    sget-object v0, LLBS_V2_PROTOCOL/GeoInfoCell_V2;->cache_stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 42
    .line 43
    iput-object v0, p0, LLBS_V2_PROTOCOL/GeoInfoCell_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 44
    .line 45
    iget v0, p0, LLBS_V2_PROTOCOL/GeoInfoCell_V2;->iRet:I

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, LLBS_V2_PROTOCOL/GeoInfoCell_V2;->iRet:I

    .line 53
    .line 54
    sget-object v0, LLBS_V2_PROTOCOL/GeoInfoCell_V2;->cache_stClientGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    new-instance v0, LLBS_V2_PROTOCOL/GPS_V2;

    .line 59
    .line 60
    invoke-direct {v0}, LLBS_V2_PROTOCOL/GPS_V2;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, LLBS_V2_PROTOCOL/GeoInfoCell_V2;->cache_stClientGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 64
    .line 65
    :cond_2
    sget-object v0, LLBS_V2_PROTOCOL/GeoInfoCell_V2;->cache_stClientGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, LLBS_V2_PROTOCOL/GPS_V2;

    .line 73
    .line 74
    iput-object p1, p0, LLBS_V2_PROTOCOL/GeoInfoCell_V2;->stClientGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 75
    .line 76
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LLBS_V2_PROTOCOL/GeoInfoCell_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LLBS_V2_PROTOCOL/GeoInfoCell_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v0, p0, LLBS_V2_PROTOCOL/GeoInfoCell_V2;->iRet:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LLBS_V2_PROTOCOL/GeoInfoCell_V2;->stClientGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
