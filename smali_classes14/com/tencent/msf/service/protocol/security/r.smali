.class public final Lcom/tencent/msf/service/protocol/security/r;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static e:[B


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/r;->a:I

    .line 3
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/r;->b:I

    .line 4
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/r;->c:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/r;->d:[B

    return-void
.end method

.method public constructor <init>(III[B)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput p1, p0, Lcom/tencent/msf/service/protocol/security/r;->a:I

    .line 8
    iput p2, p0, Lcom/tencent/msf/service/protocol/security/r;->b:I

    .line 9
    iput p3, p0, Lcom/tencent/msf/service/protocol/security/r;->c:I

    .line 10
    iput-object p4, p0, Lcom/tencent/msf/service/protocol/security/r;->d:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/r;->a:I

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
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/r;->a:I

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/r;->b:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/r;->b:I

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/r;->c:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/r;->c:I

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/msf/service/protocol/security/r;->e:[B

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-array v0, v2, [B

    .line 33
    .line 34
    sput-object v0, Lcom/tencent/msf/service/protocol/security/r;->e:[B

    .line 35
    .line 36
    aput-byte v1, v0, v1

    .line 37
    .line 38
    :cond_0
    sget-object v0, Lcom/tencent/msf/service/protocol/security/r;->e:[B

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/security/r;->d:[B

    .line 46
    .line 47
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/r;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/r;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/r;->c:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/r;->d:[B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
