.class public final LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

.field static cache_stGps:LLBS_V2_PROTOCOL/GPS_V2;


# instance fields
.field public stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

.field public stGps:LLBS_V2_PROTOCOL/GPS_V2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(LLBS_V2_PROTOCOL/GPS_V2;LLBS_V2_PROTOCOL/GeoInfo_V2;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput-object p1, p0, LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 4
    iput-object p2, p0, LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;->cache_stGps:LLBS_V2_PROTOCOL/GPS_V2;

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
    sput-object v0, LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;->cache_stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;->cache_stGps:LLBS_V2_PROTOCOL/GPS_V2;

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
    check-cast v0, LLBS_V2_PROTOCOL/GPS_V2;

    .line 21
    .line 22
    iput-object v0, p0, LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 23
    .line 24
    sget-object v0, LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;->cache_stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 29
    .line 30
    invoke-direct {v0}, LLBS_V2_PROTOCOL/GeoInfo_V2;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;->cache_stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 34
    .line 35
    :cond_1
    sget-object v0, LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;->cache_stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 42
    .line 43
    iput-object p1, p0, LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 44
    .line 45
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
