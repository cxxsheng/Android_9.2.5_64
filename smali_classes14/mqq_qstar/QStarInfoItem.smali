.class public final Lmqq_qstar/QStarInfoItem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public headurl:Ljava/lang/String;

.field public level:I

.field public levelurl:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public starid:J

.field public totalexp:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lmqq_qstar/QStarInfoItem;->starid:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lmqq_qstar/QStarInfoItem;->name:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lmqq_qstar/QStarInfoItem;->level:I

    .line 5
    iput v1, p0, Lmqq_qstar/QStarInfoItem;->totalexp:I

    .line 6
    iput-object v0, p0, Lmqq_qstar/QStarInfoItem;->headurl:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lmqq_qstar/QStarInfoItem;->levelurl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-wide p1, p0, Lmqq_qstar/QStarInfoItem;->starid:J

    .line 10
    iput-object p3, p0, Lmqq_qstar/QStarInfoItem;->name:Ljava/lang/String;

    .line 11
    iput p4, p0, Lmqq_qstar/QStarInfoItem;->level:I

    .line 12
    iput p5, p0, Lmqq_qstar/QStarInfoItem;->totalexp:I

    .line 13
    iput-object p6, p0, Lmqq_qstar/QStarInfoItem;->headurl:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Lmqq_qstar/QStarInfoItem;->levelurl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lmqq_qstar/QStarInfoItem;->starid:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lmqq_qstar/QStarInfoItem;->starid:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lmqq_qstar/QStarInfoItem;->name:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, Lmqq_qstar/QStarInfoItem;->level:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lmqq_qstar/QStarInfoItem;->level:I

    .line 25
    .line 26
    iget v0, p0, Lmqq_qstar/QStarInfoItem;->totalexp:I

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lmqq_qstar/QStarInfoItem;->totalexp:I

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lmqq_qstar/QStarInfoItem;->headurl:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lmqq_qstar/QStarInfoItem;->levelurl:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lmqq_qstar/QStarInfoItem;->starid:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lmqq_qstar/QStarInfoItem;->name:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lmqq_qstar/QStarInfoItem;->level:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lmqq_qstar/QStarInfoItem;->totalexp:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lmqq_qstar/QStarInfoItem;->headurl:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lmqq_qstar/QStarInfoItem;->levelurl:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
