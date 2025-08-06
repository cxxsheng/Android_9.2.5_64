.class public final Lcom/tencent/mobileqq/zplan/meme/api/impl/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0016\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/meme/api/impl/e;",
        "",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "limitAlpha",
        "",
        "b",
        "",
        "sharpPPath",
        "gifPath",
        "",
        "a",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/meme/api/impl/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/api/impl/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/meme/api/impl/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/meme/api/impl/e;->a:Lcom/tencent/mobileqq/zplan/meme/api/impl/e;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Landroid/graphics/Bitmap;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/nio/IntBuffer;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-gt v3, p2, :cond_0

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v1}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "sharpPPath"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "gifPath"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "convertSharpP2Gif "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, " to "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "MemeGifConvertor"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, 0x0

    .line 61
    if-eqz v5, :cond_a

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    const-wide/16 v9, 0x0

    .line 68
    .line 69
    cmp-long v2, v7, v9

    .line 70
    .line 71
    if-gtz v2, :cond_0

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_0
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    new-instance v2, Lcom/tencent/sharpP/SharpPGifDecoder;

    .line 83
    .line 84
    invoke-direct {v2, v0}, Lcom/tencent/sharpP/SharpPGifDecoder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lcooperation/qzone/util/GifCoder;

    .line 88
    .line 89
    invoke-direct {v5}, Lcooperation/qzone/util/GifCoder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v4}, Lcooperation/qzone/util/GifCoder;->setUseOrignalBitmap(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Lcooperation/qzone/util/GifCoder;->setEncoderDither(Z)V

    .line 96
    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    :try_start_0
    invoke-virtual {v2}, Lcom/tencent/sharpP/SharpPGifDecoder;->getFrameCount()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {v2}, Lcom/tencent/sharpP/SharpPGifDecoder;->getDstWidth()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-virtual {v2}, Lcom/tencent/sharpP/SharpPGifDecoder;->getDstHeight()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 112
    .line 113
    invoke-static {v10, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 117
    :try_start_1
    invoke-virtual {v10, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 118
    .line 119
    .line 120
    sget-object v11, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 121
    .line 122
    invoke-virtual {v11}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->P2()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    move v12, v6

    .line 127
    :goto_0
    if-ge v12, v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {v2, v10}, Lcom/tencent/sharpP/SharpPGifDecoder;->next(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    if-eqz v13, :cond_1

    .line 134
    .line 135
    iget-object v14, v13, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;->image:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    move-object v14, v9

    .line 139
    :goto_1
    const-string/jumbo v15, "convertSharpP2Gif frame "

    .line 140
    .line 141
    .line 142
    if-nez v14, :cond_3

    .line 143
    .line 144
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, " decode sharpP error"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Lcooperation/qzone/util/GifCoder;->closeEncoder()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/tencent/sharpP/SharpPGifDecoder;->close()I

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_2

    .line 179
    .line 180
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 181
    .line 182
    .line 183
    :cond_2
    return v6

    .line 184
    :cond_3
    :try_start_3
    iget-object v14, v13, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;->image:Landroid/graphics/Bitmap;

    .line 185
    .line 186
    move-wide/from16 v16, v7

    .line 187
    .line 188
    iget-wide v6, v13, Lcom/tencent/component/media/gif/NewGifDecoder$GifFrame;->delay:J

    .line 189
    .line 190
    long-to-int v6, v6

    .line 191
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    const-string/jumbo v7, "frameBmp"

    .line 196
    .line 197
    .line 198
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 199
    .line 200
    .line 201
    move-object/from16 v7, p0

    .line 202
    .line 203
    :try_start_4
    invoke-direct {v7, v14, v11}, Lcom/tencent/mobileqq/zplan/meme/api/impl/e;->b(Landroid/graphics/Bitmap;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v14, v1, v6}, Lcooperation/qzone/util/GifCoder;->encodeGif(Landroid/graphics/Bitmap;Ljava/lang/String;I)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_5

    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, " encode gif error"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Lcooperation/qzone/util/GifCoder;->closeEncoder()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/tencent/sharpP/SharpPGifDecoder;->close()I

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_4

    .line 247
    .line 248
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 249
    .line 250
    .line 251
    :cond_4
    const/4 v1, 0x0

    .line 252
    return v1

    .line 253
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 254
    .line 255
    move-wide/from16 v7, v16

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_6
    move-wide/from16 v16, v7

    .line 261
    .line 262
    move-object/from16 v7, p0

    .line 263
    .line 264
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    sub-long v0, v0, v16

    .line 269
    .line 270
    new-instance v6, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v8, "convertSharpP2Gif success cost "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const/4 v1, 0x2

    .line 289
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5}, Lcooperation/qzone/util/GifCoder;->closeEncoder()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/tencent/sharpP/SharpPGifDecoder;->close()I

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_7

    .line 303
    .line 304
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 305
    .line 306
    .line 307
    :cond_7
    return v4

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    goto :goto_2

    .line 310
    :catchall_1
    move-exception v0

    .line 311
    move-object/from16 v7, p0

    .line 312
    .line 313
    :goto_2
    move-object v9, v10

    .line 314
    goto :goto_3

    .line 315
    :catchall_2
    move-exception v0

    .line 316
    move-object/from16 v7, p0

    .line 317
    .line 318
    :goto_3
    :try_start_6
    const-string/jumbo v1, "convertSharpP2Gif fail"

    .line 319
    .line 320
    .line 321
    invoke-static {v3, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5}, Lcooperation/qzone/util/GifCoder;->closeEncoder()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/tencent/sharpP/SharpPGifDecoder;->close()I

    .line 328
    .line 329
    .line 330
    if-eqz v9, :cond_8

    .line 331
    .line 332
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_8

    .line 337
    .line 338
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 339
    .line 340
    .line 341
    :cond_8
    const/4 v1, 0x0

    .line 342
    return v1

    .line 343
    :catchall_3
    move-exception v0

    .line 344
    invoke-virtual {v5}, Lcooperation/qzone/util/GifCoder;->closeEncoder()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Lcom/tencent/sharpP/SharpPGifDecoder;->close()I

    .line 348
    .line 349
    .line 350
    if-eqz v9, :cond_9

    .line 351
    .line 352
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_9

    .line 357
    .line 358
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 359
    .line 360
    .line 361
    :cond_9
    throw v0

    .line 362
    :cond_a
    :goto_4
    move-object/from16 v7, p0

    .line 363
    .line 364
    const-string/jumbo v0, "convertSharpP2Gif input file is not exist"

    .line 365
    .line 366
    .line 367
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const/4 v1, 0x0

    .line 371
    return v1
.end method
