.class public Lcom/tencent/autotemplate/utils/TAVCompositionUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final COLORS:[Ljava/lang/String;

.field public static TEXT_SIZE:I

.field public static WIDTH:I

.field private static lastColor:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/16 v0, 0x5c91

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/autotemplate/utils/TAVCompositionUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v0, 0xfa0

    .line 23
    .line 24
    sput v0, Lcom/tencent/autotemplate/utils/TAVCompositionUtils;->WIDTH:I

    .line 25
    .line 26
    const/16 v0, 0x32

    .line 27
    .line 28
    sput v0, Lcom/tencent/autotemplate/utils/TAVCompositionUtils;->TEXT_SIZE:I

    .line 29
    .line 30
    const-string/jumbo v1, "#7A46FF"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "#FF00B7"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "#FF4273"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "#FE9526"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "#FFDC00"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "#2FA0FF"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "#00DADC"

    .line 49
    .line 50
    .line 51
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/tencent/autotemplate/utils/TAVCompositionUtils;->COLORS:[Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/utils/TAVCompositionUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static calculateTotalTime(Lcom/tencent/tavkit/composition/TAVComposition;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoChannels()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/List;

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/tavkit/composition/model/TAVTransitionableVideo;

    .line 40
    .line 41
    check-cast v3, Lcom/tencent/tavkit/composition/TAVClip;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/tencent/tavkit/composition/resource/TAVResource;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v2, v0}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    move-object v0, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-object v0
.end method

.method private static draw(Lcom/tencent/tavkit/composition/TAVComposition;J)Landroid/graphics/Bitmap;
    .locals 27

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    sget v2, Lcom/tencent/autotemplate/utils/TAVCompositionUtils;->WIDTH:I

    .line 4
    .line 5
    int-to-float v3, v2

    .line 6
    const v4, 0x3f666666    # 0.9f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v3, v4

    .line 10
    float-to-int v3, v3

    .line 11
    sub-int/2addr v2, v3

    .line 12
    div-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoChannels()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-static/range {p0 .. p0}, Lcom/tencent/autotemplate/utils/TAVCompositionUtils;->getStickers(Lcom/tencent/tavkit/composition/TAVComposition;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-nez v8, :cond_0

    .line 33
    .line 34
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v8, 0x0

    .line 40
    :goto_0
    add-int v9, v5, v8

    .line 41
    .line 42
    add-int/lit8 v9, v9, 0x2

    .line 43
    .line 44
    mul-int/lit16 v9, v9, 0x96

    .line 45
    .line 46
    int-to-float v9, v9

    .line 47
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 48
    .line 49
    mul-float/2addr v9, v10

    .line 50
    float-to-int v9, v9

    .line 51
    sget v10, Lcom/tencent/autotemplate/utils/TAVCompositionUtils;->WIDTH:I

    .line 52
    .line 53
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    invoke-static {v10, v9, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    new-instance v10, Landroid/graphics/Canvas;

    .line 60
    .line 61
    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    new-instance v11, Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v12, Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    .line 72
    .line 73
    .line 74
    const/4 v13, 0x1

    .line 75
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 76
    .line 77
    .line 78
    const/high16 v14, -0x1000000

    .line 79
    .line 80
    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    sget v14, Lcom/tencent/autotemplate/utils/TAVCompositionUtils;->TEXT_SIZE:I

    .line 84
    .line 85
    int-to-float v14, v14

    .line 86
    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 87
    .line 88
    .line 89
    sget-object v14, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 90
    .line 91
    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 92
    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    const-wide/16 v16, 0x3e8

    .line 100
    .line 101
    if-ge v14, v15, :cond_4

    .line 102
    .line 103
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    check-cast v15, Ljava/util/List;

    .line 108
    .line 109
    if-eqz v15, :cond_3

    .line 110
    .line 111
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v18

    .line 115
    if-nez v18, :cond_3

    .line 116
    .line 117
    const-wide/16 v18, 0x0

    .line 118
    .line 119
    move/from16 v20, v8

    .line 120
    .line 121
    move-wide/from16 v7, v18

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    move-object/from16 v19, v4

    .line 125
    .line 126
    :goto_2
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-ge v13, v4, :cond_2

    .line 131
    .line 132
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lcom/tencent/tavkit/composition/TAVClip;

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 139
    .line 140
    .line 141
    move-result-object v21

    .line 142
    invoke-virtual/range {v21 .. v21}, Lcom/tencent/tavkit/composition/resource/TAVResource;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 143
    .line 144
    .line 145
    move-result-object v21

    .line 146
    invoke-virtual/range {v21 .. v21}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 147
    .line 148
    .line 149
    move-result-wide v21

    .line 150
    move/from16 v23, v5

    .line 151
    .line 152
    move-object/from16 v24, v6

    .line 153
    .line 154
    div-long v5, v21, v16

    .line 155
    .line 156
    move-object/from16 v21, v15

    .line 157
    .line 158
    long-to-float v15, v7

    .line 159
    move-object/from16 v22, v9

    .line 160
    .line 161
    long-to-float v9, v0

    .line 162
    div-float/2addr v15, v9

    .line 163
    int-to-float v0, v3

    .line 164
    mul-float/2addr v15, v0

    .line 165
    float-to-int v1, v15

    .line 166
    add-int/2addr v1, v2

    .line 167
    mul-int/lit16 v15, v14, 0x96

    .line 168
    .line 169
    move/from16 v25, v2

    .line 170
    .line 171
    long-to-float v2, v5

    .line 172
    div-float/2addr v2, v9

    .line 173
    mul-float/2addr v2, v0

    .line 174
    float-to-int v0, v2

    .line 175
    invoke-static {}, Lcom/tencent/autotemplate/utils/TAVCompositionUtils;->getRandomColor()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Landroid/graphics/Rect;

    .line 183
    .line 184
    add-int v9, v1, v0

    .line 185
    .line 186
    move/from16 v26, v3

    .line 187
    .line 188
    add-int/lit8 v3, v15, 0x64

    .line 189
    .line 190
    invoke-direct {v2, v1, v15, v9, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v2, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Lcom/tencent/tavkit/composition/TAVClip;->getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    instance-of v2, v2, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;

    .line 201
    .line 202
    if-eqz v2, :cond_1

    .line 203
    .line 204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v3, "E"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    div-int/lit8 v0, v0, 0x2

    .line 223
    .line 224
    add-int/2addr v1, v0

    .line 225
    int-to-float v0, v1

    .line 226
    add-int/lit8 v15, v15, 0x32

    .line 227
    .line 228
    int-to-float v1, v15

    .line 229
    invoke-virtual {v10, v2, v0, v1, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_1
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    div-int/lit8 v0, v0, 0x2

    .line 238
    .line 239
    add-int/2addr v1, v0

    .line 240
    int-to-float v0, v1

    .line 241
    add-int/lit8 v15, v15, 0x32

    .line 242
    .line 243
    int-to-float v1, v15

    .line 244
    invoke-virtual {v10, v2, v0, v1, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 245
    .line 246
    .line 247
    :goto_3
    add-long/2addr v7, v5

    .line 248
    add-int/lit8 v13, v13, 0x1

    .line 249
    .line 250
    move-wide/from16 v0, p1

    .line 251
    .line 252
    move-object/from16 v15, v21

    .line 253
    .line 254
    move-object/from16 v9, v22

    .line 255
    .line 256
    move/from16 v5, v23

    .line 257
    .line 258
    move-object/from16 v6, v24

    .line 259
    .line 260
    move/from16 v2, v25

    .line 261
    .line 262
    move/from16 v3, v26

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :cond_2
    move/from16 v25, v2

    .line 267
    .line 268
    move/from16 v26, v3

    .line 269
    .line 270
    move/from16 v23, v5

    .line 271
    .line 272
    move-object/from16 v24, v6

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_3
    move/from16 v25, v2

    .line 276
    .line 277
    move/from16 v26, v3

    .line 278
    .line 279
    move-object/from16 v19, v4

    .line 280
    .line 281
    move/from16 v23, v5

    .line 282
    .line 283
    move-object/from16 v24, v6

    .line 284
    .line 285
    move/from16 v20, v8

    .line 286
    .line 287
    :goto_4
    move-object/from16 v22, v9

    .line 288
    .line 289
    add-int/lit8 v14, v14, 0x1

    .line 290
    .line 291
    move-wide/from16 v0, p1

    .line 292
    .line 293
    move-object/from16 v4, v19

    .line 294
    .line 295
    move/from16 v8, v20

    .line 296
    .line 297
    move-object/from16 v9, v22

    .line 298
    .line 299
    move/from16 v5, v23

    .line 300
    .line 301
    move-object/from16 v6, v24

    .line 302
    .line 303
    move/from16 v2, v25

    .line 304
    .line 305
    move/from16 v3, v26

    .line 306
    .line 307
    const/4 v13, 0x1

    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_4
    move/from16 v25, v2

    .line 311
    .line 312
    move/from16 v26, v3

    .line 313
    .line 314
    move/from16 v23, v5

    .line 315
    .line 316
    move-object/from16 v24, v6

    .line 317
    .line 318
    move/from16 v20, v8

    .line 319
    .line 320
    move-object/from16 v22, v9

    .line 321
    .line 322
    if-lez v20, :cond_6

    .line 323
    .line 324
    invoke-static {}, Lcom/tencent/autotemplate/utils/TAVCompositionUtils;->getRandomColor()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Landroid/graphics/Rect;

    .line 332
    .line 333
    move/from16 v1, v23

    .line 334
    .line 335
    mul-int/lit16 v5, v1, 0x96

    .line 336
    .line 337
    sget v2, Lcom/tencent/autotemplate/utils/TAVCompositionUtils;->WIDTH:I

    .line 338
    .line 339
    add-int/lit8 v3, v5, 0xa

    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    invoke-direct {v0, v4, v5, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v10, v0, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 346
    .line 347
    .line 348
    move/from16 v7, v20

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    :goto_5
    if-ge v4, v7, :cond_6

    .line 352
    .line 353
    move-object/from16 v0, v24

    .line 354
    .line 355
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 360
    .line 361
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    div-long v5, v5, v16

    .line 374
    .line 375
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 380
    .line 381
    .line 382
    move-result-wide v8

    .line 383
    div-long v8, v8, v16

    .line 384
    .line 385
    long-to-float v3, v5

    .line 386
    move-wide/from16 v5, p1

    .line 387
    .line 388
    long-to-float v13, v5

    .line 389
    div-float/2addr v3, v13

    .line 390
    move/from16 v14, v26

    .line 391
    .line 392
    int-to-float v15, v14

    .line 393
    mul-float/2addr v3, v15

    .line 394
    float-to-int v3, v3

    .line 395
    add-int v3, v3, v25

    .line 396
    .line 397
    const/16 v18, 0x1

    .line 398
    .line 399
    add-int/lit8 v19, v1, 0x1

    .line 400
    .line 401
    add-int v0, v19, v4

    .line 402
    .line 403
    mul-int/lit16 v0, v0, 0x96

    .line 404
    .line 405
    long-to-float v8, v8

    .line 406
    div-float/2addr v8, v13

    .line 407
    mul-float/2addr v8, v15

    .line 408
    float-to-int v8, v8

    .line 409
    invoke-static {}, Lcom/tencent/autotemplate/utils/TAVCompositionUtils;->getRandomColor()I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 414
    .line 415
    .line 416
    new-instance v9, Landroid/graphics/Rect;

    .line 417
    .line 418
    add-int v13, v3, v8

    .line 419
    .line 420
    add-int/lit8 v15, v0, 0x64

    .line 421
    .line 422
    invoke-direct {v9, v3, v0, v13, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10, v9, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 426
    .line 427
    .line 428
    invoke-static {}, Lcom/tencent/autotemplate/utils/TAVCompositionUtils;->getRandomColor()I

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 433
    .line 434
    .line 435
    new-instance v9, Landroid/graphics/Rect;

    .line 436
    .line 437
    add-int/lit8 v15, v3, -0x2

    .line 438
    .line 439
    move/from16 v23, v1

    .line 440
    .line 441
    const/4 v1, 0x0

    .line 442
    invoke-direct {v9, v15, v1, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v10, v9, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 446
    .line 447
    .line 448
    invoke-static {}, Lcom/tencent/autotemplate/utils/TAVCompositionUtils;->getRandomColor()I

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 453
    .line 454
    .line 455
    new-instance v9, Landroid/graphics/Rect;

    .line 456
    .line 457
    add-int/lit8 v15, v13, 0x2

    .line 458
    .line 459
    invoke-direct {v9, v13, v1, v15, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10, v9, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getFilePath()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-static {v2}, Lcom/tencent/autotemplate/utils/TAVCompositionUtils;->getStickerName(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    if-eqz v2, :cond_5

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    :goto_6
    div-int/lit8 v8, v8, 0x2

    .line 481
    .line 482
    add-int/2addr v3, v8

    .line 483
    int-to-float v3, v3

    .line 484
    add-int/lit8 v0, v0, 0x32

    .line 485
    .line 486
    int-to-float v0, v0

    .line 487
    invoke-virtual {v10, v2, v3, v0, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 488
    .line 489
    .line 490
    add-int/lit8 v4, v4, 0x1

    .line 491
    .line 492
    move/from16 v26, v14

    .line 493
    .line 494
    move/from16 v1, v23

    .line 495
    .line 496
    goto/16 :goto_5

    .line 497
    .line 498
    :cond_6
    return-object v22
.end method

.method private static getRandomColor()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/utils/TAVCompositionUtils;->COLORS:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v1}, Lcom/tencent/autotemplate/utils/RandomUtil;->RandomInt(II)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    aget-object v0, v0, v3

    .line 10
    .line 11
    :goto_0
    sget-object v3, Lcom/tencent/autotemplate/utils/TAVCompositionUtils;->lastColor:Ljava/lang/String;

    .line 12
    .line 13
    if-ne v3, v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/autotemplate/utils/TAVCompositionUtils;->COLORS:[Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/tencent/autotemplate/utils/RandomUtil;->RandomInt(II)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    aget-object v0, v0, v3

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sput-object v0, Lcom/tencent/autotemplate/utils/TAVCompositionUtils;->lastColor:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method private static getStickerName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object v1
.end method

.method private static getStickers(Lcom/tencent/tavkit/composition/TAVComposition;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavkit/composition/TAVComposition;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoMixEffect()Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/autotemplate/filter/TAVOneClickFilmStickerEffect;->getStickerContext()Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    return-object p0

    .line 28
    :cond_1
    return-object v1
.end method

.method public static showProfile(Lcom/tencent/tavkit/composition/TAVComposition;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/TAVComposition;->getVideoChannels()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-static {p0}, Lcom/tencent/autotemplate/utils/TAVCompositionUtils;->calculateTotalTime(Lcom/tencent/tavkit/composition/TAVComposition;)Lcom/tencent/tav/coremedia/CMTime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x3e8

    .line 25
    .line 26
    div-long/2addr v0, v2

    .line 27
    invoke-static {p0, v0, v1}, Lcom/tencent/autotemplate/utils/TAVCompositionUtils;->draw(Lcom/tencent/tavkit/composition/TAVComposition;J)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
