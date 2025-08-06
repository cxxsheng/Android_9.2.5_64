.class public final LMQQ/TrafficResultInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_popInfo:LMQQ/PopupImgInfo;

.field static cache_toasInfo:LMQQ/ToastImgInfo;


# instance fields
.field public bUpdate:I

.field public iDrawerEnable:I

.field public iDrawerTextId:I

.field public iGuideEnable:I

.field public iImsiInterval:I

.field public iReportInterval:I

.field public iWkOrderState1:I

.field public iWkOrderState2:I

.field public popInfo:LMQQ/PopupImgInfo;

.field public sDrawerText:Ljava/lang/String;

.field public sDrawerTextRuleID:Ljava/lang/String;

.field public sDrawerUrl:Ljava/lang/String;

.field public sGuideUrl:Ljava/lang/String;

.field public toasInfo:LMQQ/ToastImgInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LMQQ/ToastImgInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LMQQ/ToastImgInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LMQQ/TrafficResultInfo;->cache_toasInfo:LMQQ/ToastImgInfo;

    .line 7
    .line 8
    new-instance v0, LMQQ/PopupImgInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LMQQ/PopupImgInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LMQQ/TrafficResultInfo;->cache_popInfo:LMQQ/PopupImgInfo;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LMQQ/TrafficResultInfo;->iWkOrderState1:I

    .line 3
    iput v0, p0, LMQQ/TrafficResultInfo;->iWkOrderState2:I

    .line 4
    iput v0, p0, LMQQ/TrafficResultInfo;->iDrawerEnable:I

    .line 5
    iput v0, p0, LMQQ/TrafficResultInfo;->iGuideEnable:I

    const-string/jumbo v1, ""

    .line 6
    iput-object v1, p0, LMQQ/TrafficResultInfo;->sDrawerText:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LMQQ/TrafficResultInfo;->sDrawerUrl:Ljava/lang/String;

    .line 8
    iput-object v1, p0, LMQQ/TrafficResultInfo;->sGuideUrl:Ljava/lang/String;

    .line 9
    iput v0, p0, LMQQ/TrafficResultInfo;->iImsiInterval:I

    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, LMQQ/TrafficResultInfo;->toasInfo:LMQQ/ToastImgInfo;

    .line 11
    iput-object v2, p0, LMQQ/TrafficResultInfo;->popInfo:LMQQ/PopupImgInfo;

    .line 12
    iput v0, p0, LMQQ/TrafficResultInfo;->iReportInterval:I

    .line 13
    iput v0, p0, LMQQ/TrafficResultInfo;->bUpdate:I

    .line 14
    iput v0, p0, LMQQ/TrafficResultInfo;->iDrawerTextId:I

    .line 15
    iput-object v1, p0, LMQQ/TrafficResultInfo;->sDrawerTextRuleID:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILMQQ/ToastImgInfo;LMQQ/PopupImgInfo;IIILjava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 17
    iput p1, p0, LMQQ/TrafficResultInfo;->iWkOrderState1:I

    .line 18
    iput p2, p0, LMQQ/TrafficResultInfo;->iWkOrderState2:I

    .line 19
    iput p3, p0, LMQQ/TrafficResultInfo;->iDrawerEnable:I

    .line 20
    iput p4, p0, LMQQ/TrafficResultInfo;->iGuideEnable:I

    .line 21
    iput-object p5, p0, LMQQ/TrafficResultInfo;->sDrawerText:Ljava/lang/String;

    .line 22
    iput-object p6, p0, LMQQ/TrafficResultInfo;->sDrawerUrl:Ljava/lang/String;

    .line 23
    iput-object p7, p0, LMQQ/TrafficResultInfo;->sGuideUrl:Ljava/lang/String;

    .line 24
    iput p8, p0, LMQQ/TrafficResultInfo;->iImsiInterval:I

    .line 25
    iput-object p9, p0, LMQQ/TrafficResultInfo;->toasInfo:LMQQ/ToastImgInfo;

    .line 26
    iput-object p10, p0, LMQQ/TrafficResultInfo;->popInfo:LMQQ/PopupImgInfo;

    .line 27
    iput p11, p0, LMQQ/TrafficResultInfo;->iReportInterval:I

    .line 28
    iput p12, p0, LMQQ/TrafficResultInfo;->bUpdate:I

    .line 29
    iput p13, p0, LMQQ/TrafficResultInfo;->iDrawerTextId:I

    .line 30
    iput-object p14, p0, LMQQ/TrafficResultInfo;->sDrawerTextRuleID:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LMQQ/TrafficResultInfo;->iWkOrderState1:I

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
    iput v0, p0, LMQQ/TrafficResultInfo;->iWkOrderState1:I

    .line 9
    .line 10
    iget v0, p0, LMQQ/TrafficResultInfo;->iWkOrderState2:I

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
    iput v0, p0, LMQQ/TrafficResultInfo;->iWkOrderState2:I

    .line 18
    .line 19
    iget v0, p0, LMQQ/TrafficResultInfo;->iDrawerEnable:I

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
    iput v0, p0, LMQQ/TrafficResultInfo;->iDrawerEnable:I

    .line 27
    .line 28
    iget v0, p0, LMQQ/TrafficResultInfo;->iGuideEnable:I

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
    iput v0, p0, LMQQ/TrafficResultInfo;->iGuideEnable:I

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
    iput-object v0, p0, LMQQ/TrafficResultInfo;->sDrawerText:Ljava/lang/String;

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
    iput-object v0, p0, LMQQ/TrafficResultInfo;->sDrawerUrl:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LMQQ/TrafficResultInfo;->sGuideUrl:Ljava/lang/String;

    .line 57
    .line 58
    iget v0, p0, LMQQ/TrafficResultInfo;->iImsiInterval:I

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, LMQQ/TrafficResultInfo;->iImsiInterval:I

    .line 66
    .line 67
    sget-object v0, LMQQ/TrafficResultInfo;->cache_toasInfo:LMQQ/ToastImgInfo;

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, LMQQ/ToastImgInfo;

    .line 76
    .line 77
    iput-object v0, p0, LMQQ/TrafficResultInfo;->toasInfo:LMQQ/ToastImgInfo;

    .line 78
    .line 79
    sget-object v0, LMQQ/TrafficResultInfo;->cache_popInfo:LMQQ/PopupImgInfo;

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, LMQQ/PopupImgInfo;

    .line 88
    .line 89
    iput-object v0, p0, LMQQ/TrafficResultInfo;->popInfo:LMQQ/PopupImgInfo;

    .line 90
    .line 91
    iget v0, p0, LMQQ/TrafficResultInfo;->iReportInterval:I

    .line 92
    .line 93
    const/16 v2, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, LMQQ/TrafficResultInfo;->iReportInterval:I

    .line 100
    .line 101
    iget v0, p0, LMQQ/TrafficResultInfo;->bUpdate:I

    .line 102
    .line 103
    const/16 v2, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, LMQQ/TrafficResultInfo;->bUpdate:I

    .line 110
    .line 111
    iget v0, p0, LMQQ/TrafficResultInfo;->iDrawerTextId:I

    .line 112
    .line 113
    const/16 v2, 0xc

    .line 114
    .line 115
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, LMQQ/TrafficResultInfo;->iDrawerTextId:I

    .line 120
    .line 121
    const/16 v0, 0xd

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, LMQQ/TrafficResultInfo;->sDrawerTextRuleID:Ljava/lang/String;

    .line 128
    .line 129
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LMQQ/TrafficResultInfo;->iWkOrderState1:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LMQQ/TrafficResultInfo;->iWkOrderState2:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LMQQ/TrafficResultInfo;->iDrawerEnable:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LMQQ/TrafficResultInfo;->iGuideEnable:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LMQQ/TrafficResultInfo;->sDrawerText:Ljava/lang/String;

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
    iget-object v0, p0, LMQQ/TrafficResultInfo;->sDrawerUrl:Ljava/lang/String;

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
    iget-object v0, p0, LMQQ/TrafficResultInfo;->sGuideUrl:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget v0, p0, LMQQ/TrafficResultInfo;->iImsiInterval:I

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LMQQ/TrafficResultInfo;->toasInfo:LMQQ/ToastImgInfo;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, LMQQ/TrafficResultInfo;->popInfo:LMQQ/PopupImgInfo;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget v0, p0, LMQQ/TrafficResultInfo;->iReportInterval:I

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, LMQQ/TrafficResultInfo;->bUpdate:I

    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 85
    .line 86
    .line 87
    iget v0, p0, LMQQ/TrafficResultInfo;->iDrawerTextId:I

    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, LMQQ/TrafficResultInfo;->sDrawerTextRuleID:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void
.end method
