.class Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->startShareToWeChat(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/apkg/ApkgInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$apkgInfo:Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;

.field final synthetic val$finalDescription:Ljava/lang/String;

.field final synthetic val$sharePicUrl:Ljava/lang/String;

.field final synthetic val$shareType:I


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;->val$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;->val$sharePicUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;->val$shareType:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;->val$finalDescription:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;->val$apkgInfo:Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "startShareToWeChat. isSuc:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, "ShareUtils"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "cmd_mini_share_suc"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "MiniMsgIPCServer"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "needShareCallBack"

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    const-string/jumbo v0, "jump_url"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v6, v3, v9, v9}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const v2, 0x7f081cca

    .line 72
    .line 73
    .line 74
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v3, v1, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;->val$activity:Landroid/app/Activity;

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    :cond_1
    iget-object v3, v1, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;->val$sharePicUrl:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/util/ImageUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 111
    .line 112
    .line 113
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 114
    .line 115
    const/16 v7, 0x55

    .line 116
    .line 117
    invoke-virtual {v0, v6, v7, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v6, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v9, "startShareToWeChat. ImageUtil.drawableToBitmap, out.toByteArray().length original:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    array-length v9, v3

    .line 136
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v16, v0

    .line 147
    .line 148
    move v0, v8

    .line 149
    :goto_0
    const/16 v6, 0xa

    .line 150
    .line 151
    if-ge v0, v6, :cond_2

    .line 152
    .line 153
    array-length v6, v3

    .line 154
    const v9, 0x8000

    .line 155
    .line 156
    .line 157
    if-le v6, v9, :cond_2

    .line 158
    .line 159
    new-instance v3, Landroid/graphics/Matrix;

    .line 160
    .line 161
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 162
    .line 163
    .line 164
    const v6, 0x3f333333    # 0.7f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 168
    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v19

    .line 178
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    .line 179
    .line 180
    .line 181
    move-result v20

    .line 182
    const/16 v22, 0x1

    .line 183
    .line 184
    move-object/from16 v21, v3

    .line 185
    .line 186
    invoke-static/range {v16 .. v22}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 191
    .line 192
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 193
    .line 194
    .line 195
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 196
    .line 197
    invoke-virtual {v3, v9, v7, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    add-int/lit8 v0, v0, 0x1

    .line 205
    .line 206
    new-instance v9, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v10, "startShareToWeChat. ImageUtil.drawableToBitmap, out.toByteArray().length compressTo:"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    array-length v10, v6

    .line 218
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-static {v4, v5, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v16, v3

    .line 229
    .line 230
    move-object v3, v6

    .line 231
    goto :goto_0

    .line 232
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v6, "startShareToWeChat. ImageUtil.drawableToBitmap, out.toByteArray().length done:"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    array-length v6, v3

    .line 244
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    array-length v0, v3

    .line 255
    invoke-static {v3, v8, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 256
    .line 257
    .line 258
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    goto :goto_1

    .line 260
    :catch_0
    move-exception v0

    .line 261
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v6, "startShareToWeChat. get an exception when handling URLbmp:"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;->val$activity:Landroid/app/Activity;

    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/util/ImageUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :cond_3
    :goto_1
    move-object v13, v0

    .line 297
    iget v0, v1, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;->val$shareType:I

    .line 298
    .line 299
    const/4 v2, 0x3

    .line 300
    const-string/jumbo v3, "QQ\u5c0f\u7a0b\u5e8f \u00b7 "

    .line 301
    .line 302
    .line 303
    if-ne v0, v2, :cond_4

    .line 304
    .line 305
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 310
    .line 311
    .line 312
    move-result-wide v4

    .line 313
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    iget-object v12, v1, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;->val$finalDescription:Ljava/lang/String;

    .line 318
    .line 319
    new-instance v0, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;->val$apkgInfo:Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;

    .line 328
    .line 329
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->apkgName:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->Q0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_4
    const/4 v2, 0x4

    .line 343
    if-ne v0, v2, :cond_5

    .line 344
    .line 345
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 350
    .line 351
    .line 352
    move-result-wide v4

    .line 353
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    new-instance v0, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;->val$apkgInfo:Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;

    .line 366
    .line 367
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->apkgName:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v2, ": "

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;->val$finalDescription:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    const-string/jumbo v14, ""

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->R0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :cond_5
    :goto_2
    new-instance v0, Landroid/os/Bundle;

    .line 394
    .line 395
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 396
    .line 397
    .line 398
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;->val$apkgInfo:Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;

    .line 399
    .line 400
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 401
    .line 402
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 403
    .line 404
    const-string/jumbo v3, "MiniAppInfoForQQ"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 408
    .line 409
    .line 410
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;->val$apkgInfo:Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;

    .line 411
    .line 412
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 413
    .line 414
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 415
    .line 416
    const-string/jumbo v3, "MiniAppLaunchParamForQQ"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 420
    .line 421
    .line 422
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const-string/jumbo v3, "MiniAppTransferModule"

    .line 431
    .line 432
    .line 433
    const-string/jumbo v4, "mini_record_wx_share_miniapp_for_qq"

    .line 434
    .line 435
    .line 436
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 437
    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_6
    if-eqz v2, :cond_7

    .line 441
    .line 442
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    const-string/jumbo v0, "retCode"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v10

    .line 453
    const-string/jumbo v0, "errMsg"

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    goto :goto_3

    .line 461
    :cond_7
    const-wide/16 v10, -0x1

    .line 462
    .line 463
    move-object v0, v9

    .line 464
    :goto_3
    if-nez v8, :cond_8

    .line 465
    .line 466
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v2, v6, v3, v9, v9}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 475
    .line 476
    .line 477
    :cond_8
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;->val$activity:Landroid/app/Activity;

    .line 478
    .line 479
    if-nez v2, :cond_9

    .line 480
    .line 481
    const-string/jumbo v0, "startShareToWe activity is null?!!"

    .line 482
    .line 483
    .line 484
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    new-instance v3, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8$1;

    .line 493
    .line 494
    invoke-direct {v3, v1, v10, v11, v0}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8$1;-><init>(Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils$8;JLjava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 498
    .line 499
    .line 500
    :goto_4
    return-void
.end method
