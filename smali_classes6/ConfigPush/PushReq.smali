.class public final LConfigPush/PushReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_jcebuf:[B


# instance fields
.field public jcebuf:[B

.field public lSeq:J

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LConfigPush/PushReq;->type:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LConfigPush/PushReq;->jcebuf:[B

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, LConfigPush/PushReq;->lSeq:J

    return-void
.end method

.method public constructor <init>(I[BJ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput p1, p0, LConfigPush/PushReq;->type:I

    .line 7
    iput-object p2, p0, LConfigPush/PushReq;->jcebuf:[B

    .line 8
    iput-wide p3, p0, LConfigPush/PushReq;->lSeq:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LConfigPush/PushReq;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LConfigPush/PushReq;->type:I

    .line 9
    .line 10
    sget-object v0, LConfigPush/PushReq;->cache_jcebuf:[B

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-array v0, v1, [B

    .line 15
    .line 16
    sput-object v0, LConfigPush/PushReq;->cache_jcebuf:[B

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-byte v2, v0, v2

    .line 20
    .line 21
    :cond_0
    sget-object v0, LConfigPush/PushReq;->cache_jcebuf:[B

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LConfigPush/PushReq;->jcebuf:[B

    .line 29
    .line 30
    iget-wide v2, p0, LConfigPush/PushReq;->lSeq:J

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, LConfigPush/PushReq;->lSeq:J

    .line 38
    .line 39
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LConfigPush/PushReq;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LConfigPush/PushReq;->jcebuf:[B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LConfigPush/PushReq;->lSeq:J

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
