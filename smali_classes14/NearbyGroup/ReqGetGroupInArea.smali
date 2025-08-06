.class public final LNearbyGroup/ReqGetGroupInArea;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vClientVersion:[B


# instance fields
.field public dwGroupStartIdx:J

.field public iCount:I

.field public iFilterId:I

.field public iLat:I

.field public iLon:I

.field public strAreaName:Ljava/lang/String;

.field public uiClientType:J

.field public uiLabelStyle:J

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
    sput-object v0, LNearbyGroup/ReqGetGroupInArea;->cache_vClientVersion:[B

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
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNearbyGroup/ReqGetGroupInArea;->strAreaName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LNearbyGroup/ReqGetGroupInArea;->iLat:I

    .line 4
    iput v0, p0, LNearbyGroup/ReqGetGroupInArea;->iLon:I

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, LNearbyGroup/ReqGetGroupInArea;->dwGroupStartIdx:J

    .line 6
    iput v0, p0, LNearbyGroup/ReqGetGroupInArea;->iCount:I

    .line 7
    iput v0, p0, LNearbyGroup/ReqGetGroupInArea;->iFilterId:I

    .line 8
    iput-wide v1, p0, LNearbyGroup/ReqGetGroupInArea;->uiLabelStyle:J

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LNearbyGroup/ReqGetGroupInArea;->vClientVersion:[B

    .line 10
    iput-wide v1, p0, LNearbyGroup/ReqGetGroupInArea;->uiClientType:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJIIJ[BJ)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-object p1, p0, LNearbyGroup/ReqGetGroupInArea;->strAreaName:Ljava/lang/String;

    .line 13
    iput p2, p0, LNearbyGroup/ReqGetGroupInArea;->iLat:I

    .line 14
    iput p3, p0, LNearbyGroup/ReqGetGroupInArea;->iLon:I

    .line 15
    iput-wide p4, p0, LNearbyGroup/ReqGetGroupInArea;->dwGroupStartIdx:J

    .line 16
    iput p6, p0, LNearbyGroup/ReqGetGroupInArea;->iCount:I

    .line 17
    iput p7, p0, LNearbyGroup/ReqGetGroupInArea;->iFilterId:I

    .line 18
    iput-wide p8, p0, LNearbyGroup/ReqGetGroupInArea;->uiLabelStyle:J

    .line 19
    iput-object p10, p0, LNearbyGroup/ReqGetGroupInArea;->vClientVersion:[B

    .line 20
    iput-wide p11, p0, LNearbyGroup/ReqGetGroupInArea;->uiClientType:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LNearbyGroup/ReqGetGroupInArea;->strAreaName:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, LNearbyGroup/ReqGetGroupInArea;->iLat:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput v2, p0, LNearbyGroup/ReqGetGroupInArea;->iLat:I

    .line 16
    .line 17
    iget v2, p0, LNearbyGroup/ReqGetGroupInArea;->iLon:I

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, p0, LNearbyGroup/ReqGetGroupInArea;->iLon:I

    .line 25
    .line 26
    iget-wide v2, p0, LNearbyGroup/ReqGetGroupInArea;->dwGroupStartIdx:J

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iput-wide v2, p0, LNearbyGroup/ReqGetGroupInArea;->dwGroupStartIdx:J

    .line 34
    .line 35
    iget v2, p0, LNearbyGroup/ReqGetGroupInArea;->iCount:I

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, LNearbyGroup/ReqGetGroupInArea;->iCount:I

    .line 43
    .line 44
    iget v1, p0, LNearbyGroup/ReqGetGroupInArea;->iFilterId:I

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, LNearbyGroup/ReqGetGroupInArea;->iFilterId:I

    .line 52
    .line 53
    iget-wide v1, p0, LNearbyGroup/ReqGetGroupInArea;->uiLabelStyle:J

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    iput-wide v1, p0, LNearbyGroup/ReqGetGroupInArea;->uiLabelStyle:J

    .line 61
    .line 62
    sget-object v1, LNearbyGroup/ReqGetGroupInArea;->cache_vClientVersion:[B

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, LNearbyGroup/ReqGetGroupInArea;->vClientVersion:[B

    .line 70
    .line 71
    iget-wide v1, p0, LNearbyGroup/ReqGetGroupInArea;->uiClientType:J

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, p0, LNearbyGroup/ReqGetGroupInArea;->uiClientType:J

    .line 80
    .line 81
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNearbyGroup/ReqGetGroupInArea;->strAreaName:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNearbyGroup/ReqGetGroupInArea;->iLat:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNearbyGroup/ReqGetGroupInArea;->iLon:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LNearbyGroup/ReqGetGroupInArea;->dwGroupStartIdx:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LNearbyGroup/ReqGetGroupInArea;->iCount:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LNearbyGroup/ReqGetGroupInArea;->iFilterId:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LNearbyGroup/ReqGetGroupInArea;->uiLabelStyle:J

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LNearbyGroup/ReqGetGroupInArea;->vClientVersion:[B

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-wide v0, p0, LNearbyGroup/ReqGetGroupInArea;->uiClientType:J

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
