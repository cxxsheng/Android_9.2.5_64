.class public Lcom/tencent/mobileqq/activity/photo/PhotoUtils$WatermarkPicTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/photo/PhotoUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WatermarkPicTask"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final MSG_DONE:I = 0x3e8

.field public static final MSG_FAILED:I = 0x3e9


# instance fields
.field private final mDstPath:Ljava/lang/String;

.field private final mHandler:Lmqq/os/MqqHandler;

.field private final mSrcPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmqq/os/MqqHandler;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoUtils$WatermarkPicTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoUtils$WatermarkPicTask;->mSrcPath:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PhotoUtils$WatermarkPicTask;->mDstPath:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/photo/PhotoUtils$WatermarkPicTask;->mHandler:Lmqq/os/MqqHandler;

    .line 29
    .line 30
    return-void
.end method

.method private sendMsg(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoUtils$WatermarkPicTask;->mHandler:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "PhotoUtils"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoUtils$WatermarkPicTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/16 v4, 0x3e9

    .line 22
    .line 23
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/photo/PhotoUtils$WatermarkPicTask;->mSrcPath:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4

    .line 30
    if-nez v6, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "decode src is null."

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils$WatermarkPicTask;->sendMsg(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/photo/PhotoUtils$WatermarkPicTask;->mSrcPath:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ax;->i(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    new-instance v9, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v10, "watermark pic task, w="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v10, ", h="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v10, ", r="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v2, v3, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const v10, 0x7f082fe3

    .line 116
    .line 117
    .line 118
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeResourceStream(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const/16 v10, 0x240

    .line 123
    .line 124
    const/4 v11, 0x1

    .line 125
    if-eq v0, v10, :cond_4

    .line 126
    .line 127
    int-to-float v10, v0

    .line 128
    const/high16 v12, 0x44100000    # 576.0f

    .line 129
    .line 130
    div-float/2addr v10, v12

    .line 131
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    int-to-float v12, v12

    .line 136
    mul-float/2addr v12, v10

    .line 137
    float-to-int v12, v12

    .line 138
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    int-to-float v13, v13

    .line 143
    mul-float/2addr v13, v10

    .line 144
    float-to-int v10, v13

    .line 145
    invoke-static {v9, v12, v10, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 150
    .line 151
    .line 152
    move-object v9, v10

    .line 153
    :cond_4
    if-nez v9, :cond_6

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    const-string/jumbo v0, "can not load watermark icon."

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 168
    .line 169
    .line 170
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils$WatermarkPicTask;->sendMsg(I)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    const/4 v10, 0x0

    .line 175
    :try_start_1
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 176
    .line 177
    invoke-static {v0, v7, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object v12
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 181
    :try_start_2
    new-instance v13, Landroid/graphics/Canvas;

    .line 182
    .line 183
    invoke-direct {v13, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 184
    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    invoke-virtual {v13, v6, v14, v14, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 188
    .line 189
    .line 190
    div-int/lit8 v14, v8, 0x5a

    .line 191
    .line 192
    add-int/2addr v14, v11

    .line 193
    rem-int/2addr v14, v3

    .line 194
    if-nez v14, :cond_7

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_7
    move v11, v10

    .line 198
    :goto_0
    if-eqz v11, :cond_8

    .line 199
    .line 200
    add-int/lit8 v14, v0, -0x14

    .line 201
    .line 202
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    goto :goto_1

    .line 207
    :cond_8
    add-int/lit8 v14, v7, -0x14

    .line 208
    .line 209
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    :goto_1
    sub-int/2addr v14, v15

    .line 214
    if-eqz v11, :cond_9

    .line 215
    .line 216
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    .line 217
    .line 218
    .line 219
    div-int/2addr v0, v3

    .line 220
    div-int/2addr v7, v3

    .line 221
    rsub-int v8, v8, 0x168

    .line 222
    .line 223
    int-to-float v8, v8

    .line 224
    int-to-float v15, v0

    .line 225
    int-to-float v4, v7

    .line 226
    invoke-virtual {v13, v8, v15, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 227
    .line 228
    .line 229
    sub-int v4, v0, v7

    .line 230
    .line 231
    int-to-float v4, v4

    .line 232
    sub-int/2addr v7, v0

    .line 233
    int-to-float v0, v7

    .line 234
    invoke-virtual {v13, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 235
    .line 236
    .line 237
    :cond_9
    const/high16 v0, 0x41a00000    # 20.0f

    .line 238
    .line 239
    int-to-float v4, v14

    .line 240
    invoke-virtual {v13, v9, v0, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    if-eqz v11, :cond_b

    .line 244
    .line 245
    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :catch_0
    move-exception v0

    .line 250
    move-object v5, v12

    .line 251
    goto :goto_2

    .line 252
    :catch_1
    move-exception v0

    .line 253
    move-object v5, v12

    .line 254
    goto :goto_4

    .line 255
    :catch_2
    move-exception v0

    .line 256
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_a

    .line 261
    .line 262
    new-array v4, v10, [Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    :goto_3
    move-object v12, v5

    .line 268
    goto :goto_5

    .line 269
    :catch_3
    move-exception v0

    .line 270
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_a

    .line 275
    .line 276
    new-array v4, v10, [Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_b
    :goto_5
    if-eqz v12, :cond_c

    .line 283
    .line 284
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/photo/PhotoUtils$WatermarkPicTask;->mDstPath:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v12, v0}, Lcom/tencent/biz/qqstory/utils/b;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 291
    .line 292
    .line 293
    :cond_c
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_d

    .line 304
    .line 305
    new-instance v0, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v4, "add watermark, result="

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_d
    if-eqz v10, :cond_e

    .line 327
    .line 328
    const/16 v4, 0x3e8

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_e
    const/16 v4, 0x3e9

    .line 332
    .line 333
    :goto_6
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils$WatermarkPicTask;->sendMsg(I)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :catch_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_f

    .line 342
    .line 343
    const-string/jumbo v0, "decode src cause oom."

    .line 344
    .line 345
    .line 346
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_f
    const/16 v2, 0x3e9

    .line 350
    .line 351
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils$WatermarkPicTask;->sendMsg(I)V

    .line 352
    .line 353
    .line 354
    return-void
.end method
