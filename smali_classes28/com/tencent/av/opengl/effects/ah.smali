.class public Lcom/tencent/av/opengl/effects/ah;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/opengl/effects/x;


# instance fields
.field protected a:I

.field protected b:I

.field private c:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/av/opengl/effects/ah;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/av/opengl/effects/ah;->b:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/ah;->c:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const-string/jumbo v1, "SurfacePreRender"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "SurfaceTag"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const-string/jumbo v0, "YUVMode"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/avcore/camera/data/c;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static h(III[F[BIIIILjava/nio/ByteBuffer;Ljava/nio/FloatBuffer;)V
    .locals 23

    .line 1
    move/from16 v9, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    move/from16 v12, p5

    .line 8
    .line 9
    move/from16 v13, p6

    .line 10
    .line 11
    move-object/from16 v14, p9

    .line 12
    .line 13
    if-eqz v11, :cond_3

    .line 14
    .line 15
    array-length v0, v11

    .line 16
    mul-int v15, v9, v10

    .line 17
    .line 18
    mul-int/lit8 v1, v15, 0x3

    .line 19
    .line 20
    const/16 v16, 0x2

    .line 21
    .line 22
    div-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-lt v0, v1, :cond_3

    .line 25
    .line 26
    invoke-virtual/range {p9 .. p9}, Ljava/nio/Buffer;->capacity()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ge v0, v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    const/4 v8, 0x0

    .line 35
    invoke-virtual {v14, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v14, v11, v8, v15}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v14, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    const v17, 0x84c0

    .line 45
    .line 46
    .line 47
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 48
    .line 49
    .line 50
    const/16 v7, 0xde1

    .line 51
    .line 52
    invoke-static {v7, v12}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 53
    .line 54
    .line 55
    const/16 v6, 0x2801

    .line 56
    .line 57
    const v5, 0x46180400    # 9729.0f

    .line 58
    .line 59
    .line 60
    invoke-static {v7, v6, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 61
    .line 62
    .line 63
    const/16 v4, 0x2800

    .line 64
    .line 65
    invoke-static {v7, v4, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 66
    .line 67
    .line 68
    const/16 v3, 0x2802

    .line 69
    .line 70
    const v2, 0x47012f00    # 33071.0f

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v3, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x2803

    .line 77
    .line 78
    invoke-static {v7, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 79
    .line 80
    .line 81
    const/16 v0, 0xde1

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const/16 v19, 0x1909

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    const/16 v21, 0x1909

    .line 90
    .line 91
    const/16 v22, 0x1401

    .line 92
    .line 93
    move/from16 v1, v18

    .line 94
    .line 95
    move/from16 v2, v19

    .line 96
    .line 97
    move/from16 v3, p0

    .line 98
    .line 99
    move/from16 v4, p1

    .line 100
    .line 101
    move/from16 v5, v20

    .line 102
    .line 103
    move/from16 v6, v21

    .line 104
    .line 105
    move/from16 v7, v22

    .line 106
    .line 107
    move v12, v8

    .line 108
    move-object/from16 v8, p9

    .line 109
    .line 110
    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 114
    .line 115
    .line 116
    div-int/lit8 v0, v15, 0x2

    .line 117
    .line 118
    invoke-virtual {v14, v11, v15, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 122
    .line 123
    .line 124
    const v11, 0x84c1

    .line 125
    .line 126
    .line 127
    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 128
    .line 129
    .line 130
    const/16 v15, 0xde1

    .line 131
    .line 132
    invoke-static {v15, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 133
    .line 134
    .line 135
    const/16 v0, 0x2801

    .line 136
    .line 137
    const v1, 0x46180400    # 9729.0f

    .line 138
    .line 139
    .line 140
    invoke-static {v15, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 141
    .line 142
    .line 143
    const/16 v0, 0x2800

    .line 144
    .line 145
    invoke-static {v15, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 146
    .line 147
    .line 148
    const/16 v0, 0x2802

    .line 149
    .line 150
    const v1, 0x47012f00    # 33071.0f

    .line 151
    .line 152
    .line 153
    invoke-static {v15, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 154
    .line 155
    .line 156
    const/16 v0, 0x2803

    .line 157
    .line 158
    invoke-static {v15, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 159
    .line 160
    .line 161
    const/16 v0, 0xde1

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    const/16 v2, 0x190a

    .line 165
    .line 166
    div-int/lit8 v3, v9, 0x2

    .line 167
    .line 168
    div-int/lit8 v4, v10, 0x2

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    const/16 v6, 0x190a

    .line 172
    .line 173
    const/16 v7, 0x1401

    .line 174
    .line 175
    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 176
    .line 177
    .line 178
    const v0, 0x8d40

    .line 179
    .line 180
    .line 181
    move/from16 v1, p7

    .line 182
    .line 183
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 184
    .line 185
    .line 186
    invoke-static {v12, v12, v10, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 187
    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    const/high16 v2, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static {v1, v1, v1, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 193
    .line 194
    .line 195
    const/16 v1, 0x4100

    .line 196
    .line 197
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 198
    .line 199
    .line 200
    const/4 v1, 0x1

    .line 201
    invoke-static {v1}, Lov/f;->b(I)Lcom/tencent/av/opengl/program/TextureProgram;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v3}, Lcom/tencent/av/opengl/program/TextureProgram;->b()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 214
    .line 215
    .line 216
    aget-object v3, v4, v16

    .line 217
    .line 218
    iget v3, v3, Lpv/b;->a:I

    .line 219
    .line 220
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 221
    .line 222
    .line 223
    const/4 v2, 0x7

    .line 224
    aget-object v2, v4, v2

    .line 225
    .line 226
    iget v2, v2, Lpv/b;->a:I

    .line 227
    .line 228
    int-to-float v3, v9

    .line 229
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 230
    .line 231
    .line 232
    const/16 v2, 0x8

    .line 233
    .line 234
    aget-object v2, v4, v2

    .line 235
    .line 236
    iget v2, v2, Lpv/b;->a:I

    .line 237
    .line 238
    int-to-float v3, v10

    .line 239
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 240
    .line 241
    .line 242
    const/16 v2, 0x9

    .line 243
    .line 244
    aget-object v2, v4, v2

    .line 245
    .line 246
    iget v2, v2, Lpv/b;->a:I

    .line 247
    .line 248
    move-object/from16 v3, p3

    .line 249
    .line 250
    invoke-static {v2, v1, v12, v3, v12}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 251
    .line 252
    .line 253
    const/16 v2, 0x11

    .line 254
    .line 255
    const/16 v3, 0xa

    .line 256
    .line 257
    const/4 v5, 0x3

    .line 258
    move/from16 v6, p2

    .line 259
    .line 260
    if-ne v6, v2, :cond_1

    .line 261
    .line 262
    aget-object v2, v4, v3

    .line 263
    .line 264
    iget v2, v2, Lpv/b;->a:I

    .line 265
    .line 266
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_1
    aget-object v2, v4, v3

    .line 271
    .line 272
    iget v2, v2, Lpv/b;->a:I

    .line 273
    .line 274
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 275
    .line 276
    .line 277
    :goto_0
    const/16 v2, 0xb

    .line 278
    .line 279
    aget-object v2, v4, v2

    .line 280
    .line 281
    iget v2, v2, Lpv/b;->a:I

    .line 282
    .line 283
    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 284
    .line 285
    .line 286
    const/16 v2, 0xbe2

    .line 287
    .line 288
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 289
    .line 290
    .line 291
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 292
    .line 293
    .line 294
    move/from16 v2, p5

    .line 295
    .line 296
    move v3, v12

    .line 297
    invoke-static {v15, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 298
    .line 299
    .line 300
    const/4 v2, 0x4

    .line 301
    aget-object v6, v4, v2

    .line 302
    .line 303
    iget v6, v6, Lpv/b;->a:I

    .line 304
    .line 305
    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 306
    .line 307
    .line 308
    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 309
    .line 310
    .line 311
    invoke-static {v15, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 312
    .line 313
    .line 314
    const/4 v6, 0x5

    .line 315
    aget-object v7, v4, v6

    .line 316
    .line 317
    iget v7, v7, Lpv/b;->a:I

    .line 318
    .line 319
    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 320
    .line 321
    .line 322
    rem-int/lit8 v7, p8, 0x4

    .line 323
    .line 324
    if-ne v7, v1, :cond_2

    .line 325
    .line 326
    aget-object v7, v4, v1

    .line 327
    .line 328
    iget v7, v7, Lpv/b;->a:I

    .line 329
    .line 330
    sget-object v8, Lcom/tencent/av/opengl/utils/AVGLUtils;->matrixVRotate90:[F

    .line 331
    .line 332
    invoke-static {v7, v1, v3, v8, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_2
    aget-object v7, v4, v1

    .line 337
    .line 338
    iget v7, v7, Lpv/b;->a:I

    .line 339
    .line 340
    sget-object v8, Lcom/tencent/av/opengl/utils/AVGLUtils;->matrixVRotate270:[F

    .line 341
    .line 342
    invoke-static {v7, v1, v3, v8, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 343
    .line 344
    .line 345
    :goto_1
    aget-object v5, v4, v5

    .line 346
    .line 347
    iget v5, v5, Lpv/b;->a:I

    .line 348
    .line 349
    sget-object v7, Lcom/tencent/av/opengl/utils/AVGLUtils;->matrix:[F

    .line 350
    .line 351
    invoke-static {v5, v1, v3, v7, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 352
    .line 353
    .line 354
    aget-object v1, v4, v3

    .line 355
    .line 356
    iget v1, v1, Lpv/b;->a:I

    .line 357
    .line 358
    const/4 v5, 0x2

    .line 359
    const/16 v7, 0x1406

    .line 360
    .line 361
    const/4 v8, 0x0

    .line 362
    const/16 v9, 0x8

    .line 363
    .line 364
    move/from16 p0, v1

    .line 365
    .line 366
    move/from16 p1, v5

    .line 367
    .line 368
    move/from16 p2, v7

    .line 369
    .line 370
    move/from16 p3, v8

    .line 371
    .line 372
    move/from16 p4, v9

    .line 373
    .line 374
    move-object/from16 p5, p10

    .line 375
    .line 376
    invoke-static/range {p0 .. p5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 377
    .line 378
    .line 379
    aget-object v1, v4, v3

    .line 380
    .line 381
    iget v1, v1, Lpv/b;->a:I

    .line 382
    .line 383
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 384
    .line 385
    .line 386
    invoke-static {v6, v3, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 387
    .line 388
    .line 389
    aget-object v1, v4, v3

    .line 390
    .line 391
    iget v1, v1, Lpv/b;->a:I

    .line 392
    .line 393
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 394
    .line 395
    .line 396
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 397
    .line 398
    .line 399
    :cond_3
    :goto_2
    return-void
.end method

.method private i(Lcom/tencent/avcore/camera/data/c;ILjava/nio/FloatBuffer;)V
    .locals 11

    .line 1
    iget v0, p1, Lcom/tencent/avcore/camera/data/c;->b:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/avcore/camera/data/c;->c:I

    .line 4
    .line 5
    sget v2, Lcom/tencent/avcore/camera/b;->w:I

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/av/opengl/texture/YUVTexture;->M:[F

    .line 8
    .line 9
    iget-object v4, p1, Lcom/tencent/avcore/camera/data/c;->a:[B

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/av/opengl/effects/ah;->a:I

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/av/opengl/effects/ah;->b:I

    .line 14
    .line 15
    iget-boolean v7, p1, Lcom/tencent/avcore/camera/data/c;->g:Z

    .line 16
    .line 17
    invoke-static {v7}, Lcom/tencent/av/opengl/effects/ad;->a(Z)I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    iget-object v9, p0, Lcom/tencent/av/opengl/effects/ah;->c:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    move v7, p2

    .line 24
    move-object v10, p3

    .line 25
    invoke-static/range {v0 .. v10}, Lcom/tencent/av/opengl/effects/ah;->h(III[F[BIIIILjava/nio/ByteBuffer;Ljava/nio/FloatBuffer;)V

    .line 26
    .line 27
    .line 28
    iget p2, p1, Lcom/tencent/avcore/camera/data/c;->b:I

    .line 29
    .line 30
    iget p1, p1, Lcom/tencent/avcore/camera/data/c;->c:I

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-static {p3, p3, p2, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/ah;->c:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/ah;->c:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    return-void
.end method

.method public b(Lcom/tencent/av/opengl/effects/q;Lcom/tencent/avcore/camera/data/c;Lcom/tencent/av/opengl/effects/t;)Lcom/tencent/av/opengl/effects/t;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/av/opengl/effects/q;->o:Lcom/tencent/av/utils/ab;

    .line 2
    .line 3
    const-string/jumbo v1, "preRender"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/ab;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p2, Lcom/tencent/avcore/camera/data/c;->b:I

    .line 12
    .line 13
    iget v2, p2, Lcom/tencent/avcore/camera/data/c;->c:I

    .line 14
    .line 15
    mul-int/2addr v0, v2

    .line 16
    mul-int/lit8 v0, v0, 0x3

    .line 17
    .line 18
    div-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/ah;->c:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eq v2, v0, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/ah;->c:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-object v2, p0, Lcom/tencent/av/opengl/effects/ah;->c:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/ah;->c:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/ah;->c:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    :cond_2
    iget v0, p3, Lcom/tencent/av/opengl/effects/t;->a:I

    .line 49
    .line 50
    iget-object v2, p1, Lcom/tencent/av/opengl/effects/q;->u:Ljava/nio/FloatBuffer;

    .line 51
    .line 52
    invoke-direct {p0, p2, v0, v2}, Lcom/tencent/av/opengl/effects/ah;->i(Lcom/tencent/avcore/camera/data/c;ILjava/nio/FloatBuffer;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/av/opengl/effects/q;->o:Lcom/tencent/av/utils/ab;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/tencent/av/utils/ab;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-object p3
.end method

.method public c()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    aget v0, v1, v2

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/av/opengl/effects/ah;->a:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/av/opengl/effects/ah;->b:I

    .line 16
    .line 17
    return-void
.end method

.method public d(Lcom/tencent/avcore/camera/data/c;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/avcore/camera/data/c;->a:[B

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    array-length p1, p1

    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public f()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget v2, p0, Lcom/tencent/av/opengl/effects/ah;->a:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput v2, v1, v3

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget v4, p0, Lcom/tencent/av/opengl/effects/ah;->b:I

    .line 11
    .line 12
    aput v4, v1, v2

    .line 13
    .line 14
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/tencent/av/opengl/effects/ah;->a:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/av/opengl/effects/ah;->b:I

    .line 21
    .line 22
    return-void
.end method

.method public g(II)V
    .locals 0

    .line 1
    return-void
.end method
