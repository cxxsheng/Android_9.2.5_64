.class public Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sphere;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final sPositionDataSize:I = 0x3

.field private static final sTextureCoordinateDataSize:I = 0x2


# instance fields
.field private indexBuffer:Ljava/nio/ShortBuffer;

.field private mNumIndices:I

.field private mTexCoordinateBuffer:Ljava/nio/FloatBuffer;

.field private mVerticesBuffer:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>(FII)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    int-to-float v3, v1

    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    div-float v3, v4, v3

    .line 14
    .line 15
    int-to-float v5, v2

    .line 16
    div-float/2addr v4, v5

    .line 17
    add-int/lit8 v5, v1, 0x1

    .line 18
    .line 19
    add-int/lit8 v6, v2, 0x1

    .line 20
    .line 21
    mul-int v7, v5, v6

    .line 22
    .line 23
    mul-int/lit8 v8, v7, 0x3

    .line 24
    .line 25
    new-array v9, v8, [F

    .line 26
    .line 27
    mul-int/lit8 v10, v7, 0x2

    .line 28
    .line 29
    new-array v11, v10, [F

    .line 30
    .line 31
    mul-int/lit8 v7, v7, 0x6

    .line 32
    .line 33
    new-array v12, v7, [S

    .line 34
    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    :goto_0
    if-ge v14, v5, :cond_1

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    :goto_1
    if-ge v13, v6, :cond_0

    .line 43
    .line 44
    move/from16 v17, v5

    .line 45
    .line 46
    int-to-float v5, v13

    .line 47
    const v18, 0x40c90fdb

    .line 48
    .line 49
    .line 50
    mul-float v18, v18, v5

    .line 51
    .line 52
    mul-float v0, v18, v4

    .line 53
    .line 54
    move/from16 v19, v7

    .line 55
    .line 56
    move/from16 v18, v8

    .line 57
    .line 58
    float-to-double v7, v0

    .line 59
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v20

    .line 63
    int-to-float v0, v14

    .line 64
    const v22, 0x40490fdb    # (float)Math.PI

    .line 65
    .line 66
    .line 67
    mul-float v22, v22, v0

    .line 68
    .line 69
    move/from16 v23, v10

    .line 70
    .line 71
    mul-float v10, v22, v3

    .line 72
    .line 73
    float-to-double v1, v10

    .line 74
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v24

    .line 78
    move-object/from16 v22, v12

    .line 79
    .line 80
    move/from16 v26, v13

    .line 81
    .line 82
    mul-double v12, v20, v24

    .line 83
    .line 84
    double-to-float v12, v12

    .line 85
    const v13, -0x4036f025

    .line 86
    .line 87
    .line 88
    add-float/2addr v10, v13

    .line 89
    move/from16 v20, v14

    .line 90
    .line 91
    float-to-double v13, v10

    .line 92
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v13

    .line 96
    double-to-float v10, v13

    .line 97
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    mul-double/2addr v7, v1

    .line 106
    double-to-float v1, v7

    .line 107
    add-int/lit8 v2, v15, 0x1

    .line 108
    .line 109
    mul-float/2addr v5, v4

    .line 110
    aput v5, v11, v15

    .line 111
    .line 112
    add-int/lit8 v15, v2, 0x1

    .line 113
    .line 114
    mul-float/2addr v0, v3

    .line 115
    aput v0, v11, v2

    .line 116
    .line 117
    add-int/lit8 v0, v16, 0x1

    .line 118
    .line 119
    mul-float v12, v12, p1

    .line 120
    .line 121
    aput v12, v9, v16

    .line 122
    .line 123
    add-int/lit8 v2, v0, 0x1

    .line 124
    .line 125
    mul-float v10, v10, p1

    .line 126
    .line 127
    aput v10, v9, v0

    .line 128
    .line 129
    add-int/lit8 v16, v2, 0x1

    .line 130
    .line 131
    mul-float v1, v1, p1

    .line 132
    .line 133
    aput v1, v9, v2

    .line 134
    .line 135
    add-int/lit8 v13, v26, 0x1

    .line 136
    .line 137
    int-to-short v13, v13

    .line 138
    move-object/from16 v0, p0

    .line 139
    .line 140
    move/from16 v1, p2

    .line 141
    .line 142
    move/from16 v2, p3

    .line 143
    .line 144
    move/from16 v5, v17

    .line 145
    .line 146
    move/from16 v8, v18

    .line 147
    .line 148
    move/from16 v7, v19

    .line 149
    .line 150
    move/from16 v14, v20

    .line 151
    .line 152
    move-object/from16 v12, v22

    .line 153
    .line 154
    move/from16 v10, v23

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_0
    move/from16 v17, v5

    .line 158
    .line 159
    move/from16 v19, v7

    .line 160
    .line 161
    move/from16 v18, v8

    .line 162
    .line 163
    move/from16 v23, v10

    .line 164
    .line 165
    move-object/from16 v22, v12

    .line 166
    .line 167
    move/from16 v20, v14

    .line 168
    .line 169
    add-int/lit8 v14, v20, 0x1

    .line 170
    .line 171
    int-to-short v14, v14

    .line 172
    move-object/from16 v0, p0

    .line 173
    .line 174
    move/from16 v1, p2

    .line 175
    .line 176
    move/from16 v2, p3

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_1
    move/from16 v19, v7

    .line 181
    .line 182
    move/from16 v18, v8

    .line 183
    .line 184
    move/from16 v23, v10

    .line 185
    .line 186
    move-object/from16 v22, v12

    .line 187
    .line 188
    move/from16 v0, p2

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    const/4 v2, 0x0

    .line 192
    :goto_2
    if-ge v1, v0, :cond_3

    .line 193
    .line 194
    move/from16 v3, p3

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    :goto_3
    if-ge v4, v3, :cond_2

    .line 198
    .line 199
    add-int/lit8 v5, v2, 0x1

    .line 200
    .line 201
    mul-int v7, v1, v6

    .line 202
    .line 203
    add-int v8, v7, v4

    .line 204
    .line 205
    int-to-short v8, v8

    .line 206
    aput-short v8, v22, v2

    .line 207
    .line 208
    add-int/lit8 v2, v5, 0x1

    .line 209
    .line 210
    add-int/lit8 v8, v1, 0x1

    .line 211
    .line 212
    mul-int/2addr v8, v6

    .line 213
    add-int v10, v8, v4

    .line 214
    .line 215
    int-to-short v10, v10

    .line 216
    aput-short v10, v22, v5

    .line 217
    .line 218
    add-int/lit8 v5, v2, 0x1

    .line 219
    .line 220
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    add-int/2addr v7, v4

    .line 223
    int-to-short v7, v7

    .line 224
    aput-short v7, v22, v2

    .line 225
    .line 226
    add-int/lit8 v2, v5, 0x1

    .line 227
    .line 228
    aput-short v7, v22, v5

    .line 229
    .line 230
    add-int/lit8 v5, v2, 0x1

    .line 231
    .line 232
    aput-short v10, v22, v2

    .line 233
    .line 234
    add-int/lit8 v2, v5, 0x1

    .line 235
    .line 236
    add-int/2addr v8, v4

    .line 237
    int-to-short v7, v8

    .line 238
    aput-short v7, v22, v5

    .line 239
    .line 240
    int-to-short v4, v4

    .line 241
    goto :goto_3

    .line 242
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 243
    .line 244
    int-to-short v1, v1

    .line 245
    goto :goto_2

    .line 246
    :cond_3
    mul-int/lit8 v8, v18, 0x4

    .line 247
    .line 248
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0, v9}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 264
    .line 265
    .line 266
    const/4 v1, 0x0

    .line 267
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 268
    .line 269
    .line 270
    mul-int/lit8 v10, v23, 0x4

    .line 271
    .line 272
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2, v11}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 291
    .line 292
    .line 293
    mul-int/lit8 v7, v19, 0x2

    .line 294
    .line 295
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    move-object/from16 v4, p0

    .line 311
    .line 312
    iput-object v3, v4, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sphere;->indexBuffer:Ljava/nio/ShortBuffer;

    .line 313
    .line 314
    move-object/from16 v5, v22

    .line 315
    .line 316
    invoke-virtual {v3, v5}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 317
    .line 318
    .line 319
    iget-object v3, v4, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sphere;->indexBuffer:Ljava/nio/ShortBuffer;

    .line 320
    .line 321
    invoke-virtual {v3, v1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 322
    .line 323
    .line 324
    iput-object v2, v4, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sphere;->mTexCoordinateBuffer:Ljava/nio/FloatBuffer;

    .line 325
    .line 326
    iput-object v0, v4, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sphere;->mVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 327
    .line 328
    move/from16 v7, v19

    .line 329
    .line 330
    iput v7, v4, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sphere;->mNumIndices:I

    .line 331
    .line 332
    return-void
.end method


# virtual methods
.method public draw()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sphere;->indexBuffer:Ljava/nio/ShortBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sphere;->mNumIndices:I

    .line 11
    .line 12
    const/16 v1, 0x1403

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sphere;->indexBuffer:Ljava/nio/ShortBuffer;

    .line 15
    .line 16
    invoke-static {v2, v0, v1, v3}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sphere;->mNumIndices:I

    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public getTexCoordinateBuffer()Ljava/nio/FloatBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sphere;->mTexCoordinateBuffer:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVerticesBuffer()Ljava/nio/FloatBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sphere;->mVerticesBuffer:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public uploadTexCoordinateBuffer(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sphere;->getTexCoordinateBuffer()Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    if-nez v5, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {v5, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/16 v2, 0x1406

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move v0, p1

    .line 18
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "glVertexAttribPointer maTextureHandle"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "glEnableVertexAttribArray maTextureHandle"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public uploadVerticesBuffer(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Sphere;->getVerticesBuffer()Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    if-nez v5, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {v5, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    const/16 v2, 0x1406

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move v0, p1

    .line 18
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "glVertexAttribPointer maPosition"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "glEnableVertexAttribArray maPositionHandle"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
