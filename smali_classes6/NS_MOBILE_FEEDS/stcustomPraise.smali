.class public final LNS_MOBILE_FEEDS/stcustomPraise;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public customPraisetype:I

.field public iFrameRate:I

.field public iItemId:I

.field public iPraiseActId:I

.field public strPraiseButton:Ljava/lang/String;

.field public strPraiseComboZip:Ljava/lang/String;

.field public strPraisePic:Ljava/lang/String;

.field public strPraiseZip:Ljava/lang/String;

.field public subpraisetype:I

.field public uiComboCount:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->iItemId:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_MOBILE_FEEDS/stcustomPraise;->strPraisePic:Ljava/lang/String;

    .line 4
    iput-object v1, p0, LNS_MOBILE_FEEDS/stcustomPraise;->strPraiseZip:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LNS_MOBILE_FEEDS/stcustomPraise;->strPraiseComboZip:Ljava/lang/String;

    .line 6
    iput v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->iFrameRate:I

    .line 7
    iput-object v1, p0, LNS_MOBILE_FEEDS/stcustomPraise;->strPraiseButton:Ljava/lang/String;

    .line 8
    iput v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->customPraisetype:I

    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, p0, LNS_MOBILE_FEEDS/stcustomPraise;->uiComboCount:J

    .line 10
    iput v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->subpraisetype:I

    .line 11
    iput v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->iPraiseActId:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IJII)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput p1, p0, LNS_MOBILE_FEEDS/stcustomPraise;->iItemId:I

    .line 14
    iput-object p2, p0, LNS_MOBILE_FEEDS/stcustomPraise;->strPraisePic:Ljava/lang/String;

    .line 15
    iput-object p3, p0, LNS_MOBILE_FEEDS/stcustomPraise;->strPraiseZip:Ljava/lang/String;

    .line 16
    iput-object p4, p0, LNS_MOBILE_FEEDS/stcustomPraise;->strPraiseComboZip:Ljava/lang/String;

    .line 17
    iput p5, p0, LNS_MOBILE_FEEDS/stcustomPraise;->iFrameRate:I

    .line 18
    iput-object p6, p0, LNS_MOBILE_FEEDS/stcustomPraise;->strPraiseButton:Ljava/lang/String;

    .line 19
    iput p7, p0, LNS_MOBILE_FEEDS/stcustomPraise;->customPraisetype:I

    .line 20
    iput-wide p8, p0, LNS_MOBILE_FEEDS/stcustomPraise;->uiComboCount:J

    .line 21
    iput p10, p0, LNS_MOBILE_FEEDS/stcustomPraise;->subpraisetype:I

    .line 22
    iput p11, p0, LNS_MOBILE_FEEDS/stcustomPraise;->iPraiseActId:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->iItemId:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->iItemId:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->strPraisePic:Ljava/lang/String;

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->strPraiseZip:Ljava/lang/String;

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->strPraiseComboZip:Ljava/lang/String;

    .line 30
    .line 31
    iget v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->iFrameRate:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->iFrameRate:I

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->strPraiseButton:Ljava/lang/String;

    .line 46
    .line 47
    iget v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->customPraisetype:I

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->customPraisetype:I

    .line 55
    .line 56
    iget-wide v2, p0, LNS_MOBILE_FEEDS/stcustomPraise;->uiComboCount:J

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iput-wide v2, p0, LNS_MOBILE_FEEDS/stcustomPraise;->uiComboCount:J

    .line 64
    .line 65
    iget v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->subpraisetype:I

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->subpraisetype:I

    .line 74
    .line 75
    iget v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->iPraiseActId:I

    .line 76
    .line 77
    const/16 v2, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, LNS_MOBILE_FEEDS/stcustomPraise;->iPraiseActId:I

    .line 84
    .line 85
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->iItemId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->strPraisePic:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->strPraiseZip:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->strPraiseComboZip:Ljava/lang/String;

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
    iget v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->iFrameRate:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->strPraiseButton:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->customPraisetype:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->uiComboCount:J

    .line 52
    .line 53
    const/4 v2, 0x7

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->subpraisetype:I

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, LNS_MOBILE_FEEDS/stcustomPraise;->iPraiseActId:I

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
