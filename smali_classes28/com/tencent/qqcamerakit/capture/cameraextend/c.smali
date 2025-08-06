.class public Lcom/tencent/qqcamerakit/capture/cameraextend/c;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/qqcamerakit/capture/CameraHandler$c;


# direct methods
.method public constructor <init>(Lcom/tencent/qqcamerakit/capture/CameraHandler$c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqcamerakit/capture/cameraextend/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/c;->a:Lcom/tencent/qqcamerakit/capture/CameraHandler$c;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a([BLcom/tencent/qqcamerakit/capture/d;ZI)Landroid/graphics/Bitmap;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/OutOfMemoryError;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqcamerakit/capture/cameraextend/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    const/4 v7, 0x5

    .line 20
    new-array v7, v7, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v7, v4

    .line 23
    .line 24
    aput-object v0, v7, v5

    .line 25
    .line 26
    aput-object v1, v7, v3

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aput-object v1, v7, v0

    .line 34
    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, v7, v6

    .line 40
    .line 41
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/graphics/Bitmap;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 49
    .line 50
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-boolean v5, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 54
    .line 55
    iput v5, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 56
    .line 57
    array-length v6, v0

    .line 58
    invoke-static {v0, v4, v6, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    iget v6, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 62
    .line 63
    iget v7, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 64
    .line 65
    if-le v7, v6, :cond_1

    .line 66
    .line 67
    move v8, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v8, v4

    .line 70
    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    int-to-double v9, v9

    .line 75
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 76
    .line 77
    mul-double/2addr v9, v11

    .line 78
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    int-to-double v13, v13

    .line 83
    div-double/2addr v9, v13

    .line 84
    iget v13, v1, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 85
    .line 86
    int-to-double v13, v13

    .line 87
    mul-double/2addr v13, v11

    .line 88
    iget v1, v1, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 89
    .line 90
    int-to-double v3, v1

    .line 91
    div-double/2addr v13, v3

    .line 92
    int-to-double v3, v7

    .line 93
    int-to-double v11, v6

    .line 94
    cmpl-double v1, v9, v13

    .line 95
    .line 96
    if-lez v1, :cond_3

    .line 97
    .line 98
    if-eqz v8, :cond_2

    .line 99
    .line 100
    mul-double v16, v13, v11

    .line 101
    .line 102
    :goto_1
    move-wide/from16 v20, v11

    .line 103
    .line 104
    move-wide/from16 v18, v16

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    mul-double v16, v13, v3

    .line 108
    .line 109
    :goto_2
    move-wide/from16 v18, v3

    .line 110
    .line 111
    move-wide/from16 v20, v16

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    cmpg-double v1, v9, v13

    .line 115
    .line 116
    if-gez v1, :cond_5

    .line 117
    .line 118
    if-eqz v8, :cond_4

    .line 119
    .line 120
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 121
    .line 122
    div-double v16, v16, v13

    .line 123
    .line 124
    mul-double v16, v16, v3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 128
    .line 129
    div-double v16, v16, v13

    .line 130
    .line 131
    mul-double v16, v16, v11

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    move-wide/from16 v18, v3

    .line 135
    .line 136
    move-wide/from16 v20, v11

    .line 137
    .line 138
    :goto_3
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    new-array v1, v5, [Ljava/lang/Object;

    .line 145
    .line 146
    new-instance v8, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v15, "clipJpegToBitmap tw="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move/from16 v16, v6

    .line 158
    .line 159
    move-wide/from16 v5, v18

    .line 160
    .line 161
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v15, " th="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    move-wide/from16 v18, v11

    .line 171
    .line 172
    move-wide/from16 v11, v20

    .line 173
    .line 174
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v15, " bw="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v7, " bh="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    move/from16 v7, v16

    .line 193
    .line 194
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v7, " br="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v7, " sr="

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const/4 v8, 0x0

    .line 220
    aput-object v7, v1, v8

    .line 221
    .line 222
    const-string/jumbo v7, "TakePictureTask"

    .line 223
    .line 224
    .line 225
    const/4 v9, 0x2

    .line 226
    invoke-static {v7, v9, v1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_6
    move-wide/from16 v5, v18

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    move-wide/from16 v18, v11

    .line 234
    .line 235
    move-wide/from16 v11, v20

    .line 236
    .line 237
    :goto_4
    iput-boolean v8, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 238
    .line 239
    sub-double v7, v3, v5

    .line 240
    .line 241
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 242
    .line 243
    div-double/2addr v7, v9

    .line 244
    add-double/2addr v3, v5

    .line 245
    div-double/2addr v3, v9

    .line 246
    sub-double v5, v18, v11

    .line 247
    .line 248
    div-double/2addr v5, v9

    .line 249
    add-double v11, v18, v11

    .line 250
    .line 251
    div-double/2addr v11, v9

    .line 252
    new-instance v1, Landroid/graphics/Rect;

    .line 253
    .line 254
    double-to-int v7, v7

    .line 255
    double-to-int v5, v5

    .line 256
    double-to-int v3, v3

    .line 257
    double-to-int v4, v11

    .line 258
    invoke-direct {v1, v7, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 259
    .line 260
    .line 261
    array-length v3, v0

    .line 262
    const/4 v4, 0x0

    .line 263
    const/4 v5, 0x1

    .line 264
    invoke-static {v0, v4, v3, v5}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v1, v2}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 273
    .line 274
    .line 275
    new-instance v8, Landroid/graphics/Matrix;

    .line 276
    .line 277
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 278
    .line 279
    .line 280
    move/from16 v0, p4

    .line 281
    .line 282
    int-to-float v0, v0

    .line 283
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    int-to-float v1, v1

    .line 288
    const/high16 v2, 0x40000000    # 2.0f

    .line 289
    .line 290
    div-float/2addr v1, v2

    .line 291
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    int-to-float v4, v4

    .line 296
    div-float/2addr v4, v2

    .line 297
    invoke-virtual {v8, v0, v1, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 298
    .line 299
    .line 300
    if-eqz p3, :cond_7

    .line 301
    .line 302
    const/high16 v0, -0x40800000    # -1.0f

    .line 303
    .line 304
    const/high16 v1, 0x3f800000    # 1.0f

    .line 305
    .line 306
    invoke-virtual {v8, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 307
    .line 308
    .line 309
    :cond_7
    const/4 v4, 0x0

    .line 310
    const/4 v5, 0x0

    .line 311
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    const/4 v9, 0x0

    .line 320
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0
.end method

.method protected varargs b([Ljava/lang/Void;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/cameraextend/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/c;->a:Lcom/tencent/qqcamerakit/capture/CameraHandler$c;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/qqcamerakit/capture/CameraHandler$c;->f:[B

    .line 22
    .line 23
    new-instance v0, Ljava/io/File;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/c;->a:Lcom/tencent/qqcamerakit/capture/CameraHandler$c;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/qqcamerakit/capture/CameraHandler$c;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/c;->a:Lcom/tencent/qqcamerakit/capture/CameraHandler$c;

    .line 35
    .line 36
    iget v3, v2, Lcom/tencent/qqcamerakit/capture/CameraHandler$c;->e:I

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v4, 0x0

    .line 43
    :goto_0
    iget v2, v2, Lcom/tencent/qqcamerakit/capture/CameraHandler$c;->d:I

    .line 44
    .line 45
    invoke-virtual {p0, v3, v2}, Lcom/tencent/qqcamerakit/capture/cameraextend/c;->d(II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/c;->a:Lcom/tencent/qqcamerakit/capture/CameraHandler$c;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/qqcamerakit/capture/CameraHandler$c;->b:Lcom/tencent/qqcamerakit/capture/d;

    .line 52
    .line 53
    invoke-virtual {p0, p1, v3, v4, v2}, Lcom/tencent/qqcamerakit/capture/cameraextend/c;->a([BLcom/tencent/qqcamerakit/capture/d;ZI)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v2, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/c;->a:Lcom/tencent/qqcamerakit/capture/CameraHandler$c;

    .line 58
    .line 59
    iget v2, v2, Lcom/tencent/qqcamerakit/capture/CameraHandler$c;->g:I

    .line 60
    .line 61
    invoke-virtual {p0, p1, v2, v0}, Lcom/tencent/qqcamerakit/capture/cameraextend/c;->f(Landroid/graphics/Bitmap;ILjava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_1
    move-exception p1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "[onPictureTaken] createBitmap failed orientation:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/c;->a:Lcom/tencent/qqcamerakit/capture/CameraHandler$c;

    .line 83
    .line 84
    iget v3, v3, Lcom/tencent/qqcamerakit/capture/CameraHandler$c;->d:I

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, ", "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string/jumbo v3, "TakePictureTask"

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qqcamerakit/common/e;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const/4 p1, 0x0

    .line 124
    :goto_2
    return-object p1
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/cameraextend/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-boolean v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/a;->b:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->l()Lcom/tencent/qqcamerakit/capture/camera/CameraControl;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/qqcamerakit/capture/camera/CameraControl;->h()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q()Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->K()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0
.end method

.method public d(II)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/cameraextend/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    const/4 v0, -0x1

    .line 44
    if-ne p2, v0, :cond_1

    .line 45
    .line 46
    move p2, v1

    .line 47
    :cond_1
    add-int/lit8 p2, p2, 0x2d

    .line 48
    .line 49
    div-int/lit8 p2, p2, 0x5a

    .line 50
    .line 51
    mul-int/lit8 p2, p2, 0x5a

    .line 52
    .line 53
    if-ne p1, v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/qqcamerakit/capture/cameraextend/c;->c()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    sub-int/2addr p1, p2

    .line 60
    add-int/lit16 p1, p1, 0x168

    .line 61
    .line 62
    rem-int/lit16 p1, p1, 0x168

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqcamerakit/capture/cameraextend/c;->c()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    add-int/2addr p1, p2

    .line 70
    rem-int/lit16 p1, p1, 0x168

    .line 71
    .line 72
    :goto_0
    return p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqcamerakit/capture/cameraextend/c;->b([Ljava/lang/Void;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected e(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/cameraextend/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/cameraextend/c;->a:Lcom/tencent/qqcamerakit/capture/CameraHandler$c;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/qqcamerakit/capture/CameraHandler$c;->c:Lcom/tencent/qqcamerakit/capture/c$b;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/qqcamerakit/capture/c$b;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    new-array p1, p1, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const-string/jumbo v1, "Picture bitmap data error or output file not exist"

    .line 38
    .line 39
    .line 40
    aput-object v1, p1, v0

    .line 41
    .line 42
    const-string/jumbo v0, "TakePictureTask"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public f(Landroid/graphics/Bitmap;ILjava/io/File;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/cameraextend/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    aput-object p3, v3, v2

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_0
    invoke-virtual {p3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/io/File;->isFile()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    :cond_3
    invoke-virtual {p3}, Ljava/io/File;->createNewFile()Z

    .line 78
    .line 79
    .line 80
    :cond_4
    const/4 v0, 0x0

    .line 81
    :try_start_0
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 82
    .line 83
    new-instance v3, Ljava/io/FileOutputStream;

    .line 84
    .line 85
    invoke-direct {v3, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    :try_start_1
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 92
    .line 93
    invoke-virtual {p1, p3, p2, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    move-object v0, v2

    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception p1

    .line 107
    move-object v0, v2

    .line 108
    goto :goto_0

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    goto :goto_1

    .line 111
    :catch_1
    move-exception p1

    .line 112
    :goto_0
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    :goto_1
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 116
    .line 117
    .line 118
    :cond_5
    throw p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqcamerakit/capture/cameraextend/c;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
