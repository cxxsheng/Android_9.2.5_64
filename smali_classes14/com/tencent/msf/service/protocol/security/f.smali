.class public final Lcom/tencent/msf/service/protocol/security/f;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static c:[B

.field static d:[B


# instance fields
.field public a:[B

.field public b:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/f;->a:[B

    .line 3
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/f;->b:[B

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/security/f;->a:[B

    .line 6
    iput-object p2, p0, Lcom/tencent/msf/service/protocol/security/f;->b:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msf/service/protocol/security/f;->c:[B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-array v0, v1, [B

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/msf/service/protocol/security/f;->c:[B

    .line 10
    .line 11
    aput-byte v2, v0, v2

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/msf/service/protocol/security/f;->c:[B

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/f;->a:[B

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/msf/service/protocol/security/f;->d:[B

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-array v0, v1, [B

    .line 26
    .line 27
    sput-object v0, Lcom/tencent/msf/service/protocol/security/f;->d:[B

    .line 28
    .line 29
    aput-byte v2, v0, v2

    .line 30
    .line 31
    :cond_1
    sget-object v0, Lcom/tencent/msf/service/protocol/security/f;->d:[B

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/security/f;->b:[B

    .line 38
    .line 39
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/f;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/f;->b:[B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
