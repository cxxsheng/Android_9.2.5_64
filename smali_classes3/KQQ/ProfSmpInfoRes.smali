.class public final LKQQ/ProfSmpInfoRes;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public bOpenLoginDays:Z

.field public bXManIconClick:Z

.field public cBusiCardFlag:B

.field public cResult:B

.field public cSex:B

.field public cSpecialFlag:B

.field public dwBirthday:J

.field public dwCityID:J

.field public dwCounrtyID:J

.field public dwLevelOnline:I

.field public dwLevelRemain:I

.field public dwLoginDay:J

.field public dwPhoneQQXManDay:J

.field public dwProvinceID:J

.field public dwUin:J

.field public dwZoneID:J

.field public iXManScene1DelayTime:I

.field public iXManScene2DelayTime:I

.field public isShowXMan:I

.field public sCity:Ljava/lang/String;

.field public sCountry:Ljava/lang/String;

.field public sDateNick:Ljava/lang/String;

.field public sProvince:Ljava/lang/String;

.field public strNick:Ljava/lang/String;

.field public strSignature:Ljava/lang/String;

.field public wAge:B

.field public wFace:S

.field public wLevel:S


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwUin:J

    const/4 v2, 0x0

    .line 3
    iput-short v2, p0, LKQQ/ProfSmpInfoRes;->wFace:S

    .line 4
    iput-byte v2, p0, LKQQ/ProfSmpInfoRes;->cSex:B

    .line 5
    iput-byte v2, p0, LKQQ/ProfSmpInfoRes;->wAge:B

    const-string/jumbo v3, ""

    .line 6
    iput-object v3, p0, LKQQ/ProfSmpInfoRes;->strNick:Ljava/lang/String;

    .line 7
    iput-byte v2, p0, LKQQ/ProfSmpInfoRes;->cResult:B

    .line 8
    iput-object v3, p0, LKQQ/ProfSmpInfoRes;->strSignature:Ljava/lang/String;

    .line 9
    iput-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwBirthday:J

    .line 10
    iput-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwCounrtyID:J

    .line 11
    iput-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwProvinceID:J

    .line 12
    iput-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwCityID:J

    .line 13
    iput-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwZoneID:J

    .line 14
    iput-object v3, p0, LKQQ/ProfSmpInfoRes;->sCountry:Ljava/lang/String;

    .line 15
    iput-object v3, p0, LKQQ/ProfSmpInfoRes;->sProvince:Ljava/lang/String;

    .line 16
    iput-object v3, p0, LKQQ/ProfSmpInfoRes;->sCity:Ljava/lang/String;

    .line 17
    iput-short v2, p0, LKQQ/ProfSmpInfoRes;->wLevel:S

    .line 18
    iput v2, p0, LKQQ/ProfSmpInfoRes;->dwLevelOnline:I

    .line 19
    iput v2, p0, LKQQ/ProfSmpInfoRes;->dwLevelRemain:I

    const/4 v4, -0x1

    .line 20
    iput v4, p0, LKQQ/ProfSmpInfoRes;->isShowXMan:I

    .line 21
    iput-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwLoginDay:J

    .line 22
    iput-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwPhoneQQXManDay:J

    .line 23
    iput-boolean v2, p0, LKQQ/ProfSmpInfoRes;->bXManIconClick:Z

    .line 24
    iput-boolean v2, p0, LKQQ/ProfSmpInfoRes;->bOpenLoginDays:Z

    .line 25
    iput-byte v4, p0, LKQQ/ProfSmpInfoRes;->cSpecialFlag:B

    .line 26
    iput-object v3, p0, LKQQ/ProfSmpInfoRes;->sDateNick:Ljava/lang/String;

    .line 27
    iput-byte v4, p0, LKQQ/ProfSmpInfoRes;->cBusiCardFlag:B

    .line 28
    iput v2, p0, LKQQ/ProfSmpInfoRes;->iXManScene1DelayTime:I

    .line 29
    iput v2, p0, LKQQ/ProfSmpInfoRes;->iXManScene2DelayTime:I

    return-void
.end method

