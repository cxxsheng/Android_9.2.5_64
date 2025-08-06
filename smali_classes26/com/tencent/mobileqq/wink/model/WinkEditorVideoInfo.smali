.class public Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final AEEDITOR_GENERATE_STATUS_WAIT:Ljava/lang/String; = "AEEDITOR_GENERATE_STATUS_WAIT"


# instance fields
.field public errorCode:J

.field public errorMsg:Ljava/lang/String;

.field public filterID:Ljava/lang/String;

.field public height:I

.field public lastBroadCastTime:J

.field public lastProgress:F

.field public mKuolieCenterX:F

.field public mKuolieCenterY:F

.field public mKuolieHeightScale:F

.field public mKuolieId:Ljava/lang/String;

.field public mKuolieRotate:F

.field public mKuolieWidthScale:F

.field public materialID:Ljava/lang/String;

.field public materialName:Ljava/lang/String;

.field public missionID:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public predictTime:F

.field public progress:F

.field public scheme:Ljava/lang/String;

.field public showCircleTakeSame:I

.field public sourcePath:Ljava/lang/String;

.field public status:Ljava/lang/String;

.field public thumbPath:Ljava/lang/String;

.field public videoDuration:J

.field public videoRate:I

.field public width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFI)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    iput-wide v1, v0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->videoDuration:J

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    iput-object v3, v0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->materialID:Ljava/lang/String;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    iput-object v3, v0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->materialName:Ljava/lang/String;

    .line 14
    .line 15
    move-object v3, p3

    .line 16
    iput-object v3, v0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->filterID:Ljava/lang/String;

    .line 17
    .line 18
    move-object v3, p4

    .line 19
    iput-object v3, v0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->scheme:Ljava/lang/String;

    .line 20
    .line 21
    move v3, p5

    .line 22
    iput v3, v0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->showCircleTakeSame:I

    .line 23
    .line 24
    move-object v3, p8

    .line 25
    iput-object v3, v0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->path:Ljava/lang/String;

    .line 26
    .line 27
    move-object v3, p7

    .line 28
    iput-object v3, v0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->sourcePath:Ljava/lang/String;

    .line 29
    .line 30
    move-object v3, p6

    .line 31
    iput-object v3, v0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->missionID:Ljava/lang/String;

    .line 32
    .line 33
    move-object v3, p9

    .line 34
    iput-object v3, v0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->thumbPath:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v3, "AEEDITOR_GENERATE_STATUS_WAIT"

    .line 37
    .line 38
    .line 39
    iput-object v3, v0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->status:Ljava/lang/String;

    .line 40
    .line 41
    iput-wide v1, v0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->errorCode:J

    .line 42
    .line 43
    iput-wide v1, v0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->lastBroadCastTime:J

    .line 44
    .line 45
    move-object v1, p10

    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->mKuolieId:Ljava/lang/String;

    .line 47
    .line 48
    move v1, p11

    .line 49
    iput v1, v0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->mKuolieCenterX:F

    .line 50
    .line 51
    move/from16 v1, p12

    .line 52
    .line 53
    iput v1, v0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->mKuolieCenterY:F

    .line 54
    .line 55
    move/from16 v1, p13

    .line 56
    .line 57
    iput v1, v0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->mKuolieWidthScale:F

    .line 58
    .line 59
    move/from16 v1, p14

    .line 60
    .line 61
    iput v1, v0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->mKuolieHeightScale:F

    .line 62
    .line 63
    move/from16 v1, p15

    .line 64
    .line 65
    iput v1, v0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->mKuolieRotate:F

    .line 66
    .line 67
    move/from16 v1, p16

    .line 68
    .line 69
    iput v1, v0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->videoRate:I

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "WinkEditorVideoInfo{\n"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "path=\'"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->path:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x27

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ", width="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->width:I

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ", height="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->height:I

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, ", sourcePath=\'"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->sourcePath:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, ", thumbPath=\'"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->thumbPath:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, ", progress="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    iget v3, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->progress:F

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, ", lastProgress="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 110
    .line 111
    .line 112
    iget v3, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->lastProgress:F

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, ", lastBroadCastTime="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 124
    .line 125
    .line 126
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->lastBroadCastTime:J

    .line 127
    .line 128
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, ", predictTime="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 138
    .line 139
    .line 140
    iget v3, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->predictTime:F

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, ", status=\'"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 152
    .line 153
    .line 154
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->status:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, ", missionID=\'"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 169
    .line 170
    .line 171
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->missionID:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, ", errorCode="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 186
    .line 187
    .line 188
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->errorCode:J

    .line 189
    .line 190
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v3, ", errorMsg=\'"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 200
    .line 201
    .line 202
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->errorMsg:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v3, ", materialID=\'"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 217
    .line 218
    .line 219
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->materialID:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v3, ", materialName=\'"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 234
    .line 235
    .line 236
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->materialName:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v3, ", filterID=\'"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 251
    .line 252
    .line 253
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->filterID:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v3, ", scheme=\'"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 268
    .line 269
    .line 270
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->scheme:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v3, ", showCircleTakeSame="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 285
    .line 286
    .line 287
    iget v3, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->showCircleTakeSame:I

    .line 288
    .line 289
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v3, ", mKuolieId=\'"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 299
    .line 300
    .line 301
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->mKuolieId:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v1, ", mKuolieCenterX="

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 316
    .line 317
    .line 318
    iget v1, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->mKuolieCenterX:F

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v1, ", mKuolieCenterY="

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 330
    .line 331
    .line 332
    iget v1, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->mKuolieCenterY:F

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v1, ", mKuolieRotate="

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 344
    .line 345
    .line 346
    iget v1, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->mKuolieRotate:F

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v1, ", mKuolieWidthScale="

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 358
    .line 359
    .line 360
    iget v1, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->mKuolieWidthScale:F

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 366
    .line 367
    .line 368
    const-string/jumbo v1, ", mKuolieHeightScale="

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 372
    .line 373
    .line 374
    iget v1, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->mKuolieHeightScale:F

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(F)Ljava/lang/StringBuffer;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 380
    .line 381
    .line 382
    const-string/jumbo v1, ", videoRate="

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 386
    .line 387
    .line 388
    iget v1, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->videoRate:I

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 394
    .line 395
    .line 396
    const-string/jumbo v1, ", videoDuration="

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 400
    .line 401
    .line 402
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->videoDuration:J

    .line 403
    .line 404
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 408
    .line 409
    .line 410
    const/16 v1, 0x7d

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0
.end method
