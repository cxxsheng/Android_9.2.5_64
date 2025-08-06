.class public final LSWU/SWUploadPicReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eFileType:I

.field static cache_eUseType:I

.field static cache_wnskey:[B


# instance fields
.field public device:Ljava/lang/String;

.field public duration:Ljava/lang/String;

.field public eFileType:I

.field public eUseType:I

.field public emojitype:Ljava/lang/String;

.field public iBatchID:J

.field public iCurPicNum:I

.field public iFromQZone:I

.field public iPicHight:I

.field public iPicWidth:I

.field public iPictotalNum:I

.field public isShareFeeds:I

.field public itemid:Ljava/lang/String;

.field public keyType:I

.field public localid:Ljava/lang/String;

.field public os:Ljava/lang/String;

.field public osver:Ljava/lang/String;

.field public pic_url:Ljava/lang/String;

.field public sAddress:Ljava/lang/String;

.field public sAlbumID:Ljava/lang/String;

.field public sClientip:Ljava/lang/String;

.field public sPicDesc:Ljava/lang/String;

.field public sPicPath:Ljava/lang/String;

.field public sPicTitle:Ljava/lang/String;

.field public sUserAgent:Ljava/lang/String;

.field public ver:Ljava/lang/String;

.field public wnskey:[B


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LSWU/SWUploadPicReq;->sPicTitle:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LSWU/SWUploadPicReq;->sPicDesc:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LSWU/SWUploadPicReq;->eUseType:I

    .line 5
    iput-object v0, p0, LSWU/SWUploadPicReq;->sAlbumID:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 6
    iput-wide v2, p0, LSWU/SWUploadPicReq;->iBatchID:J

    .line 7
    iput v1, p0, LSWU/SWUploadPicReq;->eFileType:I

    .line 8
    iput-object v0, p0, LSWU/SWUploadPicReq;->sPicPath:Ljava/lang/String;

    .line 9
    iput v1, p0, LSWU/SWUploadPicReq;->iPicWidth:I

    .line 10
    iput v1, p0, LSWU/SWUploadPicReq;->iPicHight:I

    .line 11
    iput-object v0, p0, LSWU/SWUploadPicReq;->sClientip:Ljava/lang/String;

    .line 12
    iput v1, p0, LSWU/SWUploadPicReq;->isShareFeeds:I

    .line 13
    iput-object v0, p0, LSWU/SWUploadPicReq;->sUserAgent:Ljava/lang/String;

    .line 14
    iput-object v0, p0, LSWU/SWUploadPicReq;->sAddress:Ljava/lang/String;

    .line 15
    iput v1, p0, LSWU/SWUploadPicReq;->iPictotalNum:I

    .line 16
    iput v1, p0, LSWU/SWUploadPicReq;->iCurPicNum:I

    .line 17
    iput v1, p0, LSWU/SWUploadPicReq;->iFromQZone:I

    .line 18
    iput-object v0, p0, LSWU/SWUploadPicReq;->pic_url:Ljava/lang/String;

    .line 19
    iput-object v0, p0, LSWU/SWUploadPicReq;->localid:Ljava/lang/String;

    .line 20
    iput-object v0, p0, LSWU/SWUploadPicReq;->os:Ljava/lang/String;

    .line 21
    iput-object v0, p0, LSWU/SWUploadPicReq;->device:Ljava/lang/String;

    .line 22
    iput-object v0, p0, LSWU/SWUploadPicReq;->osver:Ljava/lang/String;

    .line 23
    iput-object v0, p0, LSWU/SWUploadPicReq;->ver:Ljava/lang/String;

    .line 24
    iput v1, p0, LSWU/SWUploadPicReq;->keyType:I

    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, LSWU/SWUploadPicReq;->wnskey:[B

    .line 26
    iput-object v0, p0, LSWU/SWUploadPicReq;->duration:Ljava/lang/String;

    .line 27
    iput-object v0, p0, LSWU/SWUploadPicReq;->itemid:Ljava/lang/String;

    .line 28
    iput-object v0, p0, LSWU/SWUploadPicReq;->emojitype:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 29
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 30
    iput-object v1, v0, LSWU/SWUploadPicReq;->sPicTitle:Ljava/lang/String;

    move-object v1, p2

    .line 31
    iput-object v1, v0, LSWU/SWUploadPicReq;->sPicDesc:Ljava/lang/String;

    move v1, p3

    .line 32
    iput v1, v0, LSWU/SWUploadPicReq;->eUseType:I

    move-object v1, p4

    .line 33
    iput-object v1, v0, LSWU/SWUploadPicReq;->sAlbumID:Ljava/lang/String;

    move-wide v1, p5

    .line 34
    iput-wide v1, v0, LSWU/SWUploadPicReq;->iBatchID:J

    move v1, p7

    .line 35
    iput v1, v0, LSWU/SWUploadPicReq;->eFileType:I

    move-object v1, p8

    .line 36
    iput-object v1, v0, LSWU/SWUploadPicReq;->sPicPath:Ljava/lang/String;

    move v1, p9

    .line 37
    iput v1, v0, LSWU/SWUploadPicReq;->iPicWidth:I

    move v1, p10

    .line 38
    iput v1, v0, LSWU/SWUploadPicReq;->iPicHight:I

    move-object v1, p11

    .line 39
    iput-object v1, v0, LSWU/SWUploadPicReq;->sClientip:Ljava/lang/String;

    move v1, p12

    .line 40
    iput v1, v0, LSWU/SWUploadPicReq;->isShareFeeds:I

    move-object/from16 v1, p13

    .line 41
    iput-object v1, v0, LSWU/SWUploadPicReq;->sUserAgent:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 42
    iput-object v1, v0, LSWU/SWUploadPicReq;->sAddress:Ljava/lang/String;

    move/from16 v1, p15

    .line 43
    iput v1, v0, LSWU/SWUploadPicReq;->iPictotalNum:I

    move/from16 v1, p16

    .line 44
    iput v1, v0, LSWU/SWUploadPicReq;->iCurPicNum:I

    move/from16 v1, p17

    .line 45
    iput v1, v0, LSWU/SWUploadPicReq;->iFromQZone:I

    move-object/from16 v1, p18

    .line 46
    iput-object v1, v0, LSWU/SWUploadPicReq;->pic_url:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 47
    iput-object v1, v0, LSWU/SWUploadPicReq;->localid:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 48
    iput-object v1, v0, LSWU/SWUploadPicReq;->os:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 49
    iput-object v1, v0, LSWU/SWUploadPicReq;->device:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 50
    iput-object v1, v0, LSWU/SWUploadPicReq;->osver:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 51
    iput-object v1, v0, LSWU/SWUploadPicReq;->ver:Ljava/lang/String;

    move/from16 v1, p24

    .line 52
    iput v1, v0, LSWU/SWUploadPicReq;->keyType:I

    move-object/from16 v1, p25

    .line 53
    iput-object v1, v0, LSWU/SWUploadPicReq;->wnskey:[B

    move-object/from16 v1, p26

    .line 54
    iput-object v1, v0, LSWU/SWUploadPicReq;->duration:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 55
    iput-object v1, v0, LSWU/SWUploadPicReq;->itemid:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 56
    iput-object v1, v0, LSWU/SWUploadPicReq;->emojitype:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LSWU/SWUploadPicReq;->sPicTitle:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, LSWU/SWUploadPicReq;->sPicDesc:Ljava/lang/String;

    .line 14
    .line 15
    iget v2, p0, LSWU/SWUploadPicReq;->eUseType:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-virtual {p1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, p0, LSWU/SWUploadPicReq;->eUseType:I

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {p1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, LSWU/SWUploadPicReq;->sAlbumID:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v2, p0, LSWU/SWUploadPicReq;->iBatchID:J

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iput-wide v2, p0, LSWU/SWUploadPicReq;->iBatchID:J

    .line 39
    .line 40
    iget v2, p0, LSWU/SWUploadPicReq;->eFileType:I

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-virtual {p1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, p0, LSWU/SWUploadPicReq;->eFileType:I

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, LSWU/SWUploadPicReq;->sPicPath:Ljava/lang/String;

    .line 55
    .line 56
    iget v2, p0, LSWU/SWUploadPicReq;->iPicWidth:I

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    invoke-virtual {p1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iput v2, p0, LSWU/SWUploadPicReq;->iPicWidth:I

    .line 64
    .line 65
    iget v2, p0, LSWU/SWUploadPicReq;->iPicHight:I

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput v2, p0, LSWU/SWUploadPicReq;->iPicHight:I

    .line 74
    .line 75
    const/16 v2, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, p0, LSWU/SWUploadPicReq;->sClientip:Ljava/lang/String;

    .line 82
    .line 83
    iget v2, p0, LSWU/SWUploadPicReq;->isShareFeeds:I

    .line 84
    .line 85
    const/16 v3, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iput v2, p0, LSWU/SWUploadPicReq;->isShareFeeds:I

    .line 92
    .line 93
    const/16 v2, 0xb

    .line 94
    .line 95
    invoke-virtual {p1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, p0, LSWU/SWUploadPicReq;->sUserAgent:Ljava/lang/String;

    .line 100
    .line 101
    const/16 v2, 0xc

    .line 102
    .line 103
    invoke-virtual {p1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, p0, LSWU/SWUploadPicReq;->sAddress:Ljava/lang/String;

    .line 108
    .line 109
    iget v2, p0, LSWU/SWUploadPicReq;->iPictotalNum:I

    .line 110
    .line 111
    const/16 v3, 0xd

    .line 112
    .line 113
    invoke-virtual {p1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iput v2, p0, LSWU/SWUploadPicReq;->iPictotalNum:I

    .line 118
    .line 119
    iget v2, p0, LSWU/SWUploadPicReq;->iCurPicNum:I

    .line 120
    .line 121
    const/16 v3, 0xe

    .line 122
    .line 123
    invoke-virtual {p1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iput v2, p0, LSWU/SWUploadPicReq;->iCurPicNum:I

    .line 128
    .line 129
    iget v2, p0, LSWU/SWUploadPicReq;->iFromQZone:I

    .line 130
    .line 131
    const/16 v3, 0xf

    .line 132
    .line 133
    invoke-virtual {p1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    iput v2, p0, LSWU/SWUploadPicReq;->iFromQZone:I

    .line 138
    .line 139
    const/16 v2, 0x10

    .line 140
    .line 141
    invoke-virtual {p1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, p0, LSWU/SWUploadPicReq;->pic_url:Ljava/lang/String;

    .line 146
    .line 147
    const/16 v2, 0x11

    .line 148
    .line 149
    invoke-virtual {p1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput-object v2, p0, LSWU/SWUploadPicReq;->localid:Ljava/lang/String;

    .line 154
    .line 155
    const/16 v2, 0x12

    .line 156
    .line 157
    invoke-virtual {p1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, p0, LSWU/SWUploadPicReq;->os:Ljava/lang/String;

    .line 162
    .line 163
    const/16 v2, 0x13

    .line 164
    .line 165
    invoke-virtual {p1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iput-object v2, p0, LSWU/SWUploadPicReq;->device:Ljava/lang/String;

    .line 170
    .line 171
    const/16 v2, 0x14

    .line 172
    .line 173
    invoke-virtual {p1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iput-object v2, p0, LSWU/SWUploadPicReq;->osver:Ljava/lang/String;

    .line 178
    .line 179
    const/16 v2, 0x15

    .line 180
    .line 181
    invoke-virtual {p1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iput-object v2, p0, LSWU/SWUploadPicReq;->ver:Ljava/lang/String;

    .line 186
    .line 187
    iget v2, p0, LSWU/SWUploadPicReq;->keyType:I

    .line 188
    .line 189
    const/16 v3, 0x16

    .line 190
    .line 191
    invoke-virtual {p1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    iput v2, p0, LSWU/SWUploadPicReq;->keyType:I

    .line 196
    .line 197
    sget-object v2, LSWU/SWUploadPicReq;->cache_wnskey:[B

    .line 198
    .line 199
    if-nez v2, :cond_0

    .line 200
    .line 201
    new-array v1, v1, [B

    .line 202
    .line 203
    sput-object v1, LSWU/SWUploadPicReq;->cache_wnskey:[B

    .line 204
    .line 205
    aput-byte v0, v1, v0

    .line 206
    .line 207
    :cond_0
    sget-object v1, LSWU/SWUploadPicReq;->cache_wnskey:[B

    .line 208
    .line 209
    const/16 v2, 0x17

    .line 210
    .line 211
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, p0, LSWU/SWUploadPicReq;->wnskey:[B

    .line 216
    .line 217
    const/16 v1, 0x18

    .line 218
    .line 219
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-object v1, p0, LSWU/SWUploadPicReq;->duration:Ljava/lang/String;

    .line 224
    .line 225
    const/16 v1, 0x19

    .line 226
    .line 227
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, p0, LSWU/SWUploadPicReq;->itemid:Ljava/lang/String;

    .line 232
    .line 233
    const/16 v1, 0x1a

    .line 234
    .line 235
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, p0, LSWU/SWUploadPicReq;->emojitype:Ljava/lang/String;

    .line 240
    .line 241
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LSWU/SWUploadPicReq;->sPicTitle:Ljava/lang/String;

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
    iget-object v0, p0, LSWU/SWUploadPicReq;->sPicDesc:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v0, p0, LSWU/SWUploadPicReq;->eUseType:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LSWU/SWUploadPicReq;->sAlbumID:Ljava/lang/String;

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
    iget-wide v0, p0, LSWU/SWUploadPicReq;->iBatchID:J

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LSWU/SWUploadPicReq;->eFileType:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LSWU/SWUploadPicReq;->sPicPath:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget v0, p0, LSWU/SWUploadPicReq;->iPicWidth:I

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, LSWU/SWUploadPicReq;->iPicHight:I

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, LSWU/SWUploadPicReq;->sClientip:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget v0, p0, LSWU/SWUploadPicReq;->isShareFeeds:I

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, LSWU/SWUploadPicReq;->sUserAgent:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object v0, p0, LSWU/SWUploadPicReq;->sAddress:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    const/16 v1, 0xc

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    :cond_6
    iget v0, p0, LSWU/SWUploadPicReq;->iPictotalNum:I

    .line 99
    .line 100
    const/16 v1, 0xd

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 103
    .line 104
    .line 105
    iget v0, p0, LSWU/SWUploadPicReq;->iCurPicNum:I

    .line 106
    .line 107
    const/16 v1, 0xe

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 110
    .line 111
    .line 112
    iget v0, p0, LSWU/SWUploadPicReq;->iFromQZone:I

    .line 113
    .line 114
    const/16 v1, 0xf

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, LSWU/SWUploadPicReq;->pic_url:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    const/16 v1, 0x10

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    :cond_7
    iget-object v0, p0, LSWU/SWUploadPicReq;->localid:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    const/16 v1, 0x11

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    :cond_8
    iget-object v0, p0, LSWU/SWUploadPicReq;->os:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    const/16 v1, 0x12

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    :cond_9
    iget-object v0, p0, LSWU/SWUploadPicReq;->device:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    const/16 v1, 0x13

    .line 151
    .line 152
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    :cond_a
    iget-object v0, p0, LSWU/SWUploadPicReq;->osver:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v0, :cond_b

    .line 158
    .line 159
    const/16 v1, 0x14

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    :cond_b
    iget-object v0, p0, LSWU/SWUploadPicReq;->ver:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v0, :cond_c

    .line 167
    .line 168
    const/16 v1, 0x15

    .line 169
    .line 170
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    :cond_c
    iget v0, p0, LSWU/SWUploadPicReq;->keyType:I

    .line 174
    .line 175
    const/16 v1, 0x16

    .line 176
    .line 177
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, LSWU/SWUploadPicReq;->wnskey:[B

    .line 181
    .line 182
    if-eqz v0, :cond_d

    .line 183
    .line 184
    const/16 v1, 0x17

    .line 185
    .line 186
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 187
    .line 188
    .line 189
    :cond_d
    iget-object v0, p0, LSWU/SWUploadPicReq;->duration:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v0, :cond_e

    .line 192
    .line 193
    const/16 v1, 0x18

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    :cond_e
    iget-object v0, p0, LSWU/SWUploadPicReq;->itemid:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v0, :cond_f

    .line 201
    .line 202
    const/16 v1, 0x19

    .line 203
    .line 204
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    :cond_f
    iget-object v0, p0, LSWU/SWUploadPicReq;->emojitype:Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v0, :cond_10

    .line 210
    .line 211
    const/16 v1, 0x1a

    .line 212
    .line 213
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    :cond_10
    return-void
.end method
