.class public final Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public appid:Ljava/lang/String;

.field public bubbleAppear:I

.field public bubbleDisappear:I

.field public bubbleId:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public errStr:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public retCode:I

.field public state:I

.field public tabGrayid:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public urlType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->retCode:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->errStr:Ljava/lang/String;

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->state:I

    .line 5
    iput-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->icon:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->content:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->url:Ljava/lang/String;

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->urlType:I

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->bubbleId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->retCode:I

    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->errStr:Ljava/lang/String;

    .line 13
    iput p3, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->state:I

    .line 14
    iput-object p4, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->icon:Ljava/lang/String;

    .line 15
    iput-object p5, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->content:Ljava/lang/String;

    .line 16
    iput-object p6, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->url:Ljava/lang/String;

    .line 17
    iput p7, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->urlType:I

    .line 18
    iput-object p8, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->bubbleId:Ljava/lang/String;

    .line 19
    iput p9, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->bubbleAppear:I

    .line 20
    iput p10, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->bubbleDisappear:I

    .line 21
    iput-object p11, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->appid:Ljava/lang/String;

    .line 22
    iput-object p12, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->tabGrayid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->retCode:I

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
    iput v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->retCode:I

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
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->errStr:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->state:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->state:I

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->icon:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->content:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->url:Ljava/lang/String;

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->urlType:I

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
    iput v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->urlType:I

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->bubbleId:Ljava/lang/String;

    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->bubbleAppear:I

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->bubbleAppear:I

    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->bubbleDisappear:I

    .line 74
    .line 75
    const/16 v2, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->bubbleDisappear:I

    .line 82
    .line 83
    const/16 v0, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->appid:Ljava/lang/String;

    .line 90
    .line 91
    const/16 v0, 0xb

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->tabGrayid:Ljava/lang/String;

    .line 98
    .line 99
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->retCode:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->errStr:Ljava/lang/String;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->state:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->icon:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->content:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->url:Ljava/lang/String;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->urlType:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->bubbleId:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->bubbleAppear:I

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->bubbleDisappear:I

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->appid:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->tabGrayid:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    :cond_6
    return-void
.end method
