.class public final Lfriendlist/FriendListSubSrvRspCode;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public wGetIntimateInfoRspCode:S

.field public wGetMutualMarkRspCode:S

.field public wGetRemarkRspCode:S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, Lfriendlist/FriendListSubSrvRspCode;->wGetMutualMarkRspCode:S

    .line 3
    iput-short v0, p0, Lfriendlist/FriendListSubSrvRspCode;->wGetIntimateInfoRspCode:S

    .line 4
    iput-short v0, p0, Lfriendlist/FriendListSubSrvRspCode;->wGetRemarkRspCode:S

    return-void
.end method

.method public constructor <init>(SSS)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-short p1, p0, Lfriendlist/FriendListSubSrvRspCode;->wGetMutualMarkRspCode:S

    .line 7
    iput-short p2, p0, Lfriendlist/FriendListSubSrvRspCode;->wGetIntimateInfoRspCode:S

    .line 8
    iput-short p3, p0, Lfriendlist/FriendListSubSrvRspCode;->wGetRemarkRspCode:S

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-short v0, p0, Lfriendlist/FriendListSubSrvRspCode;->wGetMutualMarkRspCode:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-short v0, p0, Lfriendlist/FriendListSubSrvRspCode;->wGetMutualMarkRspCode:S

    .line 9
    .line 10
    iget-short v0, p0, Lfriendlist/FriendListSubSrvRspCode;->wGetIntimateInfoRspCode:S

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-short v0, p0, Lfriendlist/FriendListSubSrvRspCode;->wGetIntimateInfoRspCode:S

    .line 18
    .line 19
    iget-short v0, p0, Lfriendlist/FriendListSubSrvRspCode;->wGetRemarkRspCode:S

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput-short p1, p0, Lfriendlist/FriendListSubSrvRspCode;->wGetRemarkRspCode:S

    .line 27
    .line 28
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-short v0, p0, Lfriendlist/FriendListSubSrvRspCode;->wGetMutualMarkRspCode:S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 5
    .line 6
    .line 7
    iget-short v0, p0, Lfriendlist/FriendListSubSrvRspCode;->wGetIntimateInfoRspCode:S

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 11
    .line 12
    .line 13
    iget-short v0, p0, Lfriendlist/FriendListSubSrvRspCode;->wGetRemarkRspCode:S

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
