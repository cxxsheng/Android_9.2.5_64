.class public final Lcom/tencent/msf/service/protocol/security/b;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static g:[B

.field static h:[B

.field static i:[B


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:[B

.field public e:I

.field public f:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/b;->a:[B

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/tencent/msf/service/protocol/security/b;->b:I

    .line 4
    iput v1, p0, Lcom/tencent/msf/service/protocol/security/b;->c:I

    .line 5
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/b;->d:[B

    .line 6
    iput v1, p0, Lcom/tencent/msf/service/protocol/security/b;->e:I

    .line 7
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/b;->f:[B

    return-void
.end method

.method public constructor <init>([BII[BI[B)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/security/b;->a:[B

    .line 10
    iput p2, p0, Lcom/tencent/msf/service/protocol/security/b;->b:I

    .line 11
    iput p3, p0, Lcom/tencent/msf/service/protocol/security/b;->c:I

    .line 12
    iput-object p4, p0, Lcom/tencent/msf/service/protocol/security/b;->d:[B

    .line 13
    iput p5, p0, Lcom/tencent/msf/service/protocol/security/b;->e:I

    .line 14
    iput-object p6, p0, Lcom/tencent/msf/service/protocol/security/b;->f:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/msf/service/protocol/security/b;->g:[B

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
    sput-object v0, Lcom/tencent/msf/service/protocol/security/b;->g:[B

    .line 10
    .line 11
    aput-byte v1, v0, v1

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/msf/service/protocol/security/b;->g:[B

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/b;->a:[B

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/b;->b:I

    .line 22
    .line 23
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/b;->b:I

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/b;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/b;->c:I

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/msf/service/protocol/security/b;->h:[B

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-array v0, v2, [B

    .line 43
    .line 44
    sput-object v0, Lcom/tencent/msf/service/protocol/security/b;->h:[B

    .line 45
    .line 46
    aput-byte v1, v0, v1

    .line 47
    .line 48
    :cond_1
    sget-object v0, Lcom/tencent/msf/service/protocol/security/b;->h:[B

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/b;->d:[B

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/b;->e:I

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/b;->e:I

    .line 65
    .line 66
    sget-object v0, Lcom/tencent/msf/service/protocol/security/b;->i:[B

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    new-array v0, v2, [B

    .line 71
    .line 72
    sput-object v0, Lcom/tencent/msf/service/protocol/security/b;->i:[B

    .line 73
    .line 74
    aput-byte v1, v0, v1

    .line 75
    .line 76
    :cond_2
    sget-object v0, Lcom/tencent/msf/service/protocol/security/b;->i:[B

    .line 77
    .line 78
    const/4 v2, 0x5

    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/security/b;->f:[B

    .line 84
    .line 85
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/b;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/b;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/b;->c:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/b;->d:[B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/b;->e:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/b;->f:[B

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
