.class public Lds/m;
.super Lds/o;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds/o<",
        "Lds/b;",
        "Lds/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lds/m;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lds/o;-><init>()V

    .line 3
    iput-object p1, p0, Lds/m;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected a(Lcom/tribe/async/async/JobContext;Lds/b;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string/jumbo v3, " IOException"

    .line 6
    .line 7
    .line 8
    iget-object v0, v2, Lds/b;->j:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, -0x1

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 18
    .line 19
    const-string/jumbo v2, "should generate video thumb first !"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v5, v2}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-super {v1, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v4, v1, Lds/m;->h:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    iget v4, v2, Lds/b;->b:I

    .line 34
    .line 35
    iget-object v6, v2, Lds/b;->p:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v7, ".jpg"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v6, v7}, Lds/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :cond_1
    iget-object v6, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 45
    .line 46
    iget-object v7, v6, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodleRawPath:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, v6, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v9, "dynamic_Sticker_image_path"

    .line 51
    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    invoke-virtual {v6, v9, v10}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getStringExtra(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v9, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 59
    .line 60
    const-string/jumbo v11, "pl_pic"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9, v11, v10}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getStringExtra(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const/4 v11, 0x1

    .line 68
    const/4 v12, 0x0

    .line 69
    const-string/jumbo v13, "Q.qqstory.publish.edit.HWEncodeMergeThumbSegment"

    .line 70
    .line 71
    .line 72
    if-nez v7, :cond_3

    .line 73
    .line 74
    if-nez v8, :cond_3

    .line 75
    .line 76
    if-nez v6, :cond_3

    .line 77
    .line 78
    if-nez v9, :cond_3

    .line 79
    .line 80
    const-string/jumbo v3, "use thumb image as merged image, copy to target destination = %s"

    .line 81
    .line 82
    .line 83
    invoke-static {v13, v3, v4}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Ljava/io/File;

    .line 87
    .line 88
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Ljava/io/File;

    .line 92
    .line 93
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v6}, Lcom/tencent/biz/qqstory/utils/d;->e(Ljava/io/File;Ljava/io/File;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    iget-object v0, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 103
    .line 104
    iput-object v4, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->thumbPath:Ljava/lang/String;

    .line 105
    .line 106
    goto/16 :goto_d

    .line 107
    .line 108
    :cond_2
    const/4 v3, 0x2

    .line 109
    new-array v3, v3, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v0, v3, v12

    .line 112
    .line 113
    aput-object v4, v3, v11

    .line 114
    .line 115
    const-string/jumbo v0, "copy failed, original = %s, target = %s"

    .line 116
    .line 117
    .line 118
    invoke-static {v13, v0, v3}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    move v11, v12

    .line 122
    goto/16 :goto_d

    .line 123
    .line 124
    :cond_3
    :try_start_0
    new-instance v14, Ljava/io/BufferedInputStream;

    .line 125
    .line 126
    new-instance v15, Ljava/io/FileInputStream;

    .line 127
    .line 128
    invoke-direct {v15, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v14, v15}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    :try_start_1
    invoke-static {v14}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object v15
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    :try_start_2
    invoke-virtual {v14}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :catch_0
    move-exception v0

    .line 143
    move-object v14, v0

    .line 144
    invoke-static {v13, v3, v14}, Lc60/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :catch_1
    move-exception v0

    .line 149
    goto :goto_1

    .line 150
    :catch_2
    move-exception v0

    .line 151
    goto :goto_2

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move-object v2, v0

    .line 154
    goto/16 :goto_f

    .line 155
    .line 156
    :catch_3
    move-exception v0

    .line 157
    move-object v14, v10

    .line 158
    :goto_1
    :try_start_3
    const-string/jumbo v15, " OutOfMemoryError"

    .line 159
    .line 160
    .line 161
    invoke-static {v13, v15, v0}, Lc60/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162
    .line 163
    .line 164
    if-eqz v14, :cond_4

    .line 165
    .line 166
    :try_start_4
    invoke-virtual {v14}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_4
    move-exception v0

    .line 171
    move-object v14, v10

    .line 172
    :goto_2
    :try_start_5
    const-string/jumbo v15, " FileNotFoundException"

    .line 173
    .line 174
    .line 175
    invoke-static {v13, v15, v0}, Lc60/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 176
    .line 177
    .line 178
    if-eqz v14, :cond_4

    .line 179
    .line 180
    :try_start_6
    invoke-virtual {v14}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catch_5
    move-exception v0

    .line 185
    move-object v14, v0

    .line 186
    invoke-static {v13, v3, v14}, Lc60/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    :goto_3
    move-object v15, v10

    .line 190
    :goto_4
    if-nez v15, :cond_5

    .line 191
    .line 192
    new-instance v0, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 193
    .line 194
    const v2, 0x7f124ebf

    .line 195
    .line 196
    .line 197
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-direct {v0, v5, v2}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-super {v1, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_5
    const-string/jumbo v3, " failed"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v14, "decode "

    .line 212
    .line 213
    .line 214
    if-eqz v6, :cond_6

    .line 215
    .line 216
    :try_start_7
    invoke-static {v6}, Lcom/tencent/biz/qqstory/utils/b;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_6

    .line 220
    move-object v6, v0

    .line 221
    goto :goto_6

    .line 222
    :catch_6
    move-exception v0

    .line 223
    move-object v6, v0

    .line 224
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v13, v0, v6}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_7

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :catch_7
    move-exception v0

    .line 247
    goto :goto_9

    .line 248
    :cond_6
    :goto_5
    move-object v6, v10

    .line 249
    :goto_6
    if-nez v6, :cond_7

    .line 250
    .line 251
    if-eqz v7, :cond_7

    .line 252
    .line 253
    :try_start_9
    invoke-static {v7, v10}, Lcom/tencent/biz/qqstory/utils/b;->t(Ljava/lang/String;Lcom/tencent/biz/qqstory/utils/b$a;)Landroid/graphics/Bitmap;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    const-string/jumbo v0, "unSerializeBitmapFromFile success %s"

    .line 258
    .line 259
    .line 260
    new-array v10, v11, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object v7, v10, v12

    .line 263
    .line 264
    invoke-static {v13, v0, v10}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_8

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :catch_8
    move-exception v0

    .line 269
    const/4 v10, 0x0

    .line 270
    goto :goto_9

    .line 271
    :catch_9
    move-exception v0

    .line 272
    :try_start_a
    const-string/jumbo v7, "unSerializeBitmapFromFile failed"

    .line 273
    .line 274
    .line 275
    invoke-static {v13, v7, v0}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_8

    .line 276
    .line 277
    .line 278
    :cond_7
    :goto_7
    if-nez v6, :cond_8

    .line 279
    .line 280
    if-eqz v8, :cond_8

    .line 281
    .line 282
    :try_start_b
    invoke-static {v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 283
    .line 284
    .line 285
    move-result-object v6
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_a

    .line 286
    goto :goto_8

    .line 287
    :catch_a
    move-exception v0

    .line 288
    move-object v7, v0

    .line 289
    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v13, v0, v7}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    :cond_8
    :goto_8
    if-eqz v6, :cond_9

    .line 311
    .line 312
    invoke-static {v15, v6}, Lcom/tencent/biz/qqstory/utils/b;->i(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 313
    .line 314
    .line 315
    move-result-object v10
    :try_end_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_8

    .line 316
    :try_start_d
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_7

    .line 320
    .line 321
    .line 322
    move-object v15, v10

    .line 323
    goto :goto_a

    .line 324
    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string/jumbo v7, "merge doodle and thumb image failed : "

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v13, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_9
    :goto_a
    move-object v10, v15

    .line 347
    :goto_b
    if-eqz v10, :cond_a

    .line 348
    .line 349
    if-eqz v9, :cond_a

    .line 350
    .line 351
    :try_start_e
    invoke-static {v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_a

    .line 356
    .line 357
    invoke-static {v10, v0}, Lcom/tencent/biz/qqstory/utils/b;->i(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    if-eqz v6, :cond_a

    .line 362
    .line 363
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_b

    .line 367
    .line 368
    .line 369
    move-object v10, v6

    .line 370
    goto :goto_c

    .line 371
    :catch_b
    move-exception v0

    .line 372
    new-instance v6, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-static {v13, v3, v0}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    :cond_a
    :goto_c
    if-nez v10, :cond_b

    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :cond_b
    sget-object v0, Lq50/a;->e:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/d;->c(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    invoke-static {v10, v4}, Lcom/tencent/biz/qqstory/utils/b;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 407
    .line 408
    .line 409
    if-eqz v0, :cond_c

    .line 410
    .line 411
    iget-object v0, v2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 412
    .line 413
    iput-object v4, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->thumbPath:Ljava/lang/String;

    .line 414
    .line 415
    new-instance v0, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string/jumbo v3, "merge doodle and thumb image success : "

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v13, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_c
    const-string/jumbo v0, "merge doodle and thumb image failed"

    .line 438
    .line 439
    .line 440
    invoke-static {v13, v0}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :goto_d
    if-eqz v11, :cond_d

    .line 446
    .line 447
    invoke-super {v1, v2}, Lds/o;->notifyResult(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_d
    new-instance v0, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 452
    .line 453
    const v2, 0x7f124ec0

    .line 454
    .line 455
    .line 456
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-direct {v0, v5, v2}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-super {v1, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 464
    .line 465
    .line 466
    :goto_e
    return-void

    .line 467
    :catchall_1
    move-exception v0

    .line 468
    move-object v2, v0

    .line 469
    move-object v10, v14

    .line 470
    :goto_f
    if-eqz v10, :cond_e

    .line 471
    .line 472
    :try_start_f
    invoke-virtual {v10}, Ljava/io/BufferedInputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c

    .line 473
    .line 474
    .line 475
    goto :goto_10

    .line 476
    :catch_c
    move-exception v0

    .line 477
    move-object v4, v0

    .line 478
    invoke-static {v13, v3, v4}, Lc60/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    :cond_e
    :goto_10
    throw v2
.end method

.method protected bridge synthetic runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lds/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lds/m;->a(Lcom/tribe/async/async/JobContext;Lds/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
