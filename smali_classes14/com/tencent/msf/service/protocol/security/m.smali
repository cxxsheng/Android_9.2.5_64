.class public final Lcom/tencent/msf/service/protocol/security/m;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static i:[B

.field static j:[B

.field static k:[B


# instance fields
.field public a:[B

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:B

.field public e:Ljava/lang/String;

.field public f:B

.field public g:[B

.field public h:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/m;->a:[B

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/security/m;->b:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/security/m;->c:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/security/m;->d:B

    .line 6
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/security/m;->e:Ljava/lang/String;

    .line 7
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/security/m;->f:B

    .line 8
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/m;->g:[B

    .line 9
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/m;->h:[B

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;BLjava/lang/String;B[B[B)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/security/m;->a:[B

    .line 12
    iput-object p2, p0, Lcom/tencent/msf/service/protocol/security/m;->b:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lcom/tencent/msf/service/protocol/security/m;->c:Ljava/lang/String;

    .line 14
    iput-byte p4, p0, Lcom/tencent/msf/service/protocol/security/m;->d:B

    .line 15
    iput-object p5, p0, Lcom/tencent/msf/service/protocol/security/m;->e:Ljava/lang/String;

    .line 16
    iput-byte p6, p0, Lcom/tencent/msf/service/protocol/security/m;->f:B

    .line 17
    iput-object p7, p0, Lcom/tencent/msf/service/protocol/security/m;->g:[B

    .line 18
    iput-object p8, p0, Lcom/tencent/msf/service/protocol/security/m;->h:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/msf/service/protocol/security/m;->i:[B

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
    sput-object v0, Lcom/tencent/msf/service/protocol/security/m;->i:[B

    .line 10
    .line 11
    aput-byte v2, v0, v2

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/msf/service/protocol/security/m;->i:[B

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/m;->a:[B

    .line 20
    .line 21
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/m;->b:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/m;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/security/m;->d:B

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
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/security/m;->d:B

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/m;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/security/m;->f:B

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/security/m;->f:B

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/msf/service/protocol/security/m;->j:[B

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    new-array v0, v1, [B

    .line 64
    .line 65
    sput-object v0, Lcom/tencent/msf/service/protocol/security/m;->j:[B

    .line 66
    .line 67
    aput-byte v2, v0, v2

    .line 68
    .line 69
    :cond_1
    sget-object v0, Lcom/tencent/msf/service/protocol/security/m;->j:[B

    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/m;->g:[B

    .line 77
    .line 78
    sget-object v0, Lcom/tencent/msf/service/protocol/security/m;->k:[B

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    new-array v0, v1, [B

    .line 83
    .line 84
    sput-object v0, Lcom/tencent/msf/service/protocol/security/m;->k:[B

    .line 85
    .line 86
    aput-byte v2, v0, v2

    .line 87
    .line 88
    :cond_2
    sget-object v0, Lcom/tencent/msf/service/protocol/security/m;->k:[B

    .line 89
    .line 90
    const/4 v1, 0x7

    .line 91
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/security/m;->h:[B

    .line 96
    .line 97
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/m;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/m;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/m;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/security/m;->d:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/m;->e:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/security/m;->f:B

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/m;->g:[B

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/m;->h:[B

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
