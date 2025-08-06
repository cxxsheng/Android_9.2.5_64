.class public final LNearbyPubAcct/ReqGetNearbyPubAcctInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stLBSInfo:LNearbyPubAcct/LBSInfo;

.field static cache_vContext:[B


# instance fields
.field public iCount:I

.field public shVersion:S

.field public stLBSInfo:LNearbyPubAcct/LBSInfo;

.field public vContext:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->shVersion:S

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->vContext:[B

    .line 4
    iput v0, p0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->iCount:I

    .line 5
    iput-object v1, p0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->stLBSInfo:LNearbyPubAcct/LBSInfo;

    return-void
.end method

.method public constructor <init>(S[BILNearbyPubAcct/LBSInfo;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-short p1, p0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->shVersion:S

    .line 8
    iput-object p2, p0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->vContext:[B

    .line 9
    iput p3, p0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->iCount:I

    .line 10
    iput-object p4, p0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->stLBSInfo:LNearbyPubAcct/LBSInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-short v0, p0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->shVersion:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-short v0, p0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->shVersion:S

    .line 10
    .line 11
    sget-object v0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->cache_vContext:[B

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-array v0, v2, [B

    .line 16
    .line 17
    sput-object v0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->cache_vContext:[B

    .line 18
    .line 19
    aput-byte v1, v0, v1

    .line 20
    .line 21
    :cond_0
    sget-object v0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->cache_vContext:[B

    .line 22
    .line 23
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->vContext:[B

    .line 28
    .line 29
    iget v0, p0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->iCount:I

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->iCount:I

    .line 37
    .line 38
    sget-object v0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->cache_stLBSInfo:LNearbyPubAcct/LBSInfo;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, LNearbyPubAcct/LBSInfo;

    .line 43
    .line 44
    invoke-direct {v0}, LNearbyPubAcct/LBSInfo;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->cache_stLBSInfo:LNearbyPubAcct/LBSInfo;

    .line 48
    .line 49
    :cond_1
    sget-object v0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->cache_stLBSInfo:LNearbyPubAcct/LBSInfo;

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, LNearbyPubAcct/LBSInfo;

    .line 57
    .line 58
    iput-object p1, p0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->stLBSInfo:LNearbyPubAcct/LBSInfo;

    .line 59
    .line 60
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-short v0, p0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->shVersion:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->vContext:[B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->iCount:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNearbyPubAcct/ReqGetNearbyPubAcctInfo;->stLBSInfo:LNearbyPubAcct/LBSInfo;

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
