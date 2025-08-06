.class public final LQQService/StreamData;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vData:[B


# instance fields
.field public shPackSeq:S

.field public vData:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, LQQService/StreamData;->shPackSeq:S

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LQQService/StreamData;->vData:[B

    return-void
.end method

.method public constructor <init>(S[B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-short p1, p0, LQQService/StreamData;->shPackSeq:S

    .line 6
    iput-object p2, p0, LQQService/StreamData;->vData:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-short v0, p0, LQQService/StreamData;->shPackSeq:S

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-short v0, p0, LQQService/StreamData;->shPackSeq:S

    .line 9
    .line 10
    sget-object v0, LQQService/StreamData;->cache_vData:[B

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-array v0, v1, [B

    .line 15
    .line 16
    sput-object v0, LQQService/StreamData;->cache_vData:[B

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-byte v2, v0, v2

    .line 20
    .line 21
    :cond_0
    sget-object v0, LQQService/StreamData;->cache_vData:[B

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, LQQService/StreamData;->vData:[B

    .line 29
    .line 30
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-short v0, p0, LQQService/StreamData;->shPackSeq:S

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQQService/StreamData;->vData:[B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
