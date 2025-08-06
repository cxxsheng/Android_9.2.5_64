.class public final LNearbyGroup/ReqGetAreaList;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vClientVersion:[B


# instance fields
.field public iLat:I

.field public iLon:I

.field public iRadius:I

.field public uiClientType:J

.field public vClientVersion:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LNearbyGroup/ReqGetAreaList;->cache_vClientVersion:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNearbyGroup/ReqGetAreaList;->iLat:I

    .line 3
    iput v0, p0, LNearbyGroup/ReqGetAreaList;->iLon:I

    .line 4
    iput v0, p0, LNearbyGroup/ReqGetAreaList;->iRadius:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LNearbyGroup/ReqGetAreaList;->vClientVersion:[B

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, LNearbyGroup/ReqGetAreaList;->uiClientType:J

    return-void
.end method

.method public constructor <init>(III[BJ)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, LNearbyGroup/ReqGetAreaList;->iLat:I

    .line 9
    iput p2, p0, LNearbyGroup/ReqGetAreaList;->iLon:I

    .line 10
    iput p3, p0, LNearbyGroup/ReqGetAreaList;->iRadius:I

    .line 11
    iput-object p4, p0, LNearbyGroup/ReqGetAreaList;->vClientVersion:[B

    .line 12
    iput-wide p5, p0, LNearbyGroup/ReqGetAreaList;->uiClientType:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNearbyGroup/ReqGetAreaList;->iLat:I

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
    iput v0, p0, LNearbyGroup/ReqGetAreaList;->iLat:I

    .line 10
    .line 11
    iget v0, p0, LNearbyGroup/ReqGetAreaList;->iLon:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNearbyGroup/ReqGetAreaList;->iLon:I

    .line 18
    .line 19
    iget v0, p0, LNearbyGroup/ReqGetAreaList;->iRadius:I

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
    iput v0, p0, LNearbyGroup/ReqGetAreaList;->iRadius:I

    .line 27
    .line 28
    sget-object v0, LNearbyGroup/ReqGetAreaList;->cache_vClientVersion:[B

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LNearbyGroup/ReqGetAreaList;->vClientVersion:[B

    .line 36
    .line 37
    iget-wide v2, p0, LNearbyGroup/ReqGetAreaList;->uiClientType:J

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, LNearbyGroup/ReqGetAreaList;->uiClientType:J

    .line 45
    .line 46
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNearbyGroup/ReqGetAreaList;->iLat:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNearbyGroup/ReqGetAreaList;->iLon:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNearbyGroup/ReqGetAreaList;->iRadius:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNearbyGroup/ReqGetAreaList;->vClientVersion:[B

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-wide v0, p0, LNearbyGroup/ReqGetAreaList;->uiClientType:J

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
