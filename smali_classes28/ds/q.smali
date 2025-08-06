.class public Lds/q;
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
    invoke-direct {p0, v0}, Lds/q;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lds/o;-><init>()V

    .line 3
    iput-object p1, p0, Lds/q;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected a(Lcom/tribe/async/async/JobContext;Lds/b;)V
    .locals 13

    .line 1
    iget-object p1, p2, Lds/b;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 11
    .line 12
    const-string/jumbo p2, "should generate video thumb first !"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v1, p2}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lds/q;->h:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget v0, p2, Lds/b;->b:I

    .line 27
    .line 28
    iget-object v2, p2, Lds/b;->p:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v3, ".jpg"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v3}, Lds/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    iget-object v2, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 38
    .line 39
    iget-object v3, v2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodleRawPath:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, v2, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->doodlePath:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v5, "dynamic_Sticker_image_path"

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getStringExtra(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v5, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 52
    .line 53
    const-string/jumbo v7, "pl_pic"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v7, v6}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getStringExtra(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/4 v7, 0x1

    .line 61
    const/4 v8, 0x0

    .line 62
    const-string/jumbo v9, "Q.qqstory.publish.edit.MergeThumbSegment"

    .line 63
    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    if-nez v4, :cond_4

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string/jumbo v2, "use thumb image as merged image, copy to target destination = %s"

    .line 73
    .line 74
    .line 75
    invoke-static {v9, v2, v0}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Ljava/io/File;

    .line 79
    .line 80
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Ljava/io/File;

    .line 84
    .line 85
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3}, Lcom/tencent/biz/qqstory/utils/d;->e(Ljava/io/File;Ljava/io/File;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 95
    .line 96
    iput-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->thumbPath:Ljava/lang/String;

    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_3
    const/4 v2, 0x2

    .line 101
    new-array v2, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object p1, v2, v8

    .line 104
    .line 105
    aput-object v0, v2, v7

    .line 106
    .line 107
    const-string/jumbo p1, "copy failed, original = %s, target = %s"

    .line 108
    .line 109
    .line 110
    invoke-static {v9, p1, v2}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_4
    :goto_0
    :try_start_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    new-instance p1, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 122
    .line 123
    const v0, 0x7f1250af

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {p1, v1, v0}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-super {p0, p1}, Lds/o;->notifyError(Ljava/lang/Error;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    const-string/jumbo v10, " failed"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v11, "decode "

    .line 141
    .line 142
    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    :try_start_1
    invoke-static {v2}, Lcom/tencent/biz/qqstory/utils/b;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 146
    .line 147
    .line 148
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 149
    goto :goto_1

    .line 150
    :catch_0
    move-exception v2

    .line 151
    :try_start_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-static {v9, v12, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_4

    .line 170
    .line 171
    .line 172
    :cond_6
    move-object v2, v6

    .line 173
    :goto_1
    if-eqz v2, :cond_7

    .line 174
    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    :try_start_3
    invoke-static {v3, v6}, Lcom/tencent/biz/qqstory/utils/b;->t(Ljava/lang/String;Lcom/tencent/biz/qqstory/utils/b$a;)Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-string/jumbo v6, "unSerializeBitmapFromFile success %s"

    .line 182
    .line 183
    .line 184
    new-array v12, v7, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object v3, v12, v8

    .line 187
    .line 188
    invoke-static {v9, v6, v12}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_4

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :catch_1
    move-exception v3

    .line 193
    :try_start_4
    const-string/jumbo v6, "unSerializeBitmapFromFile failed"

    .line 194
    .line 195
    .line 196
    invoke-static {v9, v6, v3}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4

    .line 197
    .line 198
    .line 199
    :cond_7
    :goto_2
    if-nez v2, :cond_8

    .line 200
    .line 201
    if-eqz v4, :cond_8

    .line 202
    .line 203
    :try_start_5
    invoke-static {v4}, Lcom/tencent/biz/qqstory/utils/b;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 204
    .line 205
    .line 206
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_2

    .line 207
    goto :goto_3

    .line 208
    :catch_2
    move-exception v3

    .line 209
    :try_start_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v9, v4, v3}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_3
    if-eqz v2, :cond_9

    .line 231
    .line 232
    iget-object v3, p2, Lds/b;->c:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 233
    .line 234
    instance-of v3, v3, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 235
    .line 236
    if-eqz v3, :cond_9

    .line 237
    .line 238
    iget-object v3, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 239
    .line 240
    const-string/jumbo v4, "landscape_video"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v4, v8}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_9

    .line 248
    .line 249
    const/16 v3, -0x5a

    .line 250
    .line 251
    invoke-static {v2, v3}, Lds/c;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-eqz v3, :cond_9

    .line 256
    .line 257
    move-object v2, v3

    .line 258
    :cond_9
    if-eqz v2, :cond_a

    .line 259
    .line 260
    invoke-static {p1, v2}, Lcom/tencent/biz/qqstory/utils/b;->i(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_4

    .line 268
    .line 269
    .line 270
    move-object p1, v3

    .line 271
    :cond_a
    if-eqz p1, :cond_b

    .line 272
    .line 273
    if-eqz v5, :cond_b

    .line 274
    .line 275
    :try_start_7
    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-eqz v2, :cond_b

    .line 280
    .line 281
    invoke-static {p1, v2}, Lcom/tencent/biz/qqstory/utils/b;->i(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-eqz v3, :cond_b

    .line 286
    .line 287
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_3

    .line 291
    .line 292
    .line 293
    move-object p1, v3

    .line 294
    goto :goto_4

    .line 295
    :catch_3
    move-exception v2

    .line 296
    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v9, v3, v2}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    :cond_b
    :goto_4
    if-nez p1, :cond_c

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_c
    sget-object v2, Lq50/a;->e:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v2}, Lcom/tencent/biz/qqstory/utils/d;->c(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    invoke-static {p1, v0}, Lcom/tencent/biz/qqstory/utils/b;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 330
    .line 331
    .line 332
    if-eqz v2, :cond_d

    .line 333
    .line 334
    iget-object p1, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 335
    .line 336
    iput-object v0, p1, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->thumbPath:Ljava/lang/String;

    .line 337
    .line 338
    new-instance p1, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v2, "merge doodle and thumb image success : "

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-static {v9, p1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_d
    const-string/jumbo p1, "merge doodle and thumb image failed"

    .line 361
    .line 362
    .line 363
    invoke-static {v9, p1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_4

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :catch_4
    move-exception p1

    .line 368
    new-instance v0, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v2, "merge doodle and thumb image failed : "

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-static {v9, p1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :goto_5
    move v7, v8

    .line 390
    :goto_6
    if-eqz v7, :cond_e

    .line 391
    .line 392
    new-instance p1, Ljava/io/File;

    .line 393
    .line 394
    iget-object v0, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 395
    .line 396
    iget-object v0, v0, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->thumbPath:Ljava/lang/String;

    .line 397
    .line 398
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance v0, Ljava/io/File;

    .line 402
    .line 403
    sget-object v1, Lcom/tencent/biz/qqstory/takevideo/QQStoryTakeVideoCloseAnimationActivity;->g0:Ljava/lang/String;

    .line 404
    .line 405
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-static {p1, v0}, Lcom/tencent/biz/qqstory/utils/d;->e(Ljava/io/File;Ljava/io/File;)Z

    .line 409
    .line 410
    .line 411
    invoke-super {p0, p2}, Lds/o;->notifyResult(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_e
    new-instance p1, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 416
    .line 417
    const p2, 0x7f1250b0

    .line 418
    .line 419
    .line 420
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    invoke-direct {p1, v1, p2}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-super {p0, p1}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 428
    .line 429
    .line 430
    :goto_7
    return-void
.end method

.method protected bridge synthetic runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lds/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lds/q;->a(Lcom/tribe/async/async/JobContext;Lds/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
