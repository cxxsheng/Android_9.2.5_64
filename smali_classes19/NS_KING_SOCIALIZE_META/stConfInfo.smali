.class public final LNS_KING_SOCIALIZE_META/stConfInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public bubbleEndTime:J

.field public bubbleStartTime:J

.field public collectTime:J

.field public defaultFeedPosition:I

.field public defaultTogetherFeed:I

.field public exclusive:I

.field public feedUseType:I

.field public followFeed:Ljava/lang/String;

.field public iStartPos:J

.field public iType:I

.field public isCollected:I

.field public strLabel:Ljava/lang/String;

.field public togetherFeed:Ljava/lang/String;

.field public togetherType:I

.field public useCount:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->iType:I

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->iStartPos:J

    const-string/jumbo v3, ""

    .line 4
    iput-object v3, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->strLabel:Ljava/lang/String;

    .line 5
    iput v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->isCollected:I

    .line 6
    iput-wide v1, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->collectTime:J

    .line 7
    iput v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->exclusive:I

    .line 8
    iput-object v3, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->followFeed:Ljava/lang/String;

    .line 9
    iput v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->useCount:I

    .line 10
    iput-object v3, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->togetherFeed:Ljava/lang/String;

    .line 11
    iput v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->togetherType:I

    .line 12
    iput v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->feedUseType:I

    .line 13
    iput v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->defaultFeedPosition:I

    .line 14
    iput v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->defaultTogetherFeed:I

    .line 15
    iput-wide v1, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->bubbleStartTime:J

    .line 16
    iput-wide v1, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->bubbleEndTime:J

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;IJILjava/lang/String;ILjava/lang/String;IIIIJJ)V
    .locals 3

    move-object v0, p0

    .line 17
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 18
    iput v1, v0, LNS_KING_SOCIALIZE_META/stConfInfo;->iType:I

    move-wide v1, p2

    .line 19
    iput-wide v1, v0, LNS_KING_SOCIALIZE_META/stConfInfo;->iStartPos:J

    move-object v1, p4

    .line 20
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stConfInfo;->strLabel:Ljava/lang/String;

    move v1, p5

    .line 21
    iput v1, v0, LNS_KING_SOCIALIZE_META/stConfInfo;->isCollected:I

    move-wide v1, p6

    .line 22
    iput-wide v1, v0, LNS_KING_SOCIALIZE_META/stConfInfo;->collectTime:J

    move v1, p8

    .line 23
    iput v1, v0, LNS_KING_SOCIALIZE_META/stConfInfo;->exclusive:I

    move-object v1, p9

    .line 24
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stConfInfo;->followFeed:Ljava/lang/String;

    move v1, p10

    .line 25
    iput v1, v0, LNS_KING_SOCIALIZE_META/stConfInfo;->useCount:I

    move-object v1, p11

    .line 26
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stConfInfo;->togetherFeed:Ljava/lang/String;

    move v1, p12

    .line 27
    iput v1, v0, LNS_KING_SOCIALIZE_META/stConfInfo;->togetherType:I

    move/from16 v1, p13

    .line 28
    iput v1, v0, LNS_KING_SOCIALIZE_META/stConfInfo;->feedUseType:I

    move/from16 v1, p14

    .line 29
    iput v1, v0, LNS_KING_SOCIALIZE_META/stConfInfo;->defaultFeedPosition:I

    move/from16 v1, p15

    .line 30
    iput v1, v0, LNS_KING_SOCIALIZE_META/stConfInfo;->defaultTogetherFeed:I

    move-wide/from16 v1, p16

    .line 31
    iput-wide v1, v0, LNS_KING_SOCIALIZE_META/stConfInfo;->bubbleStartTime:J

    move-wide/from16 v1, p18

    .line 32
    iput-wide v1, v0, LNS_KING_SOCIALIZE_META/stConfInfo;->bubbleEndTime:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->iType:I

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
    iput v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->iType:I

    .line 9
    .line 10
    iget-wide v2, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->iStartPos:J

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->iStartPos:J

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->strLabel:Ljava/lang/String;

    .line 25
    .line 26
    iget v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->isCollected:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->isCollected:I

    .line 34
    .line 35
    iget-wide v2, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->collectTime:J

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->collectTime:J

    .line 43
    .line 44
    iget v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->exclusive:I

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->exclusive:I

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->followFeed:Ljava/lang/String;

    .line 59
    .line 60
    iget v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->useCount:I

    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->useCount:I

    .line 68
    .line 69
    const/16 v0, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->togetherFeed:Ljava/lang/String;

    .line 76
    .line 77
    iget v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->togetherType:I

    .line 78
    .line 79
    const/16 v2, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->togetherType:I

    .line 86
    .line 87
    iget v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->feedUseType:I

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->feedUseType:I

    .line 96
    .line 97
    iget v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->defaultFeedPosition:I

    .line 98
    .line 99
    const/16 v2, 0xb

    .line 100
    .line 101
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->defaultFeedPosition:I

    .line 106
    .line 107
    iget v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->defaultTogetherFeed:I

    .line 108
    .line 109
    const/16 v2, 0xc

    .line 110
    .line 111
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->defaultTogetherFeed:I

    .line 116
    .line 117
    iget-wide v2, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->bubbleStartTime:J

    .line 118
    .line 119
    const/16 v0, 0xd

    .line 120
    .line 121
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    iput-wide v2, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->bubbleStartTime:J

    .line 126
    .line 127
    iget-wide v2, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->bubbleEndTime:J

    .line 128
    .line 129
    const/16 v0, 0xe

    .line 130
    .line 131
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    iput-wide v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->bubbleEndTime:J

    .line 136
    .line 137
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->iType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->iStartPos:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->strLabel:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->isCollected:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->collectTime:J

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->exclusive:I

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->followFeed:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->useCount:I

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->togetherFeed:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->togetherType:I

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->feedUseType:I

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->defaultFeedPosition:I

    .line 77
    .line 78
    const/16 v1, 0xb

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->defaultTogetherFeed:I

    .line 84
    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 88
    .line 89
    .line 90
    iget-wide v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->bubbleStartTime:J

    .line 91
    .line 92
    const/16 v2, 0xd

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 95
    .line 96
    .line 97
    iget-wide v0, p0, LNS_KING_SOCIALIZE_META/stConfInfo;->bubbleEndTime:J

    .line 98
    .line 99
    const/16 v2, 0xe

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
