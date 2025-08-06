.class public final Lcom/tencent/msf/service/protocol/security/p;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static f:[B

.field static g:[B

.field static h:[B


# instance fields
.field public a:[B

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:[B

.field public e:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/p;->a:[B

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/security/p;->b:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/security/p;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/p;->d:[B

    .line 6
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/p;->e:[B

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;[B[B)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/security/p;->a:[B

    .line 9
    iput-object p2, p0, Lcom/tencent/msf/service/protocol/security/p;->b:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/tencent/msf/service/protocol/security/p;->c:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcom/tencent/msf/service/protocol/security/p;->d:[B

    .line 12
    iput-object p5, p0, Lcom/tencent/msf/service/protocol/security/p;->e:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/msf/service/protocol/security/p;->f:[B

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
    sput-object v0, Lcom/tencent/msf/service/protocol/security/p;->f:[B

    .line 10
    .line 11
    aput-byte v2, v0, v2

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/msf/service/protocol/security/p;->f:[B

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/p;->a:[B

    .line 20
    .line 21
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/p;->b:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/p;->c:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/msf/service/protocol/security/p;->g:[B

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-array v0, v1, [B

    .line 39
    .line 40
    sput-object v0, Lcom/tencent/msf/service/protocol/security/p;->g:[B

    .line 41
    .line 42
    aput-byte v2, v0, v2

    .line 43
    .line 44
    :cond_1
    sget-object v0, Lcom/tencent/msf/service/protocol/security/p;->g:[B

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/p;->d:[B

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/msf/service/protocol/security/p;->h:[B

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    new-array v0, v1, [B

    .line 58
    .line 59
    sput-object v0, Lcom/tencent/msf/service/protocol/security/p;->h:[B

    .line 60
    .line 61
    aput-byte v2, v0, v2

    .line 62
    .line 63
    :cond_2
    sget-object v0, Lcom/tencent/msf/service/protocol/security/p;->h:[B

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/security/p;->e:[B

    .line 71
    .line 72
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/p;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/p;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/p;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/p;->d:[B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/p;->e:[B

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
