.class public Lcom/tencent/filter/ttpic/BlurHighRealFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# static fields
.field private static kPortraitBlurAreaFragmentShaderString:Ljava/lang/String; = "precision highp float;\n varying vec2 textureCoordinate;\n uniform sampler2D inputImageTexture;\n uniform sampler2D inputImageTexture2;\n uniform float debug;\n uniform float inner;\n uniform float outer;\n uniform vec2 ellipse;\n uniform vec2 center;\n uniform vec3 line1;\n uniform vec3 line2;\n uniform float filterAdjustParam;\n void main() {\n     vec4 original = texture2D(inputImageTexture2, textureCoordinate);\n     vec4 tempColor;\n     float fx = (textureCoordinate.x - center.x);\n     float fy = (textureCoordinate.y - center.y);\n     float dist = sqrt(fx * fx * ellipse.x + fy * fy * ellipse.y);\n     if (dist < inner) {\n         tempColor = original;\n     } else {\n         vec3 point = vec3(textureCoordinate.x, textureCoordinate.y, 1.0);\n         float value1 = dot(line1, point);\n         float value2 = dot(line2, point);\n         if (value1 >= 0.0 && value2 >= 0.0) {\n             tempColor = original;\n         } else {\n             vec4 blur = texture2D(inputImageTexture, textureCoordinate);\n             float lineAlpha = max(-value1 / 0.15, -value2 / 0.15);\n             float alpha = (dist - inner)/outer;\n             alpha = min(lineAlpha, alpha);\n             alpha = clamp(alpha, 0.0, 1.0);\n             tempColor = mix(original, blur, alpha);\n         }\n     }\n    gl_FragColor = mix(original,tempColor,filterAdjustParam);\n }\n"


# instance fields
.field private adjust:F

.field private angle:F

.field private blurArea:Lcom/tencent/filter/BaseFilter;

.field private center:Landroid/graphics/PointF;

.field private circle:Z

.field private debug:F

.field private horizontal:Lcom/tencent/filter/BaseFilter;

.field private previewHeight:I

.field private previewWidth:I

.field private radius:F

.field private ratio:F

.field private vertical:Lcom/tencent/filter/BaseFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/PointF;

    .line 8
    .line 9
    const/high16 v1, 0x3f000000    # 0.5f

    .line 10
    .line 11
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->center:Landroid/graphics/PointF;

    .line 15
    .line 16
    const v0, 0x3eb33333    # 0.35f

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->radius:F

    .line 20
    .line 21
    const v0, 0x3faaaaab

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->ratio:F

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->angle:F

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->circle:Z

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->debug:F

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->adjust:F

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->horizontal:Lcom/tencent/filter/BaseFilter;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->vertical:Lcom/tencent/filter/BaseFilter;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->blurArea:Lcom/tencent/filter/BaseFilter;

    .line 42
    .line 43
    return-void
.end method

