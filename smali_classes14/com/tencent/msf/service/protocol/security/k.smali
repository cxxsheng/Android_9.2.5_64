.class public final Lcom/tencent/msf/service/protocol/security/k;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static k:[B

.field static l:[B


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:[B

.field public h:[B

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/k;->a:I

    .line 3
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/k;->b:I

    .line 4
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/k;->c:I

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/security/k;->d:Ljava/lang/String;

    .line 6
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/k;->e:I

    .line 7
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/k;->f:I

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/security/k;->g:[B

    .line 9
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/security/k;->h:[B

    .line 10
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/k;->i:I

    .line 11
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/k;->j:I

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;II[B[BII)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput p1, p0, Lcom/tencent/msf/service/protocol/security/k;->a:I

    .line 14
    iput p2, p0, Lcom/tencent/msf/service/protocol/security/k;->b:I

    .line 15
    iput p3, p0, Lcom/tencent/msf/service/protocol/security/k;->c:I

    .line 16
    iput-object p4, p0, Lcom/tencent/msf/service/protocol/security/k;->d:Ljava/lang/String;

    .line 17
    iput p5, p0, Lcom/tencent/msf/service/protocol/security/k;->e:I

    .line 18
    iput p6, p0, Lcom/tencent/msf/service/protocol/security/k;->f:I

    .line 19
    iput-object p7, p0, Lcom/tencent/msf/service/protocol/security/k;->g:[B

    .line 20
    iput-object p8, p0, Lcom/tencent/msf/service/protocol/security/k;->h:[B

    .line 21
    iput p9, p0, Lcom/tencent/msf/service/protocol/security/k;->i:I

    .line 22
    iput p10, p0, Lcom/tencent/msf/service/protocol/security/k;->j:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/k;->a:I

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
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/k;->a:I

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/k;->b:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/k;->b:I

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/k;->c:I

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
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/k;->c:I

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/k;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/k;->e:I

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/k;->e:I

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/k;->f:I

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/k;->f:I

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/msf/service/protocol/security/k;->k:[B

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    new-array v0, v2, [B

    .line 58
    .line 59
    sput-object v0, Lcom/tencent/msf/service/protocol/security/k;->k:[B

    .line 60
    .line 61
    aput-byte v1, v0, v1

    .line 62
    .line 63
    :cond_0
    sget-object v0, Lcom/tencent/msf/service/protocol/security/k;->k:[B

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/k;->g:[B

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/msf/service/protocol/security/k;->l:[B

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    new-array v0, v2, [B

    .line 77
    .line 78
    sput-object v0, Lcom/tencent/msf/service/protocol/security/k;->l:[B

    .line 79
    .line 80
    aput-byte v1, v0, v1

    .line 81
    .line 82
    :cond_1
    sget-object v0, Lcom/tencent/msf/service/protocol/security/k;->l:[B

    .line 83
    .line 84
    const/4 v3, 0x7

    .line 85
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/security/k;->h:[B

    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/k;->i:I

    .line 92
    .line 93
    const/16 v3, 0x8

    .line 94
    .line 95
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lcom/tencent/msf/service/protocol/security/k;->i:I

    .line 100
    .line 101
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/k;->j:I

    .line 102
    .line 103
    const/16 v2, 0x9

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, p0, Lcom/tencent/msf/service/protocol/security/k;->j:I

    .line 110
    .line 111
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/k;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/k;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/k;->c:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/k;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/k;->e:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/k;->f:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/k;->g:[B

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/security/k;->h:[B

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/k;->i:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/msf/service/protocol/security/k;->j:I

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
