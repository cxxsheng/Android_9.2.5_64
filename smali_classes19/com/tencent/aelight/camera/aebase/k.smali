.class public Lcom/tencent/aelight/camera/aebase/k;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;IILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "Util"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x4

    .line 6
    :try_start_0
    invoke-static {p0, p1, p2, v1}, Lcom/tencent/aelight/camera/aebase/k;->e(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0, p3}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->saveBitmap2PNG(Landroid/graphics/Bitmap;Ljava/lang/String;)Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils$SAVE_STATUS;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "saveBitmapRawBytesToFile error, msg = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "saveBitmapRawBytesToFile exception, msg = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public static b(Ljava/util/List;II[F)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;II[F)Z"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    new-instance v1, Landroid/graphics/PointF;

    .line 3
    .line 4
    const/16 v2, 0x35

    .line 5
    .line 6
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Landroid/graphics/PointF;

    .line 11
    .line 12
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    const/16 v4, 0x2b

    .line 15
    .line 16
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Landroid/graphics/PointF;

    .line 21
    .line 22
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 23
    .line 24
    sub-float/2addr v3, v5

    .line 25
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Landroid/graphics/PointF;

    .line 30
    .line 31
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 32
    .line 33
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Landroid/graphics/PointF;

    .line 38
    .line 39
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    sub-float/2addr v5, v6

    .line 42
    invoke-direct {v1, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Landroid/graphics/PointF;

    .line 46
    .line 47
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Landroid/graphics/PointF;

    .line 52
    .line 53
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 54
    .line 55
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Landroid/graphics/PointF;

    .line 60
    .line 61
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 62
    .line 63
    add-float/2addr v5, v6

    .line 64
    const/high16 v6, 0x3f000000    # 0.5f

    .line 65
    .line 66
    mul-float/2addr v5, v6

    .line 67
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/graphics/PointF;

    .line 72
    .line 73
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 74
    .line 75
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Landroid/graphics/PointF;

    .line 80
    .line 81
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 82
    .line 83
    add-float/2addr v2, v4

    .line 84
    mul-float/2addr v2, v6

    .line 85
    invoke-direct {v3, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 86
    .line 87
    .line 88
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 89
    .line 90
    float-to-double v4, v2

    .line 91
    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    cmpg-double v2, v4, v7

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    if-gez v2, :cond_0

    .line 100
    .line 101
    iget v2, v1, Landroid/graphics/PointF;->y:F

    .line 102
    .line 103
    float-to-double v9, v2

    .line 104
    cmpg-double v2, v9, v7

    .line 105
    .line 106
    if-gez v2, :cond_0

    .line 107
    .line 108
    return v4

    .line 109
    :cond_0
    const v2, 0x47c34f80    # 99999.0f

    .line 110
    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    move v7, v2

    .line 114
    move v8, v4

    .line 115
    move v9, v5

    .line 116
    move v10, v9

    .line 117
    :goto_0
    const/16 v11, 0x53

    .line 118
    .line 119
    if-ge v8, v11, :cond_5

    .line 120
    .line 121
    new-instance v11, Landroid/graphics/PointF;

    .line 122
    .line 123
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Landroid/graphics/PointF;

    .line 128
    .line 129
    iget v12, v12, Landroid/graphics/PointF;->x:F

    .line 130
    .line 131
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Landroid/graphics/PointF;

    .line 136
    .line 137
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 138
    .line 139
    invoke-direct {v11, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v3, v11}, Lcom/tencent/aelight/camera/aebase/k;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    iget v12, v11, Landroid/graphics/PointF;->y:F

    .line 147
    .line 148
    cmpg-float v13, v12, v7

    .line 149
    .line 150
    if-gez v13, :cond_1

    .line 151
    .line 152
    move v7, v12

    .line 153
    :cond_1
    cmpl-float v13, v12, v10

    .line 154
    .line 155
    if-lez v13, :cond_2

    .line 156
    .line 157
    move v10, v12

    .line 158
    :cond_2
    iget v11, v11, Landroid/graphics/PointF;->x:F

    .line 159
    .line 160
    cmpg-float v12, v11, v2

    .line 161
    .line 162
    if-gez v12, :cond_3

    .line 163
    .line 164
    move v2, v11

    .line 165
    :cond_3
    cmpl-float v12, v11, v9

    .line 166
    .line 167
    if-lez v12, :cond_4

    .line 168
    .line 169
    move v9, v11

    .line 170
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_5
    new-instance v0, Landroid/graphics/PointF;

    .line 174
    .line 175
    add-float v8, v2, v9

    .line 176
    .line 177
    mul-float/2addr v8, v6

    .line 178
    add-float v11, v7, v10

    .line 179
    .line 180
    mul-float/2addr v11, v6

    .line 181
    invoke-direct {v0, v8, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v3, v0}, Lcom/tencent/aelight/camera/aebase/k;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sub-float/2addr v9, v2

    .line 189
    sub-float/2addr v10, v7

    .line 190
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    new-instance v7, Landroid/graphics/PointF;

    .line 195
    .line 196
    mul-float/2addr v2, v6

    .line 197
    invoke-direct {v7, v2, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v3, v7}, Lcom/tencent/aelight/camera/aebase/k;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    new-instance v7, Landroid/graphics/PointF;

    .line 205
    .line 206
    iget v8, v6, Landroid/graphics/PointF;->x:F

    .line 207
    .line 208
    iget v9, v3, Landroid/graphics/PointF;->x:F

    .line 209
    .line 210
    sub-float/2addr v8, v9

    .line 211
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 212
    .line 213
    iget v9, v3, Landroid/graphics/PointF;->y:F

    .line 214
    .line 215
    sub-float/2addr v6, v9

    .line 216
    invoke-direct {v7, v8, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 217
    .line 218
    .line 219
    new-instance v6, Landroid/graphics/PointF;

    .line 220
    .line 221
    invoke-direct {v6, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v3, v6}, Lcom/tencent/aelight/camera/aebase/k;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-instance v2, Landroid/graphics/PointF;

    .line 229
    .line 230
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 231
    .line 232
    iget v6, v3, Landroid/graphics/PointF;->x:F

    .line 233
    .line 234
    sub-float/2addr v5, v6

    .line 235
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 236
    .line 237
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 238
    .line 239
    sub-float/2addr v1, v3

    .line 240
    invoke-direct {v2, v5, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Landroid/graphics/PointF;

    .line 244
    .line 245
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 246
    .line 247
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 248
    .line 249
    invoke-direct {v1, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Landroid/graphics/PointF;

    .line 253
    .line 254
    iget v3, v7, Landroid/graphics/PointF;->x:F

    .line 255
    .line 256
    iget v5, v7, Landroid/graphics/PointF;->y:F

    .line 257
    .line 258
    invoke-direct {v0, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 259
    .line 260
    .line 261
    new-instance v3, Landroid/graphics/PointF;

    .line 262
    .line 263
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 264
    .line 265
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 266
    .line 267
    invoke-direct {v3, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 268
    .line 269
    .line 270
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 271
    .line 272
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 273
    .line 274
    sub-float v6, v2, v5

    .line 275
    .line 276
    iget v7, v3, Landroid/graphics/PointF;->x:F

    .line 277
    .line 278
    add-float/2addr v6, v7

    .line 279
    move v8, p1

    .line 280
    int-to-float v8, v8

    .line 281
    div-float/2addr v6, v8

    .line 282
    aput v6, p3, v4

    .line 283
    .line 284
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 285
    .line 286
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 287
    .line 288
    sub-float v4, v1, v0

    .line 289
    .line 290
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 291
    .line 292
    add-float/2addr v4, v3

    .line 293
    move/from16 v6, p2

    .line 294
    .line 295
    int-to-float v6, v6

    .line 296
    div-float/2addr v4, v6

    .line 297
    const/high16 v9, 0x3f800000    # 1.0f

    .line 298
    .line 299
    sub-float v4, v9, v4

    .line 300
    .line 301
    const/4 v10, 0x1

    .line 302
    aput v4, p3, v10

    .line 303
    .line 304
    sub-float v4, v2, v5

    .line 305
    .line 306
    sub-float/2addr v4, v7

    .line 307
    div-float/2addr v4, v8

    .line 308
    const/4 v11, 0x2

    .line 309
    aput v4, p3, v11

    .line 310
    .line 311
    sub-float v4, v1, v0

    .line 312
    .line 313
    sub-float/2addr v4, v3

    .line 314
    div-float/2addr v4, v6

    .line 315
    sub-float v4, v9, v4

    .line 316
    .line 317
    const/4 v11, 0x3

    .line 318
    aput v4, p3, v11

    .line 319
    .line 320
    add-float v4, v2, v5

    .line 321
    .line 322
    sub-float/2addr v4, v7

    .line 323
    div-float/2addr v4, v8

    .line 324
    const/4 v11, 0x4

    .line 325
    aput v4, p3, v11

    .line 326
    .line 327
    add-float v4, v1, v0

    .line 328
    .line 329
    sub-float/2addr v4, v3

    .line 330
    div-float/2addr v4, v6

    .line 331
    sub-float v4, v9, v4

    .line 332
    .line 333
    const/4 v11, 0x5

    .line 334
    aput v4, p3, v11

    .line 335
    .line 336
    add-float/2addr v2, v5

    .line 337
    add-float/2addr v2, v7

    .line 338
    div-float/2addr v2, v8

    .line 339
    const/4 v4, 0x6

    .line 340
    aput v2, p3, v4

    .line 341
    .line 342
    add-float/2addr v1, v0

    .line 343
    add-float/2addr v1, v3

    .line 344
    div-float/2addr v1, v6

    .line 345
    sub-float/2addr v9, v1

    .line 346
    const/4 v0, 0x7

    .line 347
    aput v9, p3, v0

    .line 348
    .line 349
    return v10
.end method

.method private static c(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 6

    .line 1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    mul-float v2, v0, v1

    .line 6
    .line 7
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    mul-float v3, p0, p2

    .line 12
    .line 13
    add-float/2addr v2, v3

    .line 14
    iget v3, p1, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    mul-float v4, v0, v3

    .line 17
    .line 18
    sub-float/2addr v2, v4

    .line 19
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    mul-float v4, p0, p1

    .line 22
    .line 23
    sub-float/2addr v2, v4

    .line 24
    mul-float v4, v0, v0

    .line 25
    .line 26
    mul-float v5, p0, p0

    .line 27
    .line 28
    add-float/2addr v4, v5

    .line 29
    div-float/2addr v2, v4

    .line 30
    mul-float/2addr p2, v0

    .line 31
    mul-float/2addr v1, p0

    .line 32
    sub-float/2addr p2, v1

    .line 33
    mul-float/2addr p1, v0

    .line 34
    sub-float/2addr p2, p1

    .line 35
    mul-float/2addr v3, p0

    .line 36
    add-float/2addr p2, v3

    .line 37
    mul-float/2addr v0, v0

    .line 38
    mul-float/2addr p0, p0

    .line 39
    add-float/2addr v0, p0

    .line 40
    div-float/2addr p2, v0

    .line 41
    new-instance p0, Landroid/graphics/PointF;

    .line 42
    .line 43
    invoke-direct {p0, v2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method private static d(Ljava/io/File;)[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x400

    .line 14
    .line 15
    :try_start_1
    new-array p0, p0, [B

    .line 16
    .line 17
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, -0x1

    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v2, p0, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-object p0

    .line 47
    :catch_1
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_3

    .line 51
    :catch_2
    move-exception p0

    .line 52
    move-object v0, v1

    .line 53
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 59
    .line 60
    .line 61
    goto :goto_5

    .line 62
    :catch_3
    move-exception p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    move-object v1, v0

    .line 69
    :goto_3
    if-eqz v1, :cond_1

    .line 70
    .line 71
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :catch_4
    move-exception v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_4
    throw p0

    .line 80
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "file not found, path = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string/jumbo v0, "Util"

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x4

    .line 106
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_5
    return-object v1
.end method

.method public static e(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const-string/jumbo v0, "Util"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    invoke-static {p1, p2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, p3}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/aelight/camera/aebase/k;->d(Ljava/io/File;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    mul-int/2addr p1, p2

    .line 33
    mul-int/2addr p1, v1

    .line 34
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    const-string/jumbo p0, "readRawBytesToBitmap OOM"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-exception p0

    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "readRawBytesToBitmap exception, msg = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object v2
.end method

.method public static f(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "Util"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    mul-int/2addr v3, v4

    .line 15
    mul-int/2addr v3, v1

    .line 16
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p1, v3}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :catchall_0
    move-exception p1

    .line 58
    move-object v2, p0

    .line 59
    move-object p0, p1

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :catch_0
    move-exception p1

    .line 63
    move-object v2, p0

    .line 64
    move-object p0, p1

    .line 65
    goto :goto_0

    .line 66
    :catch_1
    move-exception p1

    .line 67
    move-object v2, p0

    .line 68
    move-object p0, p1

    .line 69
    goto :goto_1

    .line 70
    :catch_2
    move-exception p1

    .line 71
    move-object v2, p0

    .line 72
    move-object p0, p1

    .line 73
    goto :goto_2

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    goto :goto_4

    .line 76
    :catch_3
    move-exception p0

    .line 77
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "saveBitmapRawBytesToFile error, msg = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    .line 104
    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catch_4
    move-exception p0

    .line 112
    :goto_1
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    .line 114
    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "saveBitmapRawBytesToFile exception, msg = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 138
    .line 139
    .line 140
    if-eqz v2, :cond_1

    .line 141
    .line 142
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catch_5
    move-exception p0

    .line 147
    :goto_2
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 148
    .line 149
    .line 150
    if-eqz v2, :cond_1

    .line 151
    .line 152
    :try_start_8
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catch_6
    move-exception p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    :cond_1
    :goto_3
    return-void

    .line 161
    :goto_4
    if-eqz v2, :cond_2

    .line 162
    .line 163
    :try_start_9
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :catch_7
    move-exception p1

    .line 168
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    :cond_2
    :goto_5
    throw p0
.end method

.method private static g(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 4

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iget v2, p0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    mul-float v3, v1, v2

    .line 8
    .line 9
    add-float/2addr v0, v3

    .line 10
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 11
    .line 12
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 13
    .line 14
    mul-float v3, p2, p0

    .line 15
    .line 16
    sub-float/2addr v0, v3

    .line 17
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    mul-float/2addr v1, p0

    .line 20
    add-float/2addr p1, v1

    .line 21
    mul-float/2addr p2, v2

    .line 22
    add-float/2addr p1, p2

    .line 23
    new-instance p0, Landroid/graphics/PointF;

    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method
