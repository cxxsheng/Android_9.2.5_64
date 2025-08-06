.class public final Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public bubbleCanClose:I

.field public iBubbleStyle:I

.field public iClickCount:I

.field public iDisplayPosition:I

.field public iDuration:I

.field public iEndTimeStamp:J

.field public iExposureCount:I

.field public iId:I

.field public iIsForcedInsertion:I

.field public iSubType:I

.field public iType:I

.field public iWordSource:I

.field public sAppend:Ljava/lang/String;

.field public sIcon:Ljava/lang/String;

.field public sItemExtInfo:Ljava/lang/String;

.field public sShowTitle:Ljava/lang/String;

.field public sSubShowTitle:Ljava/lang/String;

.field public sTagUrl:Ljava/lang/String;

.field public sTextColor:Ljava/lang/String;

.field public sTextSize:Ljava/lang/String;

.field public sTitle:Ljava/lang/String;

.field public sUrl:Ljava/lang/String;

.field public symbolUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sTitle:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iType:I

    .line 4
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iId:I

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sShowTitle:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sIcon:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sUrl:Ljava/lang/String;

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iExposureCount:I

    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iClickCount:I

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sAppend:Ljava/lang/String;

    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iSubType:I

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sSubShowTitle:Ljava/lang/String;

    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iBubbleStyle:I

    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iDuration:I

    const-wide/16 v2, 0x0

    .line 15
    iput-wide v2, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iEndTimeStamp:J

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->symbolUrl:Ljava/lang/String;

    const/4 v2, 0x1

    .line 17
    iput v2, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->bubbleCanClose:I

    const/4 v2, -0x1

    .line 18
    iput v2, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iDisplayPosition:I

    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iIsForcedInsertion:I

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iWordSource:I

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sItemExtInfo:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sTextSize:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sTextColor:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sTagUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;IIJLjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 25
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sTitle:Ljava/lang/String;

    move v1, p2

    .line 27
    iput v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iType:I

    move v1, p3

    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iId:I

    move-object v1, p4

    .line 29
    iput-object v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sShowTitle:Ljava/lang/String;

    move-object v1, p5

    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sIcon:Ljava/lang/String;

    move-object v1, p6

    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sUrl:Ljava/lang/String;

    move v1, p7

    .line 32
    iput v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iExposureCount:I

    move v1, p8

    .line 33
    iput v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iClickCount:I

    move-object v1, p9

    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sAppend:Ljava/lang/String;

    move v1, p10

    .line 35
    iput v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iSubType:I

    move-object v1, p11

    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sSubShowTitle:Ljava/lang/String;

    move v1, p12

    .line 37
    iput v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iBubbleStyle:I

    move/from16 v1, p13

    .line 38
    iput v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iDuration:I

    move-wide/from16 v1, p14

    .line 39
    iput-wide v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iEndTimeStamp:J

    move-object/from16 v1, p16

    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->symbolUrl:Ljava/lang/String;

    move/from16 v1, p17

    .line 41
    iput v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->bubbleCanClose:I

    move/from16 v1, p18

    .line 42
    iput v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iDisplayPosition:I

    move/from16 v1, p19

    .line 43
    iput v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iIsForcedInsertion:I

    move/from16 v1, p20

    .line 44
    iput v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iWordSource:I

    move-object/from16 v1, p21

    .line 45
    iput-object v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sItemExtInfo:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sTextSize:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sTextColor:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sTagUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sTitle:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iType:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iType:I

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iId:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iId:I

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sShowTitle:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sIcon:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sUrl:Ljava/lang/String;

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iExposureCount:I

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iExposureCount:I

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iClickCount:I

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iClickCount:I

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sAppend:Ljava/lang/String;

    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iSubType:I

    .line 74
    .line 75
    const/16 v2, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iSubType:I

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sSubShowTitle:Ljava/lang/String;

    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iBubbleStyle:I

    .line 92
    .line 93
    const/16 v2, 0xb

    .line 94
    .line 95
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iBubbleStyle:I

    .line 100
    .line 101
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iDuration:I

    .line 102
    .line 103
    const/16 v2, 0xc

    .line 104
    .line 105
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iDuration:I

    .line 110
    .line 111
    iget-wide v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iEndTimeStamp:J

    .line 112
    .line 113
    const/16 v3, 0xd

    .line 114
    .line 115
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    iput-wide v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iEndTimeStamp:J

    .line 120
    .line 121
    const/16 v1, 0xe

    .line 122
    .line 123
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->symbolUrl:Ljava/lang/String;

    .line 128
    .line 129
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->bubbleCanClose:I

    .line 130
    .line 131
    const/16 v2, 0xf

    .line 132
    .line 133
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->bubbleCanClose:I

    .line 138
    .line 139
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iDisplayPosition:I

    .line 140
    .line 141
    const/16 v2, 0x10

    .line 142
    .line 143
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iDisplayPosition:I

    .line 148
    .line 149
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iIsForcedInsertion:I

    .line 150
    .line 151
    const/16 v2, 0x11

    .line 152
    .line 153
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iIsForcedInsertion:I

    .line 158
    .line 159
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iWordSource:I

    .line 160
    .line 161
    const/16 v2, 0x12

    .line 162
    .line 163
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iWordSource:I

    .line 168
    .line 169
    const/16 v1, 0x13

    .line 170
    .line 171
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sItemExtInfo:Ljava/lang/String;

    .line 176
    .line 177
    const/16 v1, 0x14

    .line 178
    .line 179
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sTextSize:Ljava/lang/String;

    .line 184
    .line 185
    const/16 v1, 0x15

    .line 186
    .line 187
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sTextColor:Ljava/lang/String;

    .line 192
    .line 193
    const/16 v1, 0x16

    .line 194
    .line 195
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sTagUrl:Ljava/lang/String;

    .line 200
    .line 201
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sTitle:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iType:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iId:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sShowTitle:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sIcon:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sUrl:Ljava/lang/String;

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
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iExposureCount:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iClickCount:I

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sAppend:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iSubType:I

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sSubShowTitle:Ljava/lang/String;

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
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iBubbleStyle:I

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iDuration:I

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 94
    .line 95
    .line 96
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iEndTimeStamp:J

    .line 97
    .line 98
    const/16 v2, 0xd

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->symbolUrl:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->bubbleCanClose:I

    .line 113
    .line 114
    const/16 v1, 0xf

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 117
    .line 118
    .line 119
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iDisplayPosition:I

    .line 120
    .line 121
    const/16 v1, 0x10

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 124
    .line 125
    .line 126
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iIsForcedInsertion:I

    .line 127
    .line 128
    const/16 v1, 0x11

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 131
    .line 132
    .line 133
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->iWordSource:I

    .line 134
    .line 135
    const/16 v1, 0x12

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sItemExtInfo:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    const/16 v1, 0x13

    .line 145
    .line 146
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sTextSize:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    const/16 v1, 0x14

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sTextColor:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    const/16 v1, 0x15

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/searchentry/hotword/SmartBox_HotWordsItem;->sTagUrl:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    const/16 v1, 0x16

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    :cond_a
    return-void
.end method
