.class public Lcom/tencent/filter/art/MangaFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private graybitmap:Landroid/graphics/Bitmap;

.field private type:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filter/art/MangaFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/filter/art/MangaFilter;->graybitmap:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/filter/art/MangaFilter;->type:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/filter/art/MangaFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x3

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v0, v6, v4

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v6, v3

    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v6, v2

    .line 33
    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v6, v5

    .line 39
    .line 40
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string/jumbo v1, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 50
    .line 51
    const/16 v6, 0x9

    .line 52
    .line 53
    invoke-static {v6}, Lcom/tencent/filter/BaseFilter;->getVertexShader(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/16 v7, 0x59

    .line 58
    .line 59
    invoke-static {v7}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-direct {v1, v6, v7}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-virtual {v0, v1, v6}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 68
    .line 69
    .line 70
    iget-object v7, v0, Lcom/tencent/filter/art/MangaFilter;->graybitmap:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    const-string/jumbo v8, "width_scale"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v9, "height_scale"

    .line 76
    .line 77
    .line 78
    const v10, 0x84c2

    .line 79
    .line 80
    .line 81
    const-string/jumbo v11, "inputImageTexture2"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v12, "manga/manga.png"

    .line 85
    .line 86
    .line 87
    const/high16 v13, 0x42800000    # 64.0f

    .line 88
    .line 89
    if-nez v7, :cond_2

    .line 90
    .line 91
    new-instance v7, Lcom/tencent/filter/BaseFilter;

    .line 92
    .line 93
    const/16 v14, 0xa

    .line 94
    .line 95
    invoke-static {v14}, Lcom/tencent/filter/BaseFilter;->getVertexShader(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    const/16 v15, 0x5e

    .line 100
    .line 101
    invoke-static {v15}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    invoke-direct {v7, v14, v15}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v7, v6}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x1f01

    .line 112
    .line 113
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v14, "PowerVR SGX 540"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/4 v14, -0x1

    .line 125
    const/16 v15, 0x60

    .line 126
    .line 127
    if-eq v1, v14, :cond_1

    .line 128
    .line 129
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 130
    .line 131
    invoke-static {v15}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    invoke-direct {v1, v14}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 140
    .line 141
    invoke-static {v15}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-direct {v1, v14}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    new-array v14, v3, [I

    .line 149
    .line 150
    iget v15, v0, Lcom/tencent/filter/BaseFilter;->srcTextureIndex:I

    .line 151
    .line 152
    add-int/2addr v15, v2

    .line 153
    aput v15, v14, v4

    .line 154
    .line 155
    invoke-virtual {v7, v1, v14}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 159
    .line 160
    const/16 v7, 0xb

    .line 161
    .line 162
    invoke-static {v7}, Lcom/tencent/filter/BaseFilter;->getVertexShader(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    const/16 v14, 0x5b

    .line 167
    .line 168
    invoke-static {v14}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-direct {v2, v7, v14}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-array v3, v3, [I

    .line 176
    .line 177
    iget v7, v0, Lcom/tencent/filter/BaseFilter;->srcTextureIndex:I

    .line 178
    .line 179
    add-int/2addr v7, v5

    .line 180
    aput v7, v3, v4

    .line 181
    .line 182
    invoke-virtual {v1, v2, v3}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 186
    .line 187
    const/16 v3, 0x5c

    .line 188
    .line 189
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-direct {v1, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Lcom/tencent/filter/TextureResParam;

    .line 197
    .line 198
    invoke-direct {v3, v11, v12, v10}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 202
    .line 203
    .line 204
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 205
    .line 206
    div-float v4, p3, v13

    .line 207
    .line 208
    invoke-direct {v3, v9, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 212
    .line 213
    .line 214
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 215
    .line 216
    div-float v4, p2, v13

    .line 217
    .line 218
    invoke-direct {v3, v8, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v1, v6}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_2
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 229
    .line 230
    const/16 v3, 0x5f

    .line 231
    .line 232
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-direct {v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v3, Lcom/tencent/filter/TextureResParam;

    .line 240
    .line 241
    const-string/jumbo v5, "inputImageTexture3"

    .line 242
    .line 243
    .line 244
    const v7, 0x84c3

    .line 245
    .line 246
    .line 247
    invoke-direct {v3, v5, v12, v7}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 251
    .line 252
    .line 253
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;

    .line 254
    .line 255
    iget-object v5, v0, Lcom/tencent/filter/art/MangaFilter;->graybitmap:Landroid/graphics/Bitmap;

    .line 256
    .line 257
    invoke-direct {v3, v11, v5, v10, v4}, Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;IZ)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 261
    .line 262
    .line 263
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 264
    .line 265
    const-string/jumbo v4, "par"

    .line 266
    .line 267
    .line 268
    const v5, 0x3ee66666    # 0.45f

    .line 269
    .line 270
    .line 271
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 275
    .line 276
    .line 277
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 278
    .line 279
    div-float v4, p3, v13

    .line 280
    .line 281
    invoke-direct {v3, v9, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 285
    .line 286
    .line 287
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 288
    .line 289
    div-float v4, p2, v13

    .line 290
    .line 291
    invoke-direct {v3, v8, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v2, v6}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 298
    .line 299
    .line 300
    move-object v1, v2

    .line 301
    :goto_1
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 302
    .line 303
    const/16 v3, 0x5d

    .line 304
    .line 305
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-direct {v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 313
    .line 314
    const-string/jumbo v4, "rx"

    .line 315
    .line 316
    .line 317
    const/high16 v5, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 323
    .line 324
    .line 325
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 326
    .line 327
    const-string/jumbo v4, "ry"

    .line 328
    .line 329
    .line 330
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 334
    .line 335
    .line 336
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 337
    .line 338
    const-string/jumbo v4, "tx"

    .line 339
    .line 340
    .line 341
    const/4 v5, 0x0

    .line 342
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 346
    .line 347
    .line 348
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 349
    .line 350
    const-string/jumbo v4, "ty"

    .line 351
    .line 352
    .line 353
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 357
    .line 358
    .line 359
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 360
    .line 361
    const-string/jumbo v4, "flag"

    .line 362
    .line 363
    .line 364
    iget v5, v0, Lcom/tencent/filter/art/MangaFilter;->type:I

    .line 365
    .line 366
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 370
    .line 371
    .line 372
    const/high16 v3, 0x44200000    # 640.0f

    .line 373
    .line 374
    cmpl-float v4, p2, v3

    .line 375
    .line 376
    const/high16 v5, 0x44550000    # 852.0f

    .line 377
    .line 378
    if-lez v4, :cond_4

    .line 379
    .line 380
    cmpl-float v4, p3, v5

    .line 381
    .line 382
    if-lez v4, :cond_4

    .line 383
    .line 384
    div-float v4, p2, v3

    .line 385
    .line 386
    div-float v7, p3, v5

    .line 387
    .line 388
    cmpg-float v8, v4, v7

    .line 389
    .line 390
    if-gez v8, :cond_3

    .line 391
    .line 392
    div-float v4, p3, v4

    .line 393
    .line 394
    move v5, v4

    .line 395
    goto :goto_2

    .line 396
    :cond_3
    div-float v3, p2, v7

    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_4
    div-float v4, v3, p2

    .line 400
    .line 401
    div-float v7, v5, p3

    .line 402
    .line 403
    cmpg-float v8, v4, v7

    .line 404
    .line 405
    if-gez v8, :cond_5

    .line 406
    .line 407
    mul-float v3, p2, v7

    .line 408
    .line 409
    goto :goto_2

    .line 410
    :cond_5
    mul-float v5, p3, v4

    .line 411
    .line 412
    :goto_2
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 413
    .line 414
    const-string/jumbo v7, "w"

    .line 415
    .line 416
    .line 417
    invoke-direct {v4, v7, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 421
    .line 422
    .line 423
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 424
    .line 425
    const-string/jumbo v4, "h"

    .line 426
    .line 427
    .line 428
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v2, v6}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 435
    .line 436
    .line 437
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 438
    .line 439
    .line 440
    return-void
.end method

.method public clearGLSL()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/art/MangaFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/filter/art/MangaFilter;->graybitmap:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/filter/art/MangaFilter;->graybitmap:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    :cond_1
    invoke-super {p0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setParameterDic(Ljava/util/Map;)V
    .locals 3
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
    sget-object v0, Lcom/tencent/filter/art/MangaFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const-string/jumbo v0, "graybitmap"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/filter/art/MangaFilter;->graybitmap:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    :cond_1
    const-string/jumbo v0, "effectIndex"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/tencent/filter/art/MangaFilter;->type:I

    .line 53
    .line 54
    :cond_2
    return-void
.end method
