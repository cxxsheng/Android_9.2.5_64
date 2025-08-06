.class public final Lfriendlist/MovGroupMem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public Ver:B

.field public cGroupid:B

.field public dwUin:J

.field public wReqLen:S

.field public wReserveLen:S


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfriendlist/MovGroupMem;->Ver:B

    .line 3
    iput-short v0, p0, Lfriendlist/MovGroupMem;->wReqLen:S

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lfriendlist/MovGroupMem;->dwUin:J

    .line 5
    iput-byte v0, p0, Lfriendlist/MovGroupMem;->cGroupid:B

    .line 6
    iput-short v0, p0, Lfriendlist/MovGroupMem;->wReserveLen:S

    return-void
.end method

.method public constructor <init>(BSJBS)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-byte p1, p0, Lfriendlist/MovGroupMem;->Ver:B

    .line 9
    iput-short p2, p0, Lfriendlist/MovGroupMem;->wReqLen:S

    .line 10
    iput-wide p3, p0, Lfriendlist/MovGroupMem;->dwUin:J

    .line 11
    iput-byte p5, p0, Lfriendlist/MovGroupMem;->cGroupid:B

    .line 12
    iput-short p6, p0, Lfriendlist/MovGroupMem;->wReserveLen:S

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lfriendlist/MovGroupMem;->Ver:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-byte v0, p0, Lfriendlist/MovGroupMem;->Ver:B

    .line 10
    .line 11
    iget-short v0, p0, Lfriendlist/MovGroupMem;->wReqLen:S

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-short v0, p0, Lfriendlist/MovGroupMem;->wReqLen:S

    .line 18
    .line 19
    iget-wide v0, p0, Lfriendlist/MovGroupMem;->dwUin:J

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lfriendlist/MovGroupMem;->dwUin:J

    .line 27
    .line 28
    iget-byte v0, p0, Lfriendlist/MovGroupMem;->cGroupid:B

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-byte v0, p0, Lfriendlist/MovGroupMem;->cGroupid:B

    .line 36
    .line 37
    iget-short v0, p0, Lfriendlist/MovGroupMem;->wReserveLen:S

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-short p1, p0, Lfriendlist/MovGroupMem;->wReserveLen:S

    .line 45
    .line 46
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lfriendlist/MovGroupMem;->Ver:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-short v0, p0, Lfriendlist/MovGroupMem;->wReqLen:S

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lfriendlist/MovGroupMem;->dwUin:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, Lfriendlist/MovGroupMem;->cGroupid:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-short v0, p0, Lfriendlist/MovGroupMem;->wReserveLen:S

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
