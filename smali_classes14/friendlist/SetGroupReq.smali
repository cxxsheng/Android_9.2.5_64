.class public final Lfriendlist/SetGroupReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_reqtype:I

.field static cache_vecBody:[B


# instance fields
.field public reqtype:I

.field public uin:J

.field public vecBody:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfriendlist/SetGroupReq;->reqtype:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lfriendlist/SetGroupReq;->uin:J

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lfriendlist/SetGroupReq;->vecBody:[B

    return-void
.end method

.method public constructor <init>(IJ[B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput p1, p0, Lfriendlist/SetGroupReq;->reqtype:I

    .line 7
    iput-wide p2, p0, Lfriendlist/SetGroupReq;->uin:J

    .line 8
    iput-object p4, p0, Lfriendlist/SetGroupReq;->vecBody:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget v0, p0, Lfriendlist/SetGroupReq;->reqtype:I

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
    iput v0, p0, Lfriendlist/SetGroupReq;->reqtype:I

    .line 10
    .line 11
    iget-wide v3, p0, Lfriendlist/SetGroupReq;->uin:J

    .line 12
    .line 13
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iput-wide v3, p0, Lfriendlist/SetGroupReq;->uin:J

    .line 18
    .line 19
    sget-object v0, Lfriendlist/SetGroupReq;->cache_vecBody:[B

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-array v0, v2, [B

    .line 24
    .line 25
    sput-object v0, Lfriendlist/SetGroupReq;->cache_vecBody:[B

    .line 26
    .line 27
    aput-byte v1, v0, v1

    .line 28
    .line 29
    :cond_0
    sget-object v0, Lfriendlist/SetGroupReq;->cache_vecBody:[B

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lfriendlist/SetGroupReq;->vecBody:[B

    .line 37
    .line 38
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lfriendlist/SetGroupReq;->reqtype:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lfriendlist/SetGroupReq;->uin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfriendlist/SetGroupReq;->vecBody:[B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
