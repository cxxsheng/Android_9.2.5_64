.class public final Lcom/tencent/msf/service/protocol/security/l;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static d:[B

.field static e:[B


# instance fields
.field public a:I

.field public b:[B

.field public c:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/l;->a:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/l;->b:[B

    .line 4
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/l;->c:[B

    return-void
.end method

.method public constructor <init>(I[B[B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput p1, p0, Lcom/tencent/msf/service/protocol/security/l;->a:I

    .line 7
    iput-object p2, p0, Lcom/tencent/msf/service/protocol/security/l;->b:[B

    .line 8
    iput-object p3, p0, Lcom/tencent/msf/service/protocol/security/l;->c:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/l;->a:I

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
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/l;->a:I

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/msf/service/protocol/security/l;->d:[B

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-array v0, v2, [B

    .line 16
    .line 17
    sput-object v0, Lcom/tencent/msf/service/protocol/security/l;->d:[B

    .line 18
    .line 19
    aput-byte v1, v0, v1

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/msf/service/protocol/security/l;->d:[B

    .line 22
    .line 23
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/l;->b:[B

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/msf/service/protocol/security/l;->e:[B

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-array v0, v2, [B

    .line 34
    .line 35
    sput-object v0, Lcom/tencent/msf/service/protocol/security/l;->e:[B

    .line 36
    .line 37
    aput-byte v1, v0, v1

    .line 38
    .line 39
    :cond_1
    sget-object v0, Lcom/tencent/msf/service/protocol/security/l;->e:[B

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/security/l;->c:[B

    .line 47
    .line 48
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/l;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/l;->b:[B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/l;->c:[B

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
