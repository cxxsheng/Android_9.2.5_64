.class public final Lfriendlist/GetAutoInfoReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_sourceID:I

.field static cache_sourceSubID:I


# instance fields
.field public cType:B

.field public dwFriendUin:J

.field public sourceID:I

.field public sourceSubID:I

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lfriendlist/GetAutoInfoReq;->uin:J

    .line 3
    iput-wide v0, p0, Lfriendlist/GetAutoInfoReq;->dwFriendUin:J

    const/4 v0, 0x1

    .line 4
    iput-byte v0, p0, Lfriendlist/GetAutoInfoReq;->cType:B

    const/16 v0, 0xf9f

    .line 5
    iput v0, p0, Lfriendlist/GetAutoInfoReq;->sourceID:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lfriendlist/GetAutoInfoReq;->sourceSubID:I

    return-void
.end method

.method public constructor <init>(JJBII)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-wide p1, p0, Lfriendlist/GetAutoInfoReq;->uin:J

    .line 9
    iput-wide p3, p0, Lfriendlist/GetAutoInfoReq;->dwFriendUin:J

    .line 10
    iput-byte p5, p0, Lfriendlist/GetAutoInfoReq;->cType:B

    .line 11
    iput p6, p0, Lfriendlist/GetAutoInfoReq;->sourceID:I

    .line 12
    iput p7, p0, Lfriendlist/GetAutoInfoReq;->sourceSubID:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfriendlist/GetAutoInfoReq;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lfriendlist/GetAutoInfoReq;->uin:J

    .line 10
    .line 11
    iget-wide v0, p0, Lfriendlist/GetAutoInfoReq;->dwFriendUin:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lfriendlist/GetAutoInfoReq;->dwFriendUin:J

    .line 18
    .line 19
    iget-byte v0, p0, Lfriendlist/GetAutoInfoReq;->cType:B

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-byte v0, p0, Lfriendlist/GetAutoInfoReq;->cType:B

    .line 27
    .line 28
    iget v0, p0, Lfriendlist/GetAutoInfoReq;->sourceID:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lfriendlist/GetAutoInfoReq;->sourceID:I

    .line 36
    .line 37
    iget v0, p0, Lfriendlist/GetAutoInfoReq;->sourceSubID:I

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lfriendlist/GetAutoInfoReq;->sourceSubID:I

    .line 45
    .line 46
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfriendlist/GetAutoInfoReq;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lfriendlist/GetAutoInfoReq;->dwFriendUin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, Lfriendlist/GetAutoInfoReq;->cType:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lfriendlist/GetAutoInfoReq;->sourceID:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lfriendlist/GetAutoInfoReq;->sourceSubID:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
