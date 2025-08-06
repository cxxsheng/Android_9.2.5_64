.class public final LConfigPush/PushResp;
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
    iput v0, p0, LConfigPush/PushResp;->type:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LConfigPush/PushResp;->lSeq:J

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LConfigPush/PushResp;->jcebuf:[B

    return-void
.end method

.method public constructor <init>(IJ[B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput p1, p0, LConfigPush/PushResp;->type:I

    .line 7
    iput-wide p2, p0, LConfigPush/PushResp;->lSeq:J

    .line 8
    iput-object p4, p0, LConfigPush/PushResp;->jcebuf:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LConfigPush/PushResp;->type:I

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
    iput v0, p0, LConfigPush/PushResp;->type:I

    .line 9
    .line 10
    iget-wide v2, p0, LConfigPush/PushResp;->lSeq:J

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, LConfigPush/PushResp;->lSeq:J

    .line 18
    .line 19
    sget-object v0, LConfigPush/PushResp;->cache_jcebuf:[B

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-array v0, v1, [B

    .line 25
    .line 26
    sput-object v0, LConfigPush/PushResp;->cache_jcebuf:[B

    .line 27
    .line 28
    aput-byte v2, v0, v2

    .line 29
    .line 30
    :cond_0
    sget-object v0, LConfigPush/PushResp;->cache_jcebuf:[B

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, LConfigPush/PushResp;->jcebuf:[B

    .line 38
    .line 39
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LConfigPush/PushResp;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LConfigPush/PushResp;->lSeq:J

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LConfigPush/PushResp;->jcebuf:[B

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
