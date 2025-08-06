.class public final Lcom/tencent/msf/service/protocol/kqqconfig/a;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static d:[B


# instance fields
.field public a:B

.field public b:Ljava/lang/String;

.field public c:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/a;->a:B

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/a;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/a;->c:[B

    return-void
.end method

.method public constructor <init>(BLjava/lang/String;[B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-byte p1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/a;->a:B

    .line 7
    iput-object p2, p0, Lcom/tencent/msf/service/protocol/kqqconfig/a;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/tencent/msf/service/protocol/kqqconfig/a;->c:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/a;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/a;->a:B

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/msf/service/protocol/kqqconfig/a;->d:[B

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-array v0, v1, [B

    .line 23
    .line 24
    sput-object v0, Lcom/tencent/msf/service/protocol/kqqconfig/a;->d:[B

    .line 25
    .line 26
    aput-byte v2, v0, v2

    .line 27
    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/msf/service/protocol/kqqconfig/a;->d:[B

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/a;->c:[B

    .line 36
    .line 37
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/a;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/a;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/a;->c:[B

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
