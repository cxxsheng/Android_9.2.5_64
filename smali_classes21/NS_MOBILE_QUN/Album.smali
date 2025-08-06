.class public final LNS_MOBILE_QUN/Album;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public albumid:Ljava/lang/String;

.field public createUin:J

.field public createtime:I

.field public desc:Ljava/lang/String;

.field public lastuploadtime:I

.field public moditytime:I

.field public name:Ljava/lang/String;

.field public priv:I

.field public qunid:Ljava/lang/String;

.field public total:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_QUN/Album;->qunid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_QUN/Album;->albumid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_QUN/Album;->name:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_QUN/Album;->desc:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, LNS_MOBILE_QUN/Album;->createtime:I

    .line 7
    iput v0, p0, LNS_MOBILE_QUN/Album;->moditytime:I

    .line 8
    iput v0, p0, LNS_MOBILE_QUN/Album;->lastuploadtime:I

    .line 9
    iput v0, p0, LNS_MOBILE_QUN/Album;->priv:I

    .line 10
    iput v0, p0, LNS_MOBILE_QUN/Album;->total:I

    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, LNS_MOBILE_QUN/Album;->createUin:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJ)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-object p1, p0, LNS_MOBILE_QUN/Album;->qunid:Ljava/lang/String;

    .line 14
    iput-object p2, p0, LNS_MOBILE_QUN/Album;->albumid:Ljava/lang/String;

    .line 15
    iput-object p3, p0, LNS_MOBILE_QUN/Album;->name:Ljava/lang/String;

    .line 16
    iput-object p4, p0, LNS_MOBILE_QUN/Album;->desc:Ljava/lang/String;

    .line 17
    iput p5, p0, LNS_MOBILE_QUN/Album;->createtime:I

    .line 18
    iput p6, p0, LNS_MOBILE_QUN/Album;->moditytime:I

    .line 19
    iput p7, p0, LNS_MOBILE_QUN/Album;->lastuploadtime:I

    .line 20
    iput p8, p0, LNS_MOBILE_QUN/Album;->priv:I

    .line 21
    iput p9, p0, LNS_MOBILE_QUN/Album;->total:I

    .line 22
    iput-wide p10, p0, LNS_MOBILE_QUN/Album;->createUin:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LNS_MOBILE_QUN/Album;->qunid:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, LNS_MOBILE_QUN/Album;->albumid:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, LNS_MOBILE_QUN/Album;->name:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, LNS_MOBILE_QUN/Album;->desc:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, p0, LNS_MOBILE_QUN/Album;->createtime:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, p0, LNS_MOBILE_QUN/Album;->createtime:I

    .line 37
    .line 38
    iget v2, p0, LNS_MOBILE_QUN/Album;->moditytime:I

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput v2, p0, LNS_MOBILE_QUN/Album;->moditytime:I

    .line 46
    .line 47
    iget v2, p0, LNS_MOBILE_QUN/Album;->lastuploadtime:I

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iput v2, p0, LNS_MOBILE_QUN/Album;->lastuploadtime:I

    .line 55
    .line 56
    iget v2, p0, LNS_MOBILE_QUN/Album;->priv:I

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iput v2, p0, LNS_MOBILE_QUN/Album;->priv:I

    .line 64
    .line 65
    iget v2, p0, LNS_MOBILE_QUN/Album;->total:I

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, p0, LNS_MOBILE_QUN/Album;->total:I

    .line 74
    .line 75
    iget-wide v1, p0, LNS_MOBILE_QUN/Album;->createUin:J

    .line 76
    .line 77
    const/16 v3, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iput-wide v0, p0, LNS_MOBILE_QUN/Album;->createUin:J

    .line 84
    .line 85
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_QUN/Album;->qunid:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_QUN/Album;->albumid:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_QUN/Album;->name:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_QUN/Album;->desc:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LNS_MOBILE_QUN/Album;->createtime:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LNS_MOBILE_QUN/Album;->moditytime:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_QUN/Album;->lastuploadtime:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LNS_MOBILE_QUN/Album;->priv:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LNS_MOBILE_QUN/Album;->total:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, LNS_MOBILE_QUN/Album;->createUin:J

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
