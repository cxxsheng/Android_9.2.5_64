.class Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->postProcessPhoto([BZLjava/lang/String;Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$GetPhotoCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

.field final synthetic val$adapt:Z

.field final synthetic val$callback:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$GetPhotoCallback;

.field final synthetic val$data:[B

.field final synthetic val$quality:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;[BZLjava/lang/String;Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$GetPhotoCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;->val$data:[B

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;->val$adapt:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;->val$quality:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;->val$callback:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$GetPhotoCallback;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "run: onPictureTaken"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "MiniAppCamera"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide/16 v5, 0x400

    .line 21
    .line 22
    div-long/2addr v3, v5

    .line 23
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    div-long/2addr v7, v5

    .line 32
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    div-long/2addr v9, v5

    .line 41
    sub-long v5, v3, v9

    .line 42
    .line 43
    sub-long v5, v7, v5

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v11, "remain= "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v11, ",totalMemory="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ",maxMemory="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, ",freeMemory"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-wide/32 v3, 0xc800

    .line 94
    .line 95
    .line 96
    cmp-long v0, v5, v3

    .line 97
    .line 98
    if-gez v0, :cond_0

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 101
    .line 102
    .line 103
    :cond_0
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;->val$data:[B

    .line 104
    .line 105
    array-length v3, v0

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-static {v0, v4, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    new-instance v10, Landroid/graphics/Matrix;

    .line 120
    .line 121
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v4, v1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 125
    .line 126
    invoke-static {v4}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->access$100(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;)F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    new-instance v6, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v7, "run: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v7, v1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 142
    .line 143
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v7, ":"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v7, v1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 157
    .line 158
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v2, v6}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-boolean v6, v1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;->val$adapt:Z

    .line 173
    .line 174
    const/high16 v12, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    if-eqz v6, :cond_3

    .line 178
    .line 179
    iget-object v6, v1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 180
    .line 181
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    int-to-float v6, v6

    .line 186
    int-to-float v0, v0

    .line 187
    div-float/2addr v6, v0

    .line 188
    iget-object v8, v1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 189
    .line 190
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    int-to-float v8, v8

    .line 195
    int-to-float v3, v3

    .line 196
    div-float/2addr v8, v3

    .line 197
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    mul-float/2addr v0, v6

    .line 202
    mul-float/2addr v3, v6

    .line 203
    iget-object v8, v1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 204
    .line 205
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    int-to-float v8, v8

    .line 210
    sub-float/2addr v8, v0

    .line 211
    div-float/2addr v8, v6

    .line 212
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    int-to-float v0, v0

    .line 219
    sub-float/2addr v0, v3

    .line 220
    div-float/2addr v0, v6

    .line 221
    cmpl-float v3, v8, v7

    .line 222
    .line 223
    if-lez v3, :cond_1

    .line 224
    .line 225
    move v8, v7

    .line 226
    :cond_1
    cmpl-float v3, v0, v7

    .line 227
    .line 228
    if-lez v3, :cond_2

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_2
    move v7, v0

    .line 232
    :goto_0
    move v0, v7

    .line 233
    move v7, v8

    .line 234
    goto :goto_1

    .line 235
    :cond_3
    move v0, v7

    .line 236
    move v6, v12

    .line 237
    :goto_1
    invoke-virtual {v10, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v6, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 241
    .line 242
    .line 243
    iget-object v3, v1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 244
    .line 245
    iget-boolean v3, v3, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->isBackCameraNow:Z

    .line 246
    .line 247
    if-nez v3, :cond_4

    .line 248
    .line 249
    const/high16 v3, -0x40800000    # -1.0f

    .line 250
    .line 251
    invoke-virtual {v10, v3, v12}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 252
    .line 253
    .line 254
    :cond_4
    neg-float v3, v7

    .line 255
    const/high16 v4, 0x40000000    # 2.0f

    .line 256
    .line 257
    div-float/2addr v3, v4

    .line 258
    float-to-int v6, v3

    .line 259
    neg-float v3, v0

    .line 260
    div-float/2addr v3, v4

    .line 261
    float-to-int v3, v3

    .line 262
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    int-to-float v4, v4

    .line 267
    add-float/2addr v4, v7

    .line 268
    float-to-int v8, v4

    .line 269
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    int-to-float v4, v4

    .line 274
    add-float/2addr v4, v0

    .line 275
    float-to-int v9, v4

    .line 276
    const/4 v11, 0x1

    .line 277
    move v7, v3

    .line 278
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 283
    .line 284
    iget-object v3, v1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;->val$quality:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v0, v3}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->access$200(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;Ljava/lang/String;)F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    cmpg-float v3, v0, v12

    .line 291
    .line 292
    if-gez v3, :cond_5

    .line 293
    .line 294
    new-instance v3, Landroid/graphics/Matrix;

    .line 295
    .line 296
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 300
    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    const/4 v15, 0x0

    .line 304
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 305
    .line 306
    .line 307
    move-result v16

    .line 308
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 309
    .line 310
    .line 311
    move-result v17

    .line 312
    const/16 v19, 0x1

    .line 313
    .line 314
    move-object/from16 v18, v3

    .line 315
    .line 316
    invoke-static/range {v13 .. v19}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    :cond_5
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 321
    .line 322
    const-string/jumbo v3, "jpg"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->getTmpPath(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    new-instance v3, Ljava/io/File;

    .line 330
    .line 331
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 339
    .line 340
    .line 341
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;->val$quality:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v13, v3, v0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->access$300(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-string/jumbo v3, "run: return"

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v3, v1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;->val$callback:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$GetPhotoCallback;

    .line 354
    .line 355
    invoke-interface {v3, v0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$GetPhotoCallback;->onGetPhoto(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :catch_0
    move-exception v0

    .line 360
    const-string/jumbo v3, "run: nativeTakePhoto "

    .line 361
    .line 362
    .line 363
    invoke-static {v2, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;->val$callback:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$GetPhotoCallback;

    .line 367
    .line 368
    const/4 v2, 0x0

    .line 369
    invoke-interface {v0, v2}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$GetPhotoCallback;->onGetPhoto(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :goto_2
    return-void
.end method
