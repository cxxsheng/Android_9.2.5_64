.class public final LSummaryCard/RespHead;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vCookies:[B


# instance fields
.field public iResult:I

.field public iVersion:I

.field public strErrorMsg:Ljava/lang/String;

.field public vCookies:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LSummaryCard/RespHead;->iVersion:I

    .line 3
    iput v0, p0, LSummaryCard/RespHead;->iResult:I

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LSummaryCard/RespHead;->strErrorMsg:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LSummaryCard/RespHead;->vCookies:[B

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;[B)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput p1, p0, LSummaryCard/RespHead;->iVersion:I

    .line 8
    iput p2, p0, LSummaryCard/RespHead;->iResult:I

    .line 9
    iput-object p3, p0, LSummaryCard/RespHead;->strErrorMsg:Ljava/lang/String;

    .line 10
    iput-object p4, p0, LSummaryCard/RespHead;->vCookies:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LSummaryCard/RespHead;->iVersion:I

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
    iput v0, p0, LSummaryCard/RespHead;->iVersion:I

    .line 10
    .line 11
    iget v0, p0, LSummaryCard/RespHead;->iResult:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LSummaryCard/RespHead;->iResult:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LSummaryCard/RespHead;->strErrorMsg:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, LSummaryCard/RespHead;->cache_vCookies:[B

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-array v0, v2, [B

    .line 31
    .line 32
    sput-object v0, LSummaryCard/RespHead;->cache_vCookies:[B

    .line 33
    .line 34
    aput-byte v1, v0, v1

    .line 35
    .line 36
    :cond_0
    sget-object v0, LSummaryCard/RespHead;->cache_vCookies:[B

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, LSummaryCard/RespHead;->vCookies:[B

    .line 44
    .line 45
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LSummaryCard/RespHead;->iVersion:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LSummaryCard/RespHead;->iResult:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LSummaryCard/RespHead;->strErrorMsg:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LSummaryCard/RespHead;->vCookies:[B

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
