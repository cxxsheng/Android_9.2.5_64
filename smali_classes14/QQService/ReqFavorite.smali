.class public final LQQService/ReqFavorite;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_cOpType:I

.field static cache_emSource:I

.field static cache_stHeader:LQQService/ReqHead;


# instance fields
.field public cOpType:I

.field public emSource:I

.field public iCount:I

.field public iHasZplanAvatar:I

.field public lMID:J

.field public stHeader:LQQService/ReqHead;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LQQService/ReqHead;

    .line 2
    .line 3
    invoke-direct {v0}, LQQService/ReqHead;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQQService/ReqFavorite;->cache_stHeader:LQQService/ReqHead;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, LQQService/ReqFavorite;->cache_cOpType:I

    .line 10
    .line 11
    sput v0, LQQService/ReqFavorite;->cache_emSource:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQQService/ReqFavorite;->stHeader:LQQService/ReqHead;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LQQService/ReqFavorite;->lMID:J

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LQQService/ReqFavorite;->cOpType:I

    const v1, 0xffff

    .line 5
    iput v1, p0, LQQService/ReqFavorite;->emSource:I

    const/4 v1, 0x1

    .line 6
    iput v1, p0, LQQService/ReqFavorite;->iCount:I

    .line 7
    iput v0, p0, LQQService/ReqFavorite;->iHasZplanAvatar:I

    return-void
.end method

.method public constructor <init>(LQQService/ReqHead;JIIII)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LQQService/ReqFavorite;->stHeader:LQQService/ReqHead;

    .line 10
    iput-wide p2, p0, LQQService/ReqFavorite;->lMID:J

    .line 11
    iput p4, p0, LQQService/ReqFavorite;->cOpType:I

    .line 12
    iput p5, p0, LQQService/ReqFavorite;->emSource:I

    .line 13
    iput p6, p0, LQQService/ReqFavorite;->iCount:I

    .line 14
    iput p7, p0, LQQService/ReqFavorite;->iHasZplanAvatar:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, LQQService/ReqFavorite;->cache_stHeader:LQQService/ReqHead;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LQQService/ReqHead;

    .line 10
    .line 11
    iput-object v0, p0, LQQService/ReqFavorite;->stHeader:LQQService/ReqHead;

    .line 12
    .line 13
    iget-wide v3, p0, LQQService/ReqFavorite;->lMID:J

    .line 14
    .line 15
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iput-wide v3, p0, LQQService/ReqFavorite;->lMID:J

    .line 20
    .line 21
    iget v0, p0, LQQService/ReqFavorite;->cOpType:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, LQQService/ReqFavorite;->cOpType:I

    .line 29
    .line 30
    iget v0, p0, LQQService/ReqFavorite;->emSource:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, LQQService/ReqFavorite;->emSource:I

    .line 38
    .line 39
    iget v0, p0, LQQService/ReqFavorite;->iCount:I

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, LQQService/ReqFavorite;->iCount:I

    .line 47
    .line 48
    iget v0, p0, LQQService/ReqFavorite;->iHasZplanAvatar:I

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, LQQService/ReqFavorite;->iHasZplanAvatar:I

    .line 56
    .line 57
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LQQService/ReqFavorite;->stHeader:LQQService/ReqHead;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LQQService/ReqFavorite;->lMID:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LQQService/ReqFavorite;->cOpType:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LQQService/ReqFavorite;->emSource:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LQQService/ReqFavorite;->iCount:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LQQService/ReqFavorite;->iHasZplanAvatar:I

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
