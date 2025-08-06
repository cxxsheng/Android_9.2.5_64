.class public final LNS_QMALL_COVER/QzmallCustomPraise;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public iFrameRate:I

.field public iItemId:I

.field public iSubPraisetype:I

.field public iType:I

.field public lUin:J

.field public strCmShowActionId:Ljava/lang/String;

.field public strItemSummary:Ljava/lang/String;

.field public strPraiseComboZip:Ljava/lang/String;

.field public strPraiseListPic:Ljava/lang/String;

.field public strPraisePic:Ljava/lang/String;

.field public strPraisePicBefore:Ljava/lang/String;

.field public strPraiseZip:Ljava/lang/String;

.field public strPraiseZipAfter:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iItemId:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strItemSummary:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraisePic:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraiseZip:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraiseComboZip:Ljava/lang/String;

    const/4 v1, 0x0

    .line 7
    iput v1, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iFrameRate:I

    .line 8
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraiseListPic:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, p0, LNS_QMALL_COVER/QzmallCustomPraise;->lUin:J

    .line 10
    iput v1, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iType:I

    .line 11
    iput v1, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iSubPraisetype:I

    .line 12
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraisePicBefore:Ljava/lang/String;

    .line 13
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraiseZipAfter:Ljava/lang/String;

    .line 14
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strCmShowActionId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 16
    iput p1, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iItemId:I

    .line 17
    iput-object p2, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strItemSummary:Ljava/lang/String;

    .line 18
    iput-object p3, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraisePic:Ljava/lang/String;

    .line 19
    iput-object p4, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraiseZip:Ljava/lang/String;

    .line 20
    iput-object p5, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraiseComboZip:Ljava/lang/String;

    .line 21
    iput p6, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iFrameRate:I

    .line 22
    iput-object p7, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraiseListPic:Ljava/lang/String;

    .line 23
    iput-wide p8, p0, LNS_QMALL_COVER/QzmallCustomPraise;->lUin:J

    .line 24
    iput p10, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iType:I

    .line 25
    iput p11, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iSubPraisetype:I

    .line 26
    iput-object p12, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraisePicBefore:Ljava/lang/String;

    .line 27
    iput-object p13, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraiseZipAfter:Ljava/lang/String;

    .line 28
    iput-object p14, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strCmShowActionId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iItemId:I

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
    iput v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iItemId:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strItemSummary:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraisePic:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraiseZip:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraiseComboZip:Ljava/lang/String;

    .line 37
    .line 38
    iget v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iFrameRate:I

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iFrameRate:I

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraiseListPic:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v2, p0, LNS_QMALL_COVER/QzmallCustomPraise;->lUin:J

    .line 55
    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    iput-wide v2, p0, LNS_QMALL_COVER/QzmallCustomPraise;->lUin:J

    .line 63
    .line 64
    iget v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iType:I

    .line 65
    .line 66
    const/16 v2, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iType:I

    .line 73
    .line 74
    iget v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iSubPraisetype:I

    .line 75
    .line 76
    const/16 v2, 0xa

    .line 77
    .line 78
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iSubPraisetype:I

    .line 83
    .line 84
    const/16 v0, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraisePicBefore:Ljava/lang/String;

    .line 91
    .line 92
    const/16 v0, 0xc

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraiseZipAfter:Ljava/lang/String;

    .line 99
    .line 100
    const/16 v0, 0xd

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strCmShowActionId:Ljava/lang/String;

    .line 107
    .line 108
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iItemId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strItemSummary:Ljava/lang/String;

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
    iget-object v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraisePic:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraiseZip:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraiseComboZip:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iFrameRate:I

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraiseListPic:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-wide v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->lUin:J

    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iType:I

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->iSubPraisetype:I

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraisePicBefore:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    const/16 v1, 0xb

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-object v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strPraiseZipAfter:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    const/16 v1, 0xc

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget-object v0, p0, LNS_QMALL_COVER/QzmallCustomPraise;->strCmShowActionId:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    const/16 v1, 0xd

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    :cond_7
    return-void
.end method
