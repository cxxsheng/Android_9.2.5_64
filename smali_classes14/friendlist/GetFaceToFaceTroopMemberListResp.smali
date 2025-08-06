.class public final Lfriendlist/GetFaceToFaceTroopMemberListResp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eNetworkType:I

.field static cache_result:I


# instance fields
.field public dwStatus:J

.field public eNetworkType:I

.field public errorCode:S

.field public iTermType:J

.field public result:I

.field public uAbiFlag:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->result:I

    .line 3
    iput-short v0, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->errorCode:S

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->dwStatus:J

    .line 5
    iput-wide v1, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->iTermType:J

    .line 6
    iput-wide v1, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->uAbiFlag:J

    .line 7
    iput v0, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->eNetworkType:I

    return-void
.end method

.method public constructor <init>(ISJJJI)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput p1, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->result:I

    .line 10
    iput-short p2, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->errorCode:S

    .line 11
    iput-wide p3, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->dwStatus:J

    .line 12
    iput-wide p5, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->iTermType:J

    .line 13
    iput-wide p7, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->uAbiFlag:J

    .line 14
    iput p9, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->eNetworkType:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->result:I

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
    iput v0, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->result:I

    .line 10
    .line 11
    iget-short v0, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->errorCode:S

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-short v0, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->errorCode:S

    .line 18
    .line 19
    iget-wide v2, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->dwStatus:J

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->dwStatus:J

    .line 27
    .line 28
    iget-wide v2, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->iTermType:J

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->iTermType:J

    .line 36
    .line 37
    iget-wide v2, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->uAbiFlag:J

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iput-wide v2, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->uAbiFlag:J

    .line 45
    .line 46
    iget v0, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->eNetworkType:I

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->eNetworkType:I

    .line 54
    .line 55
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->result:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-short v0, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->errorCode:S

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->dwStatus:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->iTermType:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->uAbiFlag:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lfriendlist/GetFaceToFaceTroopMemberListResp;->eNetworkType:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
