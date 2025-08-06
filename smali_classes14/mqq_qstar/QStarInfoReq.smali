.class public final Lmqq_qstar/QStarInfoReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public cmd:I

.field public mqqver:Ljava/lang/String;

.field public osver:Ljava/lang/String;

.field public platform:I

.field public seq:I

.field public touin:J

.field public uin:J

.field public ver:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmqq_qstar/QStarInfoReq;->ver:I

    .line 3
    iput v0, p0, Lmqq_qstar/QStarInfoReq;->seq:I

    .line 4
    iput v0, p0, Lmqq_qstar/QStarInfoReq;->cmd:I

    .line 5
    iput v0, p0, Lmqq_qstar/QStarInfoReq;->platform:I

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lmqq_qstar/QStarInfoReq;->osver:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lmqq_qstar/QStarInfoReq;->mqqver:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lmqq_qstar/QStarInfoReq;->uin:J

    .line 9
    iput-wide v0, p0, Lmqq_qstar/QStarInfoReq;->touin:J

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput p1, p0, Lmqq_qstar/QStarInfoReq;->ver:I

    .line 12
    iput p2, p0, Lmqq_qstar/QStarInfoReq;->seq:I

    .line 13
    iput p3, p0, Lmqq_qstar/QStarInfoReq;->cmd:I

    .line 14
    iput p4, p0, Lmqq_qstar/QStarInfoReq;->platform:I

    .line 15
    iput-object p5, p0, Lmqq_qstar/QStarInfoReq;->osver:Ljava/lang/String;

    .line 16
    iput-object p6, p0, Lmqq_qstar/QStarInfoReq;->mqqver:Ljava/lang/String;

    .line 17
    iput-wide p7, p0, Lmqq_qstar/QStarInfoReq;->uin:J

    .line 18
    iput-wide p9, p0, Lmqq_qstar/QStarInfoReq;->touin:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, Lmqq_qstar/QStarInfoReq;->ver:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lmqq_qstar/QStarInfoReq;->ver:I

    .line 9
    .line 10
    iget v0, p0, Lmqq_qstar/QStarInfoReq;->seq:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lmqq_qstar/QStarInfoReq;->seq:I

    .line 18
    .line 19
    iget v0, p0, Lmqq_qstar/QStarInfoReq;->cmd:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lmqq_qstar/QStarInfoReq;->cmd:I

    .line 27
    .line 28
    iget v0, p0, Lmqq_qstar/QStarInfoReq;->platform:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lmqq_qstar/QStarInfoReq;->platform:I

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lmqq_qstar/QStarInfoReq;->osver:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lmqq_qstar/QStarInfoReq;->mqqver:Ljava/lang/String;

    .line 50
    .line 51
    iget-wide v2, p0, Lmqq_qstar/QStarInfoReq;->uin:J

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    iput-wide v2, p0, Lmqq_qstar/QStarInfoReq;->uin:J

    .line 59
    .line 60
    iget-wide v2, p0, Lmqq_qstar/QStarInfoReq;->touin:J

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iput-wide v0, p0, Lmqq_qstar/QStarInfoReq;->touin:J

    .line 68
    .line 69
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lmqq_qstar/QStarInfoReq;->ver:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lmqq_qstar/QStarInfoReq;->seq:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lmqq_qstar/QStarInfoReq;->cmd:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lmqq_qstar/QStarInfoReq;->platform:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lmqq_qstar/QStarInfoReq;->osver:Ljava/lang/String;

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
    iget-object v0, p0, Lmqq_qstar/QStarInfoReq;->mqqver:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-wide v0, p0, Lmqq_qstar/QStarInfoReq;->uin:J

    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Lmqq_qstar/QStarInfoReq;->touin:J

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
