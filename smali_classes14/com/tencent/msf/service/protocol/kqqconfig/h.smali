.class public final Lcom/tencent/msf/service/protocol/kqqconfig/h;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public a:I

.field public b:B

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:B

.field public j:I

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->a:I

    .line 3
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->b:B

    .line 4
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->c:I

    .line 5
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->d:I

    const-string/jumbo v1, ""

    .line 6
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->e:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->f:Ljava/lang/String;

    .line 8
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->g:Ljava/lang/String;

    .line 9
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->h:I

    const/4 v2, 0x1

    .line 10
    iput-byte v2, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->i:B

    .line 11
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->j:I

    .line 12
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IBIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IBILjava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput p1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->a:I

    .line 15
    iput-byte p2, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->b:B

    .line 16
    iput p3, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->c:I

    .line 17
    iput p4, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->d:I

    .line 18
    iput-object p5, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->e:Ljava/lang/String;

    .line 19
    iput-object p6, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->f:Ljava/lang/String;

    .line 20
    iput-object p7, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->g:Ljava/lang/String;

    .line 21
    iput p8, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->h:I

    .line 22
    iput-byte p9, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->i:B

    .line 23
    iput p10, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->j:I

    .line 24
    iput-object p11, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->a:I

    .line 9
    .line 10
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->b:B

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->b:B

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->c:I

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->c:I

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->d:I

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->d:I

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->e:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->f:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v0, 0x7

    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->g:Ljava/lang/String;

    .line 58
    .line 59
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->h:I

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->h:I

    .line 68
    .line 69
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->i:B

    .line 70
    .line 71
    const/16 v2, 0x9

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->i:B

    .line 78
    .line 79
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->j:I

    .line 80
    .line 81
    const/16 v2, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->j:I

    .line 88
    .line 89
    const/16 v0, 0xb

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->k:Ljava/lang/String;

    .line 96
    .line 97
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->b:B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->c:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->d:I

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->e:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->f:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->g:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->h:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->i:B

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->j:I

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/kqqconfig/h;->k:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    const/16 v1, 0xb

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method
