.class public final LNS_QMALL_COVER/QzmallCustomNavi;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public iItemId:I

.field public lArrowColor:J

.field public lBtnTextColor:J

.field public lProfileCrossBarBgColor:J

.field public lProfileCrossBarSeparatorColor:J

.field public lProfileDescTextColor:J

.field public lSeparatorColor:J

.field public strActiveFeedNaviUrl:Ljava/lang/String;

.field public strProfileNaviUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LNS_QMALL_COVER/QzmallCustomNavi;->iItemId:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomNavi;->strActiveFeedNaviUrl:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomNavi;->strProfileNaviUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JJJJJJ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput p1, p0, LNS_QMALL_COVER/QzmallCustomNavi;->iItemId:I

    .line 7
    iput-object p2, p0, LNS_QMALL_COVER/QzmallCustomNavi;->strActiveFeedNaviUrl:Ljava/lang/String;

    .line 8
    iput-object p3, p0, LNS_QMALL_COVER/QzmallCustomNavi;->strProfileNaviUrl:Ljava/lang/String;

    .line 9
    iput-wide p4, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lSeparatorColor:J

    .line 10
    iput-wide p6, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lBtnTextColor:J

    .line 11
    iput-wide p8, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lProfileDescTextColor:J

    .line 12
    iput-wide p10, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lProfileCrossBarBgColor:J

    .line 13
    iput-wide p12, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lProfileCrossBarSeparatorColor:J

    .line 14
    iput-wide p14, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lArrowColor:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_QMALL_COVER/QzmallCustomNavi;->iItemId:I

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
    iput v0, p0, LNS_QMALL_COVER/QzmallCustomNavi;->iItemId:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomNavi;->strActiveFeedNaviUrl:Ljava/lang/String;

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
    iput-object v0, p0, LNS_QMALL_COVER/QzmallCustomNavi;->strProfileNaviUrl:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v2, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lSeparatorColor:J

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iput-wide v2, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lSeparatorColor:J

    .line 32
    .line 33
    iget-wide v2, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lBtnTextColor:J

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iput-wide v2, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lBtnTextColor:J

    .line 41
    .line 42
    iget-wide v2, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lProfileDescTextColor:J

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iput-wide v2, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lProfileDescTextColor:J

    .line 50
    .line 51
    iget-wide v2, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lProfileCrossBarBgColor:J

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
    iput-wide v2, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lProfileCrossBarBgColor:J

    .line 59
    .line 60
    iget-wide v2, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lProfileCrossBarSeparatorColor:J

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    iput-wide v2, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lProfileCrossBarSeparatorColor:J

    .line 68
    .line 69
    iget-wide v2, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lArrowColor:J

    .line 70
    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lArrowColor:J

    .line 78
    .line 79
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_QMALL_COVER/QzmallCustomNavi;->iItemId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_QMALL_COVER/QzmallCustomNavi;->strActiveFeedNaviUrl:Ljava/lang/String;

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
    iget-object v0, p0, LNS_QMALL_COVER/QzmallCustomNavi;->strProfileNaviUrl:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lSeparatorColor:J

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lBtnTextColor:J

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 33
    .line 34
    .line 35
    iget-wide v0, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lProfileDescTextColor:J

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lProfileCrossBarBgColor:J

    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lProfileCrossBarSeparatorColor:J

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 51
    .line 52
    .line 53
    iget-wide v0, p0, LNS_QMALL_COVER/QzmallCustomNavi;->lArrowColor:J

    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