.method private setAngle(F)V
    .locals 14

    .line 1
    const/high16 v0, 0x43340000    # 180.0f

    .line 2
    .line 3
    div-float/2addr p1, v0

    .line 4
    float-to-double v0, p1

    .line 5
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    mul-double/2addr v0, v2

    .line 11
    double-to-float p1, v0

    .line 12
    const/4 v0, 0x3

    .line 13
    new-array v1, v0, [[F

    .line 14
    .line 15
    new-array v2, v0, [F

    .line 16
    .line 17
    float-to-double v3, p1

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    double-to-float p1, v5

    .line 23
    const/4 v5, 0x0

    .line 24
    aput p1, v2, v5

    .line 25
    .line 26
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    double-to-float p1, v6

    .line 31
    const/4 v6, 0x1

    .line 32
    aput p1, v2, v6

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    const/4 v7, 0x0

    .line 36
    aput v7, v2, p1

    .line 37
    .line 38
    aput-object v2, v1, v5

    .line 39
    .line 40
    new-array v2, v0, [F

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    double-to-float v8, v8

    .line 47
    neg-float v8, v8

    .line 48
    aput v8, v2, v5

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    double-to-float v3, v3

    .line 55
    aput v3, v2, v6

    .line 56
    .line 57
    aput v7, v2, p1

    .line 58
    .line 59
    aput-object v2, v1, v6

    .line 60
    .line 61
    new-array v3, v0, [F

    .line 62
    .line 63
    fill-array-data v3, :array_0

    .line 64
    .line 65
    .line 66
    aput-object v3, v1, p1

    .line 67
    .line 68
    iget-boolean v3, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->circle:Z

    .line 69
    .line 70
    const/high16 v4, 0x3f800000    # 1.0f

    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    move v3, v4

    .line 75
    move v8, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const v3, 0x3f666666    # 0.9f

    .line 78
    .line 79
    .line 80
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 81
    .line 82
    :goto_0
    new-array v9, p1, [F

    .line 83
    .line 84
    mul-float/2addr v3, v3

    .line 85
    div-float v3, v4, v3

    .line 86
    .line 87
    aput v3, v9, v5

    .line 88
    .line 89
    mul-float/2addr v8, v8

    .line 90
    div-float v8, v4, v8

    .line 91
    .line 92
    aput v8, v9, v6

    .line 93
    .line 94
    new-array v10, p1, [F

    .line 95
    .line 96
    fill-array-data v10, :array_1

    .line 97
    .line 98
    .line 99
    aget-object v11, v1, v5

    .line 100
    .line 101
    aget v12, v11, v5

    .line 102
    .line 103
    mul-float/2addr v3, v12

    .line 104
    aget v11, v11, v6

    .line 105
    .line 106
    mul-float/2addr v11, v8

    .line 107
    add-float/2addr v3, v11

    .line 108
    aput v3, v10, v5

    .line 109
    .line 110
    aget v9, v9, v5

    .line 111
    .line 112
    aget v11, v2, v5

    .line 113
    .line 114
    mul-float/2addr v9, v11

    .line 115
    aget v2, v2, v6

    .line 116
    .line 117
    mul-float/2addr v8, v2

    .line 118
    add-float/2addr v9, v8

    .line 119
    aput v9, v10, v6

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    aput v2, v10, v5

    .line 126
    .line 127
    aget v2, v10, v6

    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iget v3, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->ratio:F

    .line 134
    .line 135
    mul-float/2addr v2, v3

    .line 136
    mul-float/2addr v2, v3

    .line 137
    aput v2, v10, v6

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->blurArea:Lcom/tencent/filter/BaseFilter;

    .line 140
    .line 141
    if-eqz v2, :cond_1

    .line 142
    .line 143
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 144
    .line 145
    const-string/jumbo v8, "ellipse"

    .line 146
    .line 147
    .line 148
    invoke-direct {v3, v8, v10}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 152
    .line 153
    .line 154
    :cond_1
    new-array v2, v0, [F

    .line 155
    .line 156
    const v3, -0x41666666    # -0.3f

    .line 157
    .line 158
    .line 159
    aput v3, v2, v5

    .line 160
    .line 161
    aput v4, v2, v6

    .line 162
    .line 163
    aput v7, v2, p1

    .line 164
    .line 165
    new-array v8, v0, [F

    .line 166
    .line 167
    aget-object v9, v1, v5

    .line 168
    .line 169
    aget v10, v9, v5

    .line 170
    .line 171
    mul-float/2addr v3, v10

    .line 172
    aget v10, v9, v6

    .line 173
    .line 174
    mul-float/2addr v10, v4

    .line 175
    add-float/2addr v3, v10

    .line 176
    aget v10, v9, p1

    .line 177
    .line 178
    mul-float/2addr v10, v7

    .line 179
    add-float/2addr v3, v10

    .line 180
    aput v3, v8, v5

    .line 181
    .line 182
    aget v3, v2, v5

    .line 183
    .line 184
    aget-object v10, v1, v6

    .line 185
    .line 186
    aget v11, v10, v5

    .line 187
    .line 188
    mul-float/2addr v11, v3

    .line 189
    aget v12, v10, v6

    .line 190
    .line 191
    mul-float/2addr v4, v12

    .line 192
    add-float/2addr v11, v4

    .line 193
    aget v4, v10, p1

    .line 194
    .line 195
    mul-float/2addr v4, v7

    .line 196
    add-float/2addr v11, v4

    .line 197
    aput v11, v8, v6

    .line 198
    .line 199
    aget-object v1, v1, p1

    .line 200
    .line 201
    aget v4, v1, v5

    .line 202
    .line 203
    mul-float/2addr v3, v4

    .line 204
    aget v2, v2, v6

    .line 205
    .line 206
    aget v4, v1, v6

    .line 207
    .line 208
    mul-float/2addr v2, v4

    .line 209
    add-float/2addr v3, v2

    .line 210
    aget v2, v1, p1

    .line 211
    .line 212
    mul-float/2addr v2, v7

    .line 213
    add-float/2addr v3, v2

    .line 214
    aput v3, v8, p1

    .line 215
    .line 216
    new-array v2, v0, [F

    .line 217
    .line 218
    fill-array-data v2, :array_2

    .line 219
    .line 220
    .line 221
    new-array v0, v0, [F

    .line 222
    .line 223
    aget v3, v2, v5

    .line 224
    .line 225
    aget v4, v9, v5

    .line 226
    .line 227
    mul-float/2addr v3, v4

    .line 228
    aget v4, v2, v6

    .line 229
    .line 230
    aget v11, v9, v6

    .line 231
    .line 232
    mul-float/2addr v11, v4

    .line 233
    add-float/2addr v3, v11

    .line 234
    aget v11, v2, p1

    .line 235
    .line 236
    aget v9, v9, p1

    .line 237
    .line 238
    mul-float/2addr v9, v11

    .line 239
    add-float/2addr v3, v9

    .line 240
    aput v3, v0, v5

    .line 241
    .line 242
    aget v9, v2, v5

    .line 243
    .line 244
    aget v12, v10, v5

    .line 245
    .line 246
    mul-float/2addr v12, v9

    .line 247
    aget v13, v10, v6

    .line 248
    .line 249
    mul-float/2addr v4, v13

    .line 250
    add-float/2addr v12, v4

    .line 251
    aget v4, v10, p1

    .line 252
    .line 253
    mul-float/2addr v4, v11

    .line 254
    add-float/2addr v12, v4

    .line 255
    aput v12, v0, v6

    .line 256
    .line 257
    aget v4, v1, v5

    .line 258
    .line 259
    mul-float/2addr v9, v4

    .line 260
    aget v2, v2, v6

    .line 261
    .line 262
    aget v4, v1, v6

    .line 263
    .line 264
    mul-float/2addr v2, v4

    .line 265
    add-float/2addr v9, v2

    .line 266
    aget v1, v1, p1

    .line 267
    .line 268
    mul-float/2addr v11, v1

    .line 269
    add-float/2addr v9, v11

    .line 270
    aput v9, v0, p1

    .line 271
    .line 272
    aget v1, v8, v5

    .line 273
    .line 274
    iget-object v2, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->center:Landroid/graphics/PointF;

    .line 275
    .line 276
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 277
    .line 278
    mul-float/2addr v1, v4

    .line 279
    aget v9, v8, v6

    .line 280
    .line 281
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 282
    .line 283
    mul-float/2addr v9, v2

    .line 284
    add-float/2addr v1, v9

    .line 285
    neg-float v1, v1

    .line 286
    aput v1, v8, p1

    .line 287
    .line 288
    mul-float/2addr v3, v4

    .line 289
    mul-float/2addr v12, v2

    .line 290
    add-float/2addr v3, v12

    .line 291
    neg-float v1, v3

    .line 292
    aput v1, v0, p1

    .line 293
    .line 294
    iget-boolean v1, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->circle:Z

    .line 295
    .line 296
    if-eqz v1, :cond_2

    .line 297
    .line 298
    aput v7, v8, v5

    .line 299
    .line 300
    aput v7, v8, v6

    .line 301
    .line 302
    const v1, -0x41e66666    # -0.15f

    .line 303
    .line 304
    .line 305
    aput v1, v8, p1

    .line 306
    .line 307
    aput v7, v0, v5

    .line 308
    .line 309
    aput v7, v0, v6

    .line 310
    .line 311
    aput v1, v0, p1

    .line 312
    .line 313
    :cond_2
    iget-object v1, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->blurArea:Lcom/tencent/filter/BaseFilter;

    .line 314
    .line 315
    if-eqz v1, :cond_3

    .line 316
    .line 317
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 318
    .line 319
    const-string/jumbo v3, "line1"

    .line 320
    .line 321
    .line 322
    invoke-direct {v2, v3, v8}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 326
    .line 327
    .line 328
    iget-object v1, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->blurArea:Lcom/tencent/filter/BaseFilter;

    .line 329
    .line 330
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 331
    .line 332
    const-string/jumbo v3, "line2"

    .line 333
    .line 334
    .line 335
    invoke-direct {v2, v3, v0}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 339
    .line 340
    .line 341
    :cond_3
    new-array p1, p1, [F

    .line 342
    .line 343
    iget-object v0, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->center:Landroid/graphics/PointF;

    .line 344
    .line 345
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 346
    .line 347
    aput v1, p1, v5

    .line 348
    .line 349
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 350
    .line 351
    aput v0, p1, v6

    .line 352
    .line 353
    iget-object v0, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->blurArea:Lcom/tencent/filter/BaseFilter;

    .line 354
    .line 355
    if-eqz v0, :cond_4

    .line 356
    .line 357
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 358
    .line 359
    const-string/jumbo v2, "center"

    .line 360
    .line 361
    .line 362
    invoke-direct {v1, v2, p1}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 366
    .line 367
    .line 368
    :cond_4
    return-void

    .line 369
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :array_2
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 16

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
    float-to-int v3, v1

    .line 8
    iput v3, v0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->previewWidth:I

    .line 9
    .line 10
    float-to-int v4, v2

    .line 11
    iput v4, v0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->previewHeight:I

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    div-float v3, v2, v1

    .line 16
    .line 17
    iput v3, v0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->ratio:F

    .line 18
    .line 19
    :cond_0
    const v3, 0x3c088889

    .line 20
    .line 21
    .line 22
    mul-float/2addr v3, v1

    .line 23
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    const/high16 v4, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpl-float v4, v3, v4

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-ltz v4, :cond_1

    .line 34
    .line 35
    float-to-double v6, v3

    .line 36
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 37
    .line 38
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 39
    .line 40
    .line 41
    move-result-wide v10

    .line 42
    const-wide/high16 v12, -0x4000000000000000L    # -2.0

    .line 43
    .line 44
    mul-double/2addr v10, v12

    .line 45
    const/high16 v4, 0x3b800000    # 0.00390625f

    .line 46
    .line 47
    float-to-double v12, v4

    .line 48
    const-wide v14, 0x401921fb54442d18L    # 6.283185307179586

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    mul-double/2addr v6, v14

    .line 58
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    mul-double/2addr v12, v6

    .line 63
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    mul-double/2addr v10, v6

    .line 68
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    double-to-int v4, v6

    .line 77
    rem-int/lit8 v6, v4, 0x2

    .line 78
    .line 79
    add-int/2addr v4, v6

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v4, v5

    .line 82
    :goto_0
    new-instance v6, Lcom/tencent/filter/BaseFilter;

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    invoke-static {v4, v3, v7}, Lcom/tencent/filter/ttpic/HFGPUShaderFactory;->gaussianFragmentShaderForOptimizedBlurOfRadius(IFZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-direct {v6, v8}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v6, v0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->horizontal:Lcom/tencent/filter/BaseFilter;

    .line 93
    .line 94
    new-instance v6, Lcom/tencent/filter/BaseFilter;

    .line 95
    .line 96
    invoke-static {v4, v3, v5}, Lcom/tencent/filter/ttpic/HFGPUShaderFactory;->gaussianFragmentShaderForOptimizedBlurOfRadius(IFZ)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-direct {v6, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object v6, v0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->vertical:Lcom/tencent/filter/BaseFilter;

    .line 104
    .line 105
    new-instance v3, Lcom/tencent/filter/BaseFilter;

    .line 106
    .line 107
    sget-object v4, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->kPortraitBlurAreaFragmentShaderString:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {v3, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v3, v0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->blurArea:Lcom/tencent/filter/BaseFilter;

    .line 113
    .line 114
    iget-object v3, v0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->horizontal:Lcom/tencent/filter/BaseFilter;

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-virtual {v0, v3, v4}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->horizontal:Lcom/tencent/filter/BaseFilter;

    .line 121
    .line 122
    iget-object v6, v0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->vertical:Lcom/tencent/filter/BaseFilter;

    .line 123
    .line 124
    invoke-virtual {v3, v6, v4}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->vertical:Lcom/tencent/filter/BaseFilter;

    .line 128
    .line 129
    iget-object v4, v0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->blurArea:Lcom/tencent/filter/BaseFilter;

    .line 130
    .line 131
    new-array v6, v7, [I

    .line 132
    .line 133
    iget v7, v0, Lcom/tencent/filter/BaseFilter;->srcTextureIndex:I

    .line 134
    .line 135
    aput v7, v6, v5

    .line 136
    .line 137
    invoke-virtual {v3, v4, v6}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->blurArea:Lcom/tencent/filter/BaseFilter;

    .line 141
    .line 142
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 143
    .line 144
    const-string/jumbo v5, "debug"

    .line 145
    .line 146
    .line 147
    iget v6, v0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->debug:F

    .line 148
    .line 149
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 153
    .line 154
    .line 155
    iget-object v3, v0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->blurArea:Lcom/tencent/filter/BaseFilter;

    .line 156
    .line 157
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 158
    .line 159
    const-string/jumbo v5, "outer"

    .line 160
    .line 161
    .line 162
    const v6, 0x3df5c28f    # 0.12f

    .line 163
    .line 164
    .line 165
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 169
    .line 170
    .line 171
    iget-object v3, v0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->blurArea:Lcom/tencent/filter/BaseFilter;

    .line 172
    .line 173
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 174
    .line 175
    const-string/jumbo v5, "inner"

    .line 176
    .line 177
    .line 178
    iget v6, v0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->radius:F

    .line 179
    .line 180
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 184
    .line 185
    .line 186
    iget-object v3, v0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->blurArea:Lcom/tencent/filter/BaseFilter;

    .line 187
    .line 188
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 189
    .line 190
    const-string/jumbo v5, "filterAdjustParam"

    .line 191
    .line 192
    .line 193
    iget v6, v0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->adjust:F

    .line 194
    .line 195
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 199
    .line 200
    .line 201
    iget v3, v0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->angle:F

    .line 202
    .line 203
    invoke-direct {v0, v3}, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->setAngle(F)V

    .line 204
    .line 205
    .line 206
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public beforeRender(III)V
    .locals 10

    .line 1
    iget p1, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->previewWidth:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->previewHeight:I

    .line 6
    .line 7
    if-eq p1, p3, :cond_2

    .line 8
    .line 9
    :cond_0
    iput p2, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->previewWidth:I

    .line 10
    .line 11
    iput p3, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->previewHeight:I

    .line 12
    .line 13
    const p1, 0x3c088889

    .line 14
    .line 15
    .line 16
    int-to-float p2, p2

    .line 17
    mul-float/2addr p2, p1

    .line 18
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    int-to-float p1, p1

    .line 23
    const/high16 p2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    cmpl-float p2, p1, p2

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    if-ltz p2, :cond_1

    .line 29
    .line 30
    float-to-double v0, p1

    .line 31
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    const-wide/high16 v6, -0x4000000000000000L    # -2.0

    .line 38
    .line 39
    mul-double/2addr v4, v6

    .line 40
    const/high16 p2, 0x3b800000    # 0.00390625f

    .line 41
    .line 42
    float-to-double v6, p2

    .line 43
    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    mul-double/2addr v0, v8

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    mul-double/2addr v6, v0

    .line 58
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    mul-double/2addr v4, v0

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    double-to-int p2, v0

    .line 72
    rem-int/lit8 v0, p2, 0x2

    .line 73
    .line 74
    add-int/2addr p2, v0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move p2, p3

    .line 77
    :goto_0
    iget-object v0, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->horizontal:Lcom/tencent/filter/BaseFilter;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-static {p2, p1, v1}, Lcom/tencent/filter/ttpic/HFGPUShaderFactory;->gaussianFragmentShaderForOptimizedBlurOfRadius(IFZ)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->updateFragmentShader(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->horizontal:Lcom/tencent/filter/BaseFilter;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->horizontal:Lcom/tencent/filter/BaseFilter;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->vertical:Lcom/tencent/filter/BaseFilter;

    .line 98
    .line 99
    invoke-static {p2, p1, p3}, Lcom/tencent/filter/ttpic/HFGPUShaderFactory;->gaussianFragmentShaderForOptimizedBlurOfRadius(IFZ)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, p1}, Lcom/tencent/filter/BaseFilter;->updateFragmentShader(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->vertical:Lcom/tencent/filter/BaseFilter;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->vertical:Lcom/tencent/filter/BaseFilter;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 114
    .line 115
    .line 116
    iget p1, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->angle:F

    .line 117
    .line 118
    invoke-direct {p0, p1}, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->setAngle(F)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method public needRender()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->adjust:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x3c23d70a    # 0.01f

    .line 8
    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public setAdjustParam(F)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->adjust:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->blurArea:Lcom/tencent/filter/BaseFilter;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 6
    .line 7
    const-string/jumbo v2, "filterAdjustParam"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2, p1}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setParameterDic(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "circle"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->circle:Z

    .line 21
    .line 22
    :cond_0
    const-string/jumbo v0, "debug"

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Float;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->debug:F

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->blurArea:Lcom/tencent/filter/BaseFilter;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 48
    .line 49
    invoke-direct {v3, v0, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 53
    .line 54
    .line 55
    :cond_1
    const-string/jumbo v0, "tx"

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->center:Landroid/graphics/PointF;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, v1, Landroid/graphics/PointF;->x:F

    .line 77
    .line 78
    :cond_2
    const-string/jumbo v0, "ty"

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->center:Landroid/graphics/PointF;

    .line 88
    .line 89
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Float;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, v1, Landroid/graphics/PointF;->y:F

    .line 100
    .line 101
    :cond_3
    const-string/jumbo v0, "ratio"

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Float;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->ratio:F

    .line 121
    .line 122
    :cond_4
    const-string/jumbo v0, "radius"

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Float;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->radius:F

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->blurArea:Lcom/tencent/filter/BaseFilter;

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 148
    .line 149
    const-string/jumbo v3, "inner"

    .line 150
    .line 151
    .line 152
    invoke-direct {v2, v3, v0}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 156
    .line 157
    .line 158
    :cond_5
    const-string/jumbo v0, "angle"

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Ljava/lang/Float;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iput p1, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->angle:F

    .line 178
    .line 179
    :cond_6
    iget p1, p0, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->angle:F

    .line 180
    .line 181
    invoke-direct {p0, p1}, Lcom/tencent/filter/ttpic/BlurHighRealFilter;->setAngle(F)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