.method public constructor <init>(JSBBLjava/lang/String;BLjava/lang/String;JJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;SIIIJJZZBLjava/lang/String;BII)V
    .locals 3

    move-object v0, p0

    .line 30
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 31
    iput-wide v1, v0, LKQQ/ProfSmpInfoRes;->dwUin:J

    move v1, p3

    .line 32
    iput-short v1, v0, LKQQ/ProfSmpInfoRes;->wFace:S

    move v1, p4

    .line 33
    iput-byte v1, v0, LKQQ/ProfSmpInfoRes;->cSex:B

    move v1, p5

    .line 34
    iput-byte v1, v0, LKQQ/ProfSmpInfoRes;->wAge:B

    move-object v1, p6

    .line 35
    iput-object v1, v0, LKQQ/ProfSmpInfoRes;->strNick:Ljava/lang/String;

    move v1, p7

    .line 36
    iput-byte v1, v0, LKQQ/ProfSmpInfoRes;->cResult:B

    move-object v1, p8

    .line 37
    iput-object v1, v0, LKQQ/ProfSmpInfoRes;->strSignature:Ljava/lang/String;

    move-wide v1, p9

    .line 38
    iput-wide v1, v0, LKQQ/ProfSmpInfoRes;->dwBirthday:J

    move-wide v1, p11

    .line 39
    iput-wide v1, v0, LKQQ/ProfSmpInfoRes;->dwCounrtyID:J

    move-wide/from16 v1, p13

    .line 40
    iput-wide v1, v0, LKQQ/ProfSmpInfoRes;->dwProvinceID:J

    move-wide/from16 v1, p15

    .line 41
    iput-wide v1, v0, LKQQ/ProfSmpInfoRes;->dwCityID:J

    move-wide/from16 v1, p17

    .line 42
    iput-wide v1, v0, LKQQ/ProfSmpInfoRes;->dwZoneID:J

    move-object/from16 v1, p19

    .line 43
    iput-object v1, v0, LKQQ/ProfSmpInfoRes;->sCountry:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 44
    iput-object v1, v0, LKQQ/ProfSmpInfoRes;->sProvince:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 45
    iput-object v1, v0, LKQQ/ProfSmpInfoRes;->sCity:Ljava/lang/String;

    move/from16 v1, p22

    .line 46
    iput-short v1, v0, LKQQ/ProfSmpInfoRes;->wLevel:S

    move/from16 v1, p23

    .line 47
    iput v1, v0, LKQQ/ProfSmpInfoRes;->dwLevelOnline:I

    move/from16 v1, p24

    .line 48
    iput v1, v0, LKQQ/ProfSmpInfoRes;->dwLevelRemain:I

    move/from16 v1, p25

    .line 49
    iput v1, v0, LKQQ/ProfSmpInfoRes;->isShowXMan:I

    move-wide/from16 v1, p26

    .line 50
    iput-wide v1, v0, LKQQ/ProfSmpInfoRes;->dwLoginDay:J

    move-wide/from16 v1, p28

    .line 51
    iput-wide v1, v0, LKQQ/ProfSmpInfoRes;->dwPhoneQQXManDay:J

    move/from16 v1, p30

    .line 52
    iput-boolean v1, v0, LKQQ/ProfSmpInfoRes;->bXManIconClick:Z

    move/from16 v1, p31

    .line 53
    iput-boolean v1, v0, LKQQ/ProfSmpInfoRes;->bOpenLoginDays:Z

    move/from16 v1, p32

    .line 54
    iput-byte v1, v0, LKQQ/ProfSmpInfoRes;->cSpecialFlag:B

    move-object/from16 v1, p33

    .line 55
    iput-object v1, v0, LKQQ/ProfSmpInfoRes;->sDateNick:Ljava/lang/String;

    move/from16 v1, p34

    .line 56
    iput-byte v1, v0, LKQQ/ProfSmpInfoRes;->cBusiCardFlag:B

    move/from16 v1, p35

    .line 57
    iput v1, v0, LKQQ/ProfSmpInfoRes;->iXManScene1DelayTime:I

    move/from16 v1, p36

    .line 58
    iput v1, v0, LKQQ/ProfSmpInfoRes;->iXManScene2DelayTime:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwUin:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwUin:J

    .line 9
    .line 10
    iget-short v0, p0, LKQQ/ProfSmpInfoRes;->wFace:S

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-short v0, p0, LKQQ/ProfSmpInfoRes;->wFace:S

    .line 18
    .line 19
    iget-byte v0, p0, LKQQ/ProfSmpInfoRes;->cSex:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-byte v0, p0, LKQQ/ProfSmpInfoRes;->cSex:B

    .line 27
    .line 28
    iget-byte v0, p0, LKQQ/ProfSmpInfoRes;->wAge:B

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-byte v0, p0, LKQQ/ProfSmpInfoRes;->wAge:B

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LKQQ/ProfSmpInfoRes;->strNick:Ljava/lang/String;

    .line 43
    .line 44
    iget-byte v0, p0, LKQQ/ProfSmpInfoRes;->cResult:B

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-byte v0, p0, LKQQ/ProfSmpInfoRes;->cResult:B

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, LKQQ/ProfSmpInfoRes;->strSignature:Ljava/lang/String;

    .line 60
    .line 61
    iget-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwBirthday:J

    .line 62
    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwBirthday:J

    .line 70
    .line 71
    iget-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwCounrtyID:J

    .line 72
    .line 73
    const/16 v3, 0x9

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwCounrtyID:J

    .line 80
    .line 81
    iget-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwProvinceID:J

    .line 82
    .line 83
    const/16 v3, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iput-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwProvinceID:J

    .line 90
    .line 91
    iget-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwCityID:J

    .line 92
    .line 93
    const/16 v3, 0xb

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    iput-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwCityID:J

    .line 100
    .line 101
    iget-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwZoneID:J

    .line 102
    .line 103
    const/16 v3, 0xc

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    iput-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwZoneID:J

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
    iput-object v0, p0, LKQQ/ProfSmpInfoRes;->sCountry:Ljava/lang/String;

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
    iput-object v0, p0, LKQQ/ProfSmpInfoRes;->sProvince:Ljava/lang/String;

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
    iput-object v0, p0, LKQQ/ProfSmpInfoRes;->sCity:Ljava/lang/String;

    .line 134
    .line 135
    iget-short v0, p0, LKQQ/ProfSmpInfoRes;->wLevel:S

    .line 136
    .line 137
    const/16 v1, 0x10

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput-short v0, p0, LKQQ/ProfSmpInfoRes;->wLevel:S

    .line 144
    .line 145
    iget v0, p0, LKQQ/ProfSmpInfoRes;->dwLevelOnline:I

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
    iput v0, p0, LKQQ/ProfSmpInfoRes;->dwLevelOnline:I

    .line 154
    .line 155
    iget v0, p0, LKQQ/ProfSmpInfoRes;->dwLevelRemain:I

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
    iput v0, p0, LKQQ/ProfSmpInfoRes;->dwLevelRemain:I

    .line 164
    .line 165
    iget v0, p0, LKQQ/ProfSmpInfoRes;->isShowXMan:I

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
    iput v0, p0, LKQQ/ProfSmpInfoRes;->isShowXMan:I

    .line 174
    .line 175
    iget-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwLoginDay:J

    .line 176
    .line 177
    const/16 v3, 0x14

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    iput-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwLoginDay:J

    .line 184
    .line 185
    iget-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwPhoneQQXManDay:J

    .line 186
    .line 187
    const/16 v3, 0x15

    .line 188
    .line 189
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    iput-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwPhoneQQXManDay:J

    .line 194
    .line 195
    iget-boolean v0, p0, LKQQ/ProfSmpInfoRes;->bXManIconClick:Z

    .line 196
    .line 197
    const/16 v1, 0x16

    .line 198
    .line 199
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iput-boolean v0, p0, LKQQ/ProfSmpInfoRes;->bXManIconClick:Z

    .line 204
    .line 205
    iget-boolean v0, p0, LKQQ/ProfSmpInfoRes;->bOpenLoginDays:Z

    .line 206
    .line 207
    const/16 v1, 0x17

    .line 208
    .line 209
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput-boolean v0, p0, LKQQ/ProfSmpInfoRes;->bOpenLoginDays:Z

    .line 214
    .line 215
    iget-byte v0, p0, LKQQ/ProfSmpInfoRes;->cSpecialFlag:B

    .line 216
    .line 217
    const/16 v1, 0x18

    .line 218
    .line 219
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iput-byte v0, p0, LKQQ/ProfSmpInfoRes;->cSpecialFlag:B

    .line 224
    .line 225
    const/16 v0, 0x19

    .line 226
    .line 227
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, LKQQ/ProfSmpInfoRes;->sDateNick:Ljava/lang/String;

    .line 232
    .line 233
    iget-byte v0, p0, LKQQ/ProfSmpInfoRes;->cBusiCardFlag:B

    .line 234
    .line 235
    const/16 v1, 0x1a

    .line 236
    .line 237
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iput-byte v0, p0, LKQQ/ProfSmpInfoRes;->cBusiCardFlag:B

    .line 242
    .line 243
    iget v0, p0, LKQQ/ProfSmpInfoRes;->iXManScene1DelayTime:I

    .line 244
    .line 245
    const/16 v1, 0x65

    .line 246
    .line 247
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iput v0, p0, LKQQ/ProfSmpInfoRes;->iXManScene1DelayTime:I

    .line 252
    .line 253
    iget v0, p0, LKQQ/ProfSmpInfoRes;->iXManScene2DelayTime:I

    .line 254
    .line 255
    const/16 v1, 0x66

    .line 256
    .line 257
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    iput p1, p0, LKQQ/ProfSmpInfoRes;->iXManScene2DelayTime:I

    .line 262
    .line 263
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwUin:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-short v0, p0, LKQQ/ProfSmpInfoRes;->wFace:S

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, LKQQ/ProfSmpInfoRes;->cSex:B

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, LKQQ/ProfSmpInfoRes;->wAge:B

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LKQQ/ProfSmpInfoRes;->strNick:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, LKQQ/ProfSmpInfoRes;->cResult:B

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LKQQ/ProfSmpInfoRes;->strSignature:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwBirthday:J

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 50
    .line 51
    .line 52
    iget-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwCounrtyID:J

    .line 53
    .line 54
    const/16 v2, 0x9

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 57
    .line 58
    .line 59
    iget-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwProvinceID:J

    .line 60
    .line 61
    const/16 v2, 0xa

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwCityID:J

    .line 67
    .line 68
    const/16 v2, 0xb

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 71
    .line 72
    .line 73
    iget-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwZoneID:J

    .line 74
    .line 75
    const/16 v2, 0xc

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, LKQQ/ProfSmpInfoRes;->sCountry:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    const/16 v1, 0xd

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, LKQQ/ProfSmpInfoRes;->sProvince:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    const/16 v1, 0xe

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v0, p0, LKQQ/ProfSmpInfoRes;->sCity:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    const/16 v1, 0xf

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-short v0, p0, LKQQ/ProfSmpInfoRes;->wLevel:S

    .line 108
    .line 109
    const/16 v1, 0x10

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 112
    .line 113
    .line 114
    iget v0, p0, LKQQ/ProfSmpInfoRes;->dwLevelOnline:I

    .line 115
    .line 116
    const/16 v1, 0x11

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 119
    .line 120
    .line 121
    iget v0, p0, LKQQ/ProfSmpInfoRes;->dwLevelRemain:I

    .line 122
    .line 123
    const/16 v1, 0x12

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 126
    .line 127
    .line 128
    iget v0, p0, LKQQ/ProfSmpInfoRes;->isShowXMan:I

    .line 129
    .line 130
    const/16 v1, 0x13

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 133
    .line 134
    .line 135
    iget-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwLoginDay:J

    .line 136
    .line 137
    const/16 v2, 0x14

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 140
    .line 141
    .line 142
    iget-wide v0, p0, LKQQ/ProfSmpInfoRes;->dwPhoneQQXManDay:J

    .line 143
    .line 144
    const/16 v2, 0x15

    .line 145
    .line 146
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 147
    .line 148
    .line 149
    iget-boolean v0, p0, LKQQ/ProfSmpInfoRes;->bXManIconClick:Z

    .line 150
    .line 151
    const/16 v1, 0x16

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 154
    .line 155
    .line 156
    iget-boolean v0, p0, LKQQ/ProfSmpInfoRes;->bOpenLoginDays:Z

    .line 157
    .line 158
    const/16 v1, 0x17

    .line 159
    .line 160
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 161
    .line 162
    .line 163
    iget-byte v0, p0, LKQQ/ProfSmpInfoRes;->cSpecialFlag:B

    .line 164
    .line 165
    const/16 v1, 0x18

    .line 166
    .line 167
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, LKQQ/ProfSmpInfoRes;->sDateNick:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    const/16 v1, 0x19

    .line 175
    .line 176
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    :cond_4
    iget-byte v0, p0, LKQQ/ProfSmpInfoRes;->cBusiCardFlag:B

    .line 180
    .line 181
    const/16 v1, 0x1a

    .line 182
    .line 183
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 184
    .line 185
    .line 186
    iget v0, p0, LKQQ/ProfSmpInfoRes;->iXManScene1DelayTime:I

    .line 187
    .line 188
    const/16 v1, 0x65

    .line 189
    .line 190
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 191
    .line 192
    .line 193
    iget v0, p0, LKQQ/ProfSmpInfoRes;->iXManScene2DelayTime:I

    .line 194
    .line 195
    const/16 v1, 0x66

    .line 196
    .line 197
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 198
    .line 199
    .line 200
    return-void
.end method
