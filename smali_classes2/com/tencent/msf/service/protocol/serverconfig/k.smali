.class public final Lcom/tencent/msf/service/protocol/serverconfig/k;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:B

.field public d:B

.field public e:B

.field public f:I

.field public g:B

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->a:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->b:I

    .line 4
    iput-byte v1, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->c:B

    .line 5
    iput-byte v1, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->d:B

    .line 6
    iput-byte v1, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->e:B

    const/16 v2, 0x8

    .line 7
    iput v2, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->f:I

    .line 8
    iput-byte v1, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->g:B

    .line 9
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->h:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->i:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->j:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IBBBIBLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->a:Ljava/lang/String;

    .line 14
    iput p2, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->b:I

    .line 15
    iput-byte p3, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->c:B

    .line 16
    iput-byte p4, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->d:B

    .line 17
    iput-byte p5, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->e:B

    .line 18
    iput p6, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->f:I

    .line 19
    iput-byte p7, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->g:B

    .line 20
    iput-object p8, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->h:Ljava/lang/String;

    .line 21
    iput-object p9, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->i:Ljava/lang/String;

    .line 22
    iput-wide p10, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->j:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->b:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->b:I

    .line 16
    .line 17
    iget-byte v1, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->c:B

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput-byte v1, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->c:B

    .line 25
    .line 26
    iget-byte v1, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->d:B

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->d:B

    .line 34
    .line 35
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->e:B

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->e:B

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->f:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->f:I

    .line 53
    .line 54
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->g:B

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->g:B

    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->h:Ljava/lang/String;

    .line 70
    .line 71
    const/16 v0, 0x9

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->i:Ljava/lang/String;

    .line 78
    .line 79
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->j:J

    .line 80
    .line 81
    const/16 v3, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->j:J

    .line 88
    .line 89
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->b:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->c:B

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->d:B

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->e:B

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->f:I

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->g:B

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->h:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->i:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const/16 v1, 0x9

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/serverconfig/k;->j:J

    .line 62
    .line 63
    const/16 v2, 0xa

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
