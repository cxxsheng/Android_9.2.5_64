.class public final LNS_KING_SOCIALIZE_META/stSongInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public copyright:I

.field public iIsOnly:I

.field public iPlayTime:I

.field public iPlayable:I

.field public iSize:I

.field public iSizeHq:I

.field public iSizeSq:I

.field public iSizeStandard:I

.field public iSource:I

.field public iTryBegin:I

.field public iTryEnd:I

.field public iTrySize:I

.field public strGenre:Ljava/lang/String;

.field public strH5Url:Ljava/lang/String;

.field public strLanguage:Ljava/lang/String;

.field public strMid:Ljava/lang/String;

.field public strName:Ljava/lang/String;

.field public strPlayUrl:Ljava/lang/String;

.field public strPlayUrlHq:Ljava/lang/String;

.field public strPlayUrlSq:Ljava/lang/String;

.field public strPlayUrlStandard:Ljava/lang/String;

.field public uiId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->uiId:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strMid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strName:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strGenre:Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iIsOnly:I

    .line 7
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strLanguage:Ljava/lang/String;

    .line 8
    iput v1, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iPlayable:I

    .line 9
    iput v1, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iTrySize:I

    .line 10
    iput v1, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iTryBegin:I

    .line 11
    iput v1, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iTryEnd:I

    .line 12
    iput v1, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iPlayTime:I

    .line 13
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strH5Url:Ljava/lang/String;

    .line 14
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strPlayUrl:Ljava/lang/String;

    .line 15
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strPlayUrlStandard:Ljava/lang/String;

    .line 16
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strPlayUrlHq:Ljava/lang/String;

    .line 17
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strPlayUrlSq:Ljava/lang/String;

    .line 18
    iput v1, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSize:I

    .line 19
    iput v1, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSizeStandard:I

    .line 20
    iput v1, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSizeHq:I

    .line 21
    iput v1, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSizeSq:I

    .line 22
    iput v1, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->copyright:I

    .line 23
    iput v1, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSource:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIII)V
    .locals 3

    move-object v0, p0

    .line 24
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 25
    iput-wide v1, v0, LNS_KING_SOCIALIZE_META/stSongInfo;->uiId:J

    move-object v1, p3

    .line 26
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stSongInfo;->strMid:Ljava/lang/String;

    move-object v1, p4

    .line 27
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stSongInfo;->strName:Ljava/lang/String;

    move-object v1, p5

    .line 28
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stSongInfo;->strGenre:Ljava/lang/String;

    move v1, p6

    .line 29
    iput v1, v0, LNS_KING_SOCIALIZE_META/stSongInfo;->iIsOnly:I

    move-object v1, p7

    .line 30
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stSongInfo;->strLanguage:Ljava/lang/String;

    move v1, p8

    .line 31
    iput v1, v0, LNS_KING_SOCIALIZE_META/stSongInfo;->iPlayable:I

    move v1, p9

    .line 32
    iput v1, v0, LNS_KING_SOCIALIZE_META/stSongInfo;->iTrySize:I

    move v1, p10

    .line 33
    iput v1, v0, LNS_KING_SOCIALIZE_META/stSongInfo;->iTryBegin:I

    move v1, p11

    .line 34
    iput v1, v0, LNS_KING_SOCIALIZE_META/stSongInfo;->iTryEnd:I

    move v1, p12

    .line 35
    iput v1, v0, LNS_KING_SOCIALIZE_META/stSongInfo;->iPlayTime:I

    move-object/from16 v1, p13

    .line 36
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stSongInfo;->strH5Url:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 37
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stSongInfo;->strPlayUrl:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 38
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stSongInfo;->strPlayUrlStandard:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 39
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stSongInfo;->strPlayUrlHq:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 40
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stSongInfo;->strPlayUrlSq:Ljava/lang/String;

    move/from16 v1, p18

    .line 41
    iput v1, v0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSize:I

    move/from16 v1, p19

    .line 42
    iput v1, v0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSizeStandard:I

    move/from16 v1, p20

    .line 43
    iput v1, v0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSizeHq:I

    move/from16 v1, p21

    .line 44
    iput v1, v0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSizeSq:I

    move/from16 v1, p22

    .line 45
    iput v1, v0, LNS_KING_SOCIALIZE_META/stSongInfo;->copyright:I

    move/from16 v1, p23

    .line 46
    iput v1, v0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSource:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->uiId:J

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
    iput-wide v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->uiId:J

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
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strMid:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strName:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strGenre:Ljava/lang/String;

    .line 30
    .line 31
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iIsOnly:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iIsOnly:I

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strLanguage:Ljava/lang/String;

    .line 46
    .line 47
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iPlayable:I

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iPlayable:I

    .line 55
    .line 56
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iTrySize:I

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iTrySize:I

    .line 64
    .line 65
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iTryBegin:I

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iTryBegin:I

    .line 74
    .line 75
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iTryEnd:I

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iTryEnd:I

    .line 84
    .line 85
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iPlayTime:I

    .line 86
    .line 87
    const/16 v1, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iPlayTime:I

    .line 94
    .line 95
    const/16 v0, 0xb

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strH5Url:Ljava/lang/String;

    .line 102
    .line 103
    const/16 v0, 0xc

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strPlayUrl:Ljava/lang/String;

    .line 110
    .line 111
    const/16 v0, 0xd

    .line 112
    .line 113
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strPlayUrlStandard:Ljava/lang/String;

    .line 118
    .line 119
    const/16 v0, 0xe

    .line 120
    .line 121
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strPlayUrlHq:Ljava/lang/String;

    .line 126
    .line 127
    const/16 v0, 0xf

    .line 128
    .line 129
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strPlayUrlSq:Ljava/lang/String;

    .line 134
    .line 135
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSize:I

    .line 136
    .line 137
    const/16 v1, 0x10

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSize:I

    .line 144
    .line 145
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSizeStandard:I

    .line 146
    .line 147
    const/16 v1, 0x11

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSizeStandard:I

    .line 154
    .line 155
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSizeHq:I

    .line 156
    .line 157
    const/16 v1, 0x12

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSizeHq:I

    .line 164
    .line 165
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSizeSq:I

    .line 166
    .line 167
    const/16 v1, 0x13

    .line 168
    .line 169
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iput v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSizeSq:I

    .line 174
    .line 175
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->copyright:I

    .line 176
    .line 177
    const/16 v1, 0x14

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->copyright:I

    .line 184
    .line 185
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSource:I

    .line 186
    .line 187
    const/16 v1, 0x15

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iput p1, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSource:I

    .line 194
    .line 195
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->uiId:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strMid:Ljava/lang/String;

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
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strName:Ljava/lang/String;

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
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strGenre:Ljava/lang/String;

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
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iIsOnly:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strLanguage:Ljava/lang/String;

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
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iPlayable:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iTrySize:I

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iTryBegin:I

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iTryEnd:I

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iPlayTime:I

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strH5Url:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strPlayUrl:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strPlayUrlStandard:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    const/16 v1, 0xd

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :cond_6
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strPlayUrlHq:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    const/16 v1, 0xe

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    :cond_7
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->strPlayUrlSq:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    const/16 v1, 0xf

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    :cond_8
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSize:I

    .line 124
    .line 125
    const/16 v1, 0x10

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 128
    .line 129
    .line 130
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSizeStandard:I

    .line 131
    .line 132
    const/16 v1, 0x11

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 135
    .line 136
    .line 137
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSizeHq:I

    .line 138
    .line 139
    const/16 v1, 0x12

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 142
    .line 143
    .line 144
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSizeSq:I

    .line 145
    .line 146
    const/16 v1, 0x13

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 149
    .line 150
    .line 151
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->copyright:I

    .line 152
    .line 153
    const/16 v1, 0x14

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 156
    .line 157
    .line 158
    iget v0, p0, LNS_KING_SOCIALIZE_META/stSongInfo;->iSource:I

    .line 159
    .line 160
    const/16 v1, 0x15

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
