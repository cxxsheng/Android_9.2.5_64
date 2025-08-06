.class public final LNeighborSvc/ReqGetPoint;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stUserInfo:LNeighborSvc/ReqUserInfo;


# instance fields
.field public bGetCityId:B

.field public bJiejingSOSO:B

.field public stUserInfo:LNeighborSvc/ReqUserInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNeighborSvc/ReqGetPoint;->stUserInfo:LNeighborSvc/ReqUserInfo;

    const/4 v0, 0x0

    .line 3
    iput-byte v0, p0, LNeighborSvc/ReqGetPoint;->bJiejingSOSO:B

    .line 4
    iput-byte v0, p0, LNeighborSvc/ReqGetPoint;->bGetCityId:B

    return-void
.end method

.method public constructor <init>(LNeighborSvc/ReqUserInfo;BB)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LNeighborSvc/ReqGetPoint;->stUserInfo:LNeighborSvc/ReqUserInfo;

    .line 7
    iput-byte p2, p0, LNeighborSvc/ReqGetPoint;->bJiejingSOSO:B

    .line 8
    iput-byte p3, p0, LNeighborSvc/ReqGetPoint;->bGetCityId:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNeighborSvc/ReqGetPoint;->cache_stUserInfo:LNeighborSvc/ReqUserInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LNeighborSvc/ReqUserInfo;

    .line 6
    .line 7
    invoke-direct {v0}, LNeighborSvc/ReqUserInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LNeighborSvc/ReqGetPoint;->cache_stUserInfo:LNeighborSvc/ReqUserInfo;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LNeighborSvc/ReqGetPoint;->cache_stUserInfo:LNeighborSvc/ReqUserInfo;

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
    check-cast v0, LNeighborSvc/ReqUserInfo;

    .line 21
    .line 22
    iput-object v0, p0, LNeighborSvc/ReqGetPoint;->stUserInfo:LNeighborSvc/ReqUserInfo;

    .line 23
    .line 24
    iget-byte v0, p0, LNeighborSvc/ReqGetPoint;->bJiejingSOSO:B

    .line 25
    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-byte v0, p0, LNeighborSvc/ReqGetPoint;->bJiejingSOSO:B

    .line 31
    .line 32
    iget-byte v0, p0, LNeighborSvc/ReqGetPoint;->bGetCityId:B

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput-byte p1, p0, LNeighborSvc/ReqGetPoint;->bGetCityId:B

    .line 40
    .line 41
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNeighborSvc/ReqGetPoint;->stUserInfo:LNeighborSvc/ReqUserInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, LNeighborSvc/ReqGetPoint;->bJiejingSOSO:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, LNeighborSvc/ReqGetPoint;->bGetCityId:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
