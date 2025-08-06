.class public Lds/d;
.super Lds/o;
.source "P"

# interfaces
.implements Ls50/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds/o<",
        "Lds/b;",
        "Lds/b;",
        ">;",
        "Ls50/a;"
    }
.end annotation


# instance fields
.field public final C:I

.field public final h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/d;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/e;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/d;Lcom/tencent/aelight/camera/aioeditor/takevideo/e;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lds/d;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/d;Lcom/tencent/aelight/camera/aioeditor/takevideo/e;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/d;Lcom/tencent/aelight/camera/aioeditor/takevideo/e;Ljava/lang/String;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lds/o;-><init>()V

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lds/d;->h:Ljava/lang/ref/WeakReference;

    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lds/d;->i:Ljava/lang/ref/WeakReference;

    .line 5
    iput-object p3, p0, Lds/d;->m:Ljava/lang/String;

    .line 6
    iput p4, p0, Lds/d;->C:I

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "doodleLayout should not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method protected a(Lcom/tribe/async/async/JobContext;Lds/b;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v4, v0, Lds/b;->j:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const-string/jumbo v6, "create_doodle_result"

    .line 16
    .line 17
    .line 18
    const/4 v7, -0x1

    .line 19
    const-string/jumbo v8, "take_video"

    .line 20
    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 26
    .line 27
    const-string/jumbo v2, "should generate video thumb first !"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v7, v2}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-super {v1, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 34
    .line 35
    .line 36
    new-array v0, v9, [Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v8, v6, v9, v7, v0}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v5, v1, Lds/d;->h:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;

    .line 49
    .line 50
    iget-object v10, v1, Lds/d;->i:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    check-cast v10, Lcom/tencent/aelight/camera/aioeditor/takevideo/e;

    .line 57
    .line 58
    const-string/jumbo v11, "Q.qqstory.publish.edit.GenerateDynamicDoodleImage"

    .line 59
    .line 60
    .line 61
    if-eqz v5, :cond_f

    .line 62
    .line 63
    iget v12, v1, Lds/d;->C:I

    .line 64
    .line 65
    invoke-interface {v5, v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;->P(I)Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    if-eqz v12, :cond_1

    .line 70
    .line 71
    if-eqz v10, :cond_f

    .line 72
    .line 73
    iget v12, v1, Lds/d;->C:I

    .line 74
    .line 75
    invoke-interface {v10, v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/e;->F(I)Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_f

    .line 80
    .line 81
    :cond_1
    iget v12, v1, Lds/d;->C:I

    .line 82
    .line 83
    const/4 v13, 0x1

    .line 84
    invoke-interface {v5, v12, v13}, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;->M(IZ)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    iget-object v14, v1, Lds/d;->m:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v14, :cond_2

    .line 91
    .line 92
    iget v14, v0, Lds/b;->b:I

    .line 93
    .line 94
    iget-object v15, v0, Lds/b;->p:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v7, ".png"

    .line 97
    .line 98
    .line 99
    invoke-static {v14, v15, v7}, Lds/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    :cond_2
    if-eqz v12, :cond_e

    .line 104
    .line 105
    if-eqz v10, :cond_3

    .line 106
    .line 107
    :try_start_0
    iget v15, v1, Lds/d;->C:I

    .line 108
    .line 109
    invoke-interface {v10, v15}, Lcom/tencent/aelight/camera/aioeditor/takevideo/e;->F(I)Z

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    if-eqz v15, :cond_3

    .line 114
    .line 115
    iget v15, v1, Lds/d;->C:I

    .line 116
    .line 117
    new-instance v7, Landroid/graphics/Canvas;

    .line 118
    .line 119
    invoke-direct {v7, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-interface {v10, v15, v7, v9, v13}, Lcom/tencent/aelight/camera/aioeditor/takevideo/e;->Z(ILandroid/graphics/Canvas;II)Z

    .line 131
    .line 132
    .line 133
    :cond_3
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 134
    .line 135
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 136
    .line 137
    .line 138
    const/4 v9, 0x1

    .line 139
    iput-boolean v9, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    :try_start_1
    invoke-static {v4, v7}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    .line 144
    :try_start_2
    iget v4, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 145
    .line 146
    iget v9, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 147
    .line 148
    iget-object v10, v0, Lds/b;->a:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 149
    .line 150
    iget v13, v10, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 151
    .line 152
    const/16 v15, 0xe

    .line 153
    .line 154
    if-ne v13, v15, :cond_4

    .line 155
    .line 156
    invoke-virtual {v10}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->q()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_4

    .line 161
    .line 162
    iget-object v10, v0, Lds/b;->a:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 163
    .line 164
    iget-object v10, v10, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 165
    .line 166
    invoke-interface {v10}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    iget-object v13, v0, Lds/b;->a:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 171
    .line 172
    iget-object v13, v13, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 173
    .line 174
    invoke-interface {v13}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-lt v10, v13, :cond_5

    .line 179
    .line 180
    :cond_4
    iget-object v10, v0, Lds/b;->a:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 181
    .line 182
    iget v10, v10, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 183
    .line 184
    if-eq v10, v15, :cond_6

    .line 185
    .line 186
    :cond_5
    const/4 v10, 0x1

    .line 187
    goto :goto_0

    .line 188
    :cond_6
    const/4 v10, 0x0

    .line 189
    :goto_0
    if-le v4, v9, :cond_7

    .line 190
    .line 191
    if-eqz v10, :cond_7

    .line 192
    .line 193
    iget v4, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 194
    .line 195
    iget v9, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 196
    .line 197
    :cond_7
    const/4 v10, 0x1

    .line 198
    const/4 v13, 0x0

    .line 199
    invoke-static {v12, v4, v9, v10, v13}, Lcom/tencent/biz/qqstory/utils/b;->e(Landroid/graphics/Bitmap;IIZZ)Landroid/graphics/Bitmap;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static/range {p2 .. p2}, Lds/k;->a(Lds/b;)I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_8

    .line 208
    .line 209
    int-to-float v7, v9

    .line 210
    invoke-static {v4, v7}, Lcom/tencent/biz/qqstory/utils/UIUtils;->p(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    goto :goto_1

    .line 215
    :cond_8
    iget v9, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 216
    .line 217
    iget v7, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 218
    .line 219
    if-le v9, v7, :cond_a

    .line 220
    .line 221
    iget v7, v0, Lds/b;->b:I

    .line 222
    .line 223
    const/16 v9, 0xc

    .line 224
    .line 225
    if-eq v7, v9, :cond_9

    .line 226
    .line 227
    const/16 v9, 0xb

    .line 228
    .line 229
    if-ne v7, v9, :cond_a

    .line 230
    .line 231
    :cond_9
    const/high16 v7, 0x43870000    # 270.0f

    .line 232
    .line 233
    invoke-static {v4, v7}, Lcom/tencent/biz/qqstory/utils/UIUtils;->p(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    :cond_a
    :goto_1
    if-eqz v4, :cond_b

    .line 238
    .line 239
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 240
    .line 241
    const/16 v9, 0x3c

    .line 242
    .line 243
    invoke-static {v4, v7, v9, v14}, Lcom/tencent/biz/qqstory/utils/b;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;ILjava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 247
    goto :goto_2

    .line 248
    :cond_b
    const/4 v7, 0x0

    .line 249
    :goto_2
    invoke-interface {v5, v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;->b(Landroid/graphics/Bitmap;)V

    .line 250
    .line 251
    .line 252
    if-eq v4, v12, :cond_c

    .line 253
    .line 254
    invoke-static {v4}, Lcom/tencent/biz/qqstory/utils/b;->m(Landroid/graphics/Bitmap;)V

    .line 255
    .line 256
    .line 257
    :cond_c
    if-eqz v4, :cond_d

    .line 258
    .line 259
    if-eqz v7, :cond_d

    .line 260
    .line 261
    const-string/jumbo v4, "resize and crop original doodle image success"

    .line 262
    .line 263
    .line 264
    invoke-static {v11, v4}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    sub-long/2addr v4, v2

    .line 272
    const/4 v2, 0x1

    .line 273
    new-array v2, v2, [Ljava/lang/String;

    .line 274
    .line 275
    new-instance v3, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v7, ""

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    const/4 v4, 0x0

    .line 294
    aput-object v3, v2, v4

    .line 295
    .line 296
    const-string/jumbo v3, "create_doodle_time"

    .line 297
    .line 298
    .line 299
    invoke-static {v8, v3, v4, v4, v2}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-array v2, v4, [Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v8, v6, v4, v4, v2}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v2, v0, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 308
    .line 309
    const-string/jumbo v3, "dynamic_Sticker_image_path"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v3, v14}, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->putExtra(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    invoke-super {v1, v0}, Lds/o;->notifyResult(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_d
    const/4 v4, 0x0

    .line 320
    const-string/jumbo v0, "resize and save doodle image failed"

    .line 321
    .line 322
    .line 323
    invoke-static {v11, v0}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-array v0, v4, [Ljava/lang/String;

    .line 327
    .line 328
    const/4 v2, -0x2

    .line 329
    invoke-static {v8, v6, v4, v2, v0}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    new-instance v0, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 333
    .line 334
    const-string/jumbo v2, "Resize or store doodle failed"

    .line 335
    .line 336
    .line 337
    const/4 v3, -0x1

    .line 338
    invoke-direct {v0, v3, v2}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-super {v1, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :catch_0
    move-exception v0

    .line 346
    move-object v2, v0

    .line 347
    :try_start_3
    const-string/jumbo v0, "decode video thumb failed %s"

    .line 348
    .line 349
    .line 350
    invoke-static {v11, v0, v2}, Lc60/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Lcom/tencent/biz/qqstory/base/BitmapError;

    .line 354
    .line 355
    const/4 v2, 0x6

    .line 356
    invoke-direct {v0, v11, v2}, Lcom/tencent/biz/qqstory/base/BitmapError;-><init>(Ljava/lang/String;I)V

    .line 357
    .line 358
    .line 359
    invoke-super {v1, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 360
    .line 361
    .line 362
    invoke-interface {v5, v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;->b(Landroid/graphics/Bitmap;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :catchall_0
    move-exception v0

    .line 367
    invoke-interface {v5, v12}, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;->b(Landroid/graphics/Bitmap;)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_e
    const-string/jumbo v0, "get doodle bitmap failed"

    .line 372
    .line 373
    .line 374
    invoke-static {v11, v0}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const/4 v0, 0x0

    .line 378
    new-array v2, v0, [Ljava/lang/String;

    .line 379
    .line 380
    const/4 v3, -0x2

    .line 381
    invoke-static {v8, v6, v0, v3, v2}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    new-instance v0, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 385
    .line 386
    const-string/jumbo v2, "DoodleLayout get bitmap failed"

    .line 387
    .line 388
    .line 389
    const/4 v3, -0x1

    .line 390
    invoke-direct {v0, v3, v2}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-super {v1, v0}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_f
    const-string/jumbo v2, "do not generate doodle image because doodle is empty"

    .line 398
    .line 399
    .line 400
    invoke-static {v11, v2}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-super {v1, v0}, Lds/o;->notifyResult(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :goto_3
    return-void
.end method

.method protected bridge synthetic runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lds/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lds/d;->a(Lcom/tribe/async/async/JobContext;Lds/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
