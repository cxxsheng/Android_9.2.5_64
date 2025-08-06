.class public Lcom/tencent/av/business/manager/magicface/d;
.super Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MagicfaceNormalDecoder"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "==init=="

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private l(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 13
    .line 14
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 15
    .line 16
    mul-int v4, v2, v3

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    return-object v5

    .line 22
    :cond_0
    mul-int/2addr v2, v3

    .line 23
    iput-object p2, v0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    iput-boolean p2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 27
    .line 28
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 29
    .line 30
    :goto_0
    const p2, 0xe1000

    .line 31
    .line 32
    .line 33
    if-le v2, p2, :cond_1

    .line 34
    .line 35
    iget p2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 36
    .line 37
    mul-int/lit8 p2, p2, 0x2

    .line 38
    .line 39
    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 40
    .line 41
    div-int/lit8 v2, v2, 0x4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :try_start_0
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "MagicfaceNormalDecoder"

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "getBitmap|decodeFile failed."

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-object v5
.end method


# virtual methods
.method public a()I
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->a:Lcom/tencent/av/business/manager/magicface/c;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 6
    .line 7
    iget v3, v2, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->fps:I

    .line 8
    .line 9
    const/16 v4, 0x3e8

    .line 10
    .line 11
    div-int/2addr v4, v3

    .line 12
    int-to-long v3, v4

    .line 13
    iget v2, v2, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->repeat_count:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/magicface/c;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v0, v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->a:Lcom/tencent/av/business/manager/magicface/c;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 22
    .line 23
    iget-boolean v0, v0, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->hasbackground:Z

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v7, v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "background/background.png"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {v1, v0, v6}, Lcom/tencent/av/business/manager/magicface/d;->l(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v15, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v15, v6

    .line 55
    :goto_0
    const/16 v16, 0x0

    .line 56
    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    move-wide v9, v7

    .line 60
    move-wide v11, v9

    .line 61
    move/from16 v0, v16

    .line 62
    .line 63
    move v14, v0

    .line 64
    :goto_1
    const-string/jumbo v13, "MagicfaceNormalDecoder"

    .line 65
    .line 66
    .line 67
    const/16 v17, 0x1

    .line 68
    .line 69
    if-ge v14, v2, :cond_a

    .line 70
    .line 71
    move-wide/from16 v18, v9

    .line 72
    .line 73
    move/from16 v10, v16

    .line 74
    .line 75
    :goto_2
    iget-object v9, v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->a:Lcom/tencent/av/business/manager/magicface/c;

    .line 76
    .line 77
    invoke-virtual {v9}, Lcom/tencent/av/business/manager/magicface/c;->a()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-ge v10, v9, :cond_9

    .line 82
    .line 83
    iget-boolean v9, v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->d:Z

    .line 84
    .line 85
    if-nez v9, :cond_1

    .line 86
    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :cond_1
    iget-object v9, v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->a:Lcom/tencent/av/business/manager/magicface/c;

    .line 90
    .line 91
    invoke-virtual {v9, v0, v14}, Lcom/tencent/av/business/manager/magicface/c;->g(II)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v20, v0, 0x1

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v9, v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->e:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v9, v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->a:Lcom/tencent/av/business/manager/magicface/c;

    .line 107
    .line 108
    invoke-virtual {v9, v10}, Lcom/tencent/av/business/manager/magicface/c;->c(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v9, v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->a:Lcom/tencent/av/business/manager/magicface/c;

    .line 121
    .line 122
    iget-object v9, v9, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 123
    .line 124
    iget-object v9, v9, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->src_prefix:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v9, ".png"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    move/from16 v21, v14

    .line 148
    .line 149
    const-string/jumbo v14, "maigcfaceDecoder:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v14, v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->a:Lcom/tencent/av/business/manager/magicface/c;

    .line 156
    .line 157
    invoke-virtual {v14}, Lcom/tencent/av/business/manager/magicface/c;->a()I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v14, "|"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v13, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v22

    .line 184
    invoke-direct {v1, v9, v6}, Lcom/tencent/av/business/manager/magicface/d;->l(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v24

    .line 192
    sub-long v24, v24, v22

    .line 193
    .line 194
    add-long v22, v7, v24

    .line 195
    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    sub-long/2addr v7, v11

    .line 201
    cmp-long v0, v7, v3

    .line 202
    .line 203
    if-gez v0, :cond_2

    .line 204
    .line 205
    sub-long v7, v3, v7

    .line 206
    .line 207
    :try_start_0
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :catch_0
    move-exception v0

    .line 212
    move-object v7, v0

    .line 213
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 214
    .line 215
    .line 216
    :cond_2
    :goto_3
    iget-object v0, v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->a:Lcom/tencent/av/business/manager/magicface/c;

    .line 217
    .line 218
    iget-object v7, v0, Lcom/tencent/av/business/manager/magicface/c;->d:Lcom/tencent/av/business/manager/magicface/MagicfaceDataAudioJason;

    .line 219
    .line 220
    iget v8, v7, Lcom/tencent/av/business/manager/magicface/MagicfaceDataAudioJason;->frame_index:I

    .line 221
    .line 222
    if-ne v10, v8, :cond_3

    .line 223
    .line 224
    iget-object v8, v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->b:Ljava/lang/ref/WeakReference;

    .line 225
    .line 226
    if-eqz v8, :cond_3

    .line 227
    .line 228
    iget-boolean v0, v7, Lcom/tencent/av/business/manager/magicface/MagicfaceDataAudioJason;->is_repeat:Z

    .line 229
    .line 230
    invoke-virtual {v1, v5, v0}, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->d(Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_3
    iget v0, v0, Lcom/tencent/av/business/manager/magicface/c;->g:I

    .line 235
    .line 236
    if-ne v10, v0, :cond_4

    .line 237
    .line 238
    iget-object v0, v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->b:Ljava/lang/ref/WeakReference;

    .line 239
    .line 240
    if-eqz v0, :cond_4

    .line 241
    .line 242
    invoke-virtual {v1, v5}, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->b(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v24

    .line 249
    if-nez v6, :cond_5

    .line 250
    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v7, "maigcfaceDecoder bmp null:"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v13, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_5
    iget-object v0, v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->c:Ljava/lang/ref/WeakReference;

    .line 274
    .line 275
    if-eqz v0, :cond_8

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_8

    .line 282
    .line 283
    iget-object v0, v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->c:Ljava/lang/ref/WeakReference;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    move-object v7, v0

    .line 290
    check-cast v7, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$b;

    .line 291
    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v26

    .line 296
    iget-object v0, v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->a:Lcom/tencent/av/business/manager/magicface/c;

    .line 297
    .line 298
    iget-object v8, v0, Lcom/tencent/av/business/manager/magicface/c;->c:Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;

    .line 299
    .line 300
    iget v9, v8, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->width:I

    .line 301
    .line 302
    const/4 v11, -0x1

    .line 303
    if-ne v9, v11, :cond_6

    .line 304
    .line 305
    move/from16 v12, v17

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_6
    move/from16 v12, v16

    .line 309
    .line 310
    :goto_5
    iget v8, v8, Lcom/tencent/av/business/manager/magicface/MagicfaceDataVideoJason;->height:I

    .line 311
    .line 312
    if-ne v8, v11, :cond_7

    .line 313
    .line 314
    move/from16 v11, v17

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_7
    move/from16 v11, v16

    .line 318
    .line 319
    :goto_6
    const/4 v14, 0x0

    .line 320
    const/16 v28, 0x0

    .line 321
    .line 322
    iget-object v0, v0, Lcom/tencent/av/business/manager/magicface/c;->f:Landroid/graphics/Rect;

    .line 323
    .line 324
    move-object v8, v6

    .line 325
    move-object v9, v15

    .line 326
    move/from16 v29, v10

    .line 327
    .line 328
    move v10, v12

    .line 329
    move v12, v14

    .line 330
    move-object v14, v13

    .line 331
    move/from16 v13, v28

    .line 332
    .line 333
    move-wide/from16 v30, v3

    .line 334
    .line 335
    move-object v3, v14

    .line 336
    move-object v14, v0

    .line 337
    invoke-interface/range {v7 .. v14}, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$b;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZZZZLandroid/graphics/Rect;)V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 341
    .line 342
    .line 343
    move-result-wide v7

    .line 344
    sub-long v7, v7, v26

    .line 345
    .line 346
    add-long v18, v18, v7

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_8
    :goto_7
    move-wide/from16 v30, v3

    .line 350
    .line 351
    move/from16 v29, v10

    .line 352
    .line 353
    move-object v3, v13

    .line 354
    :goto_8
    add-int/lit8 v10, v29, 0x1

    .line 355
    .line 356
    move-object v13, v3

    .line 357
    move/from16 v0, v20

    .line 358
    .line 359
    move/from16 v14, v21

    .line 360
    .line 361
    move-wide/from16 v7, v22

    .line 362
    .line 363
    move-wide/from16 v11, v24

    .line 364
    .line 365
    move-wide/from16 v3, v30

    .line 366
    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :cond_9
    :goto_9
    move-wide/from16 v30, v3

    .line 370
    .line 371
    move/from16 v21, v14

    .line 372
    .line 373
    add-int/lit8 v14, v21, 0x1

    .line 374
    .line 375
    move-wide/from16 v9, v18

    .line 376
    .line 377
    move-wide/from16 v3, v30

    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :cond_a
    move-object v3, v13

    .line 382
    const/4 v4, 0x4

    .line 383
    new-array v4, v4, [Ljava/lang/Object;

    .line 384
    .line 385
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    aput-object v5, v4, v16

    .line 390
    .line 391
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    aput-object v5, v4, v17

    .line 396
    .line 397
    const/4 v5, 0x2

    .line 398
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    aput-object v7, v4, v5

    .line 403
    .line 404
    iget-object v5, v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->a:Lcom/tencent/av/business/manager/magicface/c;

    .line 405
    .line 406
    invoke-virtual {v5}, Lcom/tencent/av/business/manager/magicface/c;->a()I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    const/4 v7, 0x3

    .line 415
    aput-object v5, v4, v7

    .line 416
    .line 417
    const-string/jumbo v5, "maigcfaceDecoder| readCost=%s(ms), renderCost=%s(ms), r=(%s), frame(%s)"

    .line 418
    .line 419
    .line 420
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-static {v3, v4}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    if-eqz v6, :cond_b

    .line 428
    .line 429
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 430
    .line 431
    .line 432
    :cond_b
    iget-object v3, v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder;->a:Lcom/tencent/av/business/manager/magicface/c;

    .line 433
    .line 434
    invoke-virtual {v3}, Lcom/tencent/av/business/manager/magicface/c;->a()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    mul-int/2addr v2, v3

    .line 439
    if-ne v0, v2, :cond_c

    .line 440
    .line 441
    move/from16 v16, v17

    .line 442
    .line 443
    :cond_c
    return v16
.end method
