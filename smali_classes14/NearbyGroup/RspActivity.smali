.class public final LNearbyGroup/RspActivity;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_strRspAct:[B


# instance fields
.field public shShowPos:S

.field public strRspAct:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput-short v0, p0, LNearbyGroup/RspActivity;->shShowPos:S

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNearbyGroup/RspActivity;->strRspAct:[B

    return-void
.end method

.method public constructor <init>(S[B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-short p1, p0, LNearbyGroup/RspActivity;->shShowPos:S

    .line 6
    iput-object p2, p0, LNearbyGroup/RspActivity;->strRspAct:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-short v0, p0, LNearbyGroup/RspActivity;->shShowPos:S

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
    iput-short v0, p0, LNearbyGroup/RspActivity;->shShowPos:S

    .line 10
    .line 11
    sget-object v0, LNearbyGroup/RspActivity;->cache_strRspAct:[B

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-array v0, v2, [B

    .line 16
    .line 17
    sput-object v0, LNearbyGroup/RspActivity;->cache_strRspAct:[B

    .line 18
    .line 19
    aput-byte v1, v0, v1

    .line 20
    .line 21
    :cond_0
    sget-object v0, LNearbyGroup/RspActivity;->cache_strRspAct:[B

    .line 22
    .line 23
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, LNearbyGroup/RspActivity;->strRspAct:[B

    .line 28
    .line 29
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-short v0, p0, LNearbyGroup/RspActivity;->shShowPos:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNearbyGroup/RspActivity;->strRspAct:[B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
