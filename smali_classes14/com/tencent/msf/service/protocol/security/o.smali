.class public final Lcom/tencent/msf/service/protocol/security/o;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static e:[B

.field static f:[B


# instance fields
.field public a:[B

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/o;->a:[B

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/security/o;->b:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/security/o;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/o;->d:[B

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/security/o;->a:[B

    .line 8
    iput-object p2, p0, Lcom/tencent/msf/service/protocol/security/o;->b:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/tencent/msf/service/protocol/security/o;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/tencent/msf/service/protocol/security/o;->d:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msf/service/protocol/security/o;->e:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-array v0, v2, [B

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/msf/service/protocol/security/o;->e:[B

    .line 10
    .line 11
    aput-byte v1, v0, v1

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/msf/service/protocol/security/o;->e:[B

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/o;->a:[B

    .line 20
    .line 21
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/o;->b:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/o;->c:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/msf/service/protocol/security/o;->f:[B

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-array v0, v2, [B

    .line 39
    .line 40
    sput-object v0, Lcom/tencent/msf/service/protocol/security/o;->f:[B

    .line 41
    .line 42
    aput-byte v1, v0, v1

    .line 43
    .line 44
    :cond_1
    sget-object v0, Lcom/tencent/msf/service/protocol/security/o;->f:[B

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/security/o;->d:[B

    .line 52
    .line 53
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/o;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/o;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/o;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/o;->d:[B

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
