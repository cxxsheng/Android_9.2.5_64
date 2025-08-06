.class public final Lcom/tencent/msf/service/protocol/security/n;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static h:[B

.field static i:[B

.field static j:[B


# instance fields
.field public a:[B

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:B

.field public e:B

.field public f:[B

.field public g:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/n;->a:[B

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/security/n;->b:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/security/n;->c:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-byte v1, p0, Lcom/tencent/msf/service/protocol/security/n;->d:B

    .line 6
    iput-byte v1, p0, Lcom/tencent/msf/service/protocol/security/n;->e:B

    .line 7
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/n;->f:[B

    .line 8
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/n;->g:[B

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;BB[B[B)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/security/n;->a:[B

    .line 11
    iput-object p2, p0, Lcom/tencent/msf/service/protocol/security/n;->b:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/tencent/msf/service/protocol/security/n;->c:Ljava/lang/String;

    .line 13
    iput-byte p4, p0, Lcom/tencent/msf/service/protocol/security/n;->d:B

    .line 14
    iput-byte p5, p0, Lcom/tencent/msf/service/protocol/security/n;->e:B

    .line 15
    iput-object p6, p0, Lcom/tencent/msf/service/protocol/security/n;->f:[B

    .line 16
    iput-object p7, p0, Lcom/tencent/msf/service/protocol/security/n;->g:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/msf/service/protocol/security/n;->h:[B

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
    sput-object v0, Lcom/tencent/msf/service/protocol/security/n;->h:[B

    .line 10
    .line 11
    aput-byte v2, v0, v2

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/msf/service/protocol/security/n;->h:[B

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/n;->a:[B

    .line 20
    .line 21
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/n;->b:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/n;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/security/n;->d:B

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/security/n;->d:B

    .line 42
    .line 43
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/security/n;->e:B

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/security/n;->e:B

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/msf/service/protocol/security/n;->i:[B

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    new-array v0, v1, [B

    .line 57
    .line 58
    sput-object v0, Lcom/tencent/msf/service/protocol/security/n;->i:[B

    .line 59
    .line 60
    aput-byte v2, v0, v2

    .line 61
    .line 62
    :cond_1
    sget-object v0, Lcom/tencent/msf/service/protocol/security/n;->i:[B

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/n;->f:[B

    .line 70
    .line 71
    sget-object v0, Lcom/tencent/msf/service/protocol/security/n;->j:[B

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    new-array v0, v1, [B

    .line 76
    .line 77
    sput-object v0, Lcom/tencent/msf/service/protocol/security/n;->j:[B

    .line 78
    .line 79
    aput-byte v2, v0, v2

    .line 80
    .line 81
    :cond_2
    sget-object v0, Lcom/tencent/msf/service/protocol/security/n;->j:[B

    .line 82
    .line 83
    const/4 v1, 0x6

    .line 84
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/security/n;->g:[B

    .line 89
    .line 90
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/n;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/n;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/n;->c:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/security/n;->d:B

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 25
    .line 26
    .line 27
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/security/n;->e:B

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/n;->f:[B

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/n;->g:[B

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
