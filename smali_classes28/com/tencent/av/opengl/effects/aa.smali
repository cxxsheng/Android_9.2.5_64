.class public Lcom/tencent/av/opengl/effects/aa;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I

.field e:I

.field f:Z

.field g:Z

.field h:Ljava/lang/String;

.field i:Ljava/lang/String;

.field j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/av/opengl/effects/aa;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/av/opengl/effects/aa;->b:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/av/opengl/effects/aa;->c:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/av/opengl/effects/aa;->d:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/av/opengl/effects/aa;->e:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/aa;->f:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/aa;->g:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/aa;->h:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/aa;->i:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/aa;->j:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JIIIZLcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;Lcom/tencent/ttpic/openapi/model/VideoMaterial;Lcom/tencent/av/business/manager/pendant/PendantItem;Lcom/tencent/avcore/camera/data/c;I)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p4

    .line 3
    .line 4
    move/from16 v2, p5

    .line 5
    .line 6
    move/from16 v3, p6

    .line 7
    .line 8
    move/from16 v4, p7

    .line 9
    .line 10
    move-object/from16 v5, p8

    .line 11
    .line 12
    move-object/from16 v6, p11

    .line 13
    .line 14
    move/from16 v7, p12

    .line 15
    .line 16
    const-string/jumbo v8, "null"

    .line 17
    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    iget-object v5, v5, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v5, v8

    .line 26
    :cond_1
    if-eqz p10, :cond_3

    .line 27
    .line 28
    invoke-virtual/range {p10 .. p10}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    if-nez v9, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual/range {p10 .. p10}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    :goto_0
    move-object v9, v8

    .line 41
    :goto_1
    if-nez p9, :cond_4

    .line 42
    .line 43
    move-object v10, v8

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    invoke-virtual/range {p9 .. p9}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    :goto_2
    iget v11, v0, Lcom/tencent/av/opengl/effects/aa;->a:I

    .line 50
    .line 51
    if-ne v1, v11, :cond_5

    .line 52
    .line 53
    iget v11, v0, Lcom/tencent/av/opengl/effects/aa;->b:I

    .line 54
    .line 55
    if-ne v2, v11, :cond_5

    .line 56
    .line 57
    iget v11, v0, Lcom/tencent/av/opengl/effects/aa;->c:I

    .line 58
    .line 59
    if-ne v3, v11, :cond_5

    .line 60
    .line 61
    iget-boolean v11, v0, Lcom/tencent/av/opengl/effects/aa;->g:Z

    .line 62
    .line 63
    if-ne v4, v11, :cond_5

    .line 64
    .line 65
    iget v11, v0, Lcom/tencent/av/opengl/effects/aa;->d:I

    .line 66
    .line 67
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/avcore/camera/data/c;->f()I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-ne v11, v12, :cond_5

    .line 72
    .line 73
    iget-boolean v11, v0, Lcom/tencent/av/opengl/effects/aa;->f:Z

    .line 74
    .line 75
    iget-boolean v12, v6, Lcom/tencent/avcore/camera/data/c;->g:Z

    .line 76
    .line 77
    if-ne v11, v12, :cond_5

    .line 78
    .line 79
    iget v11, v0, Lcom/tencent/av/opengl/effects/aa;->e:I

    .line 80
    .line 81
    if-ne v11, v7, :cond_5

    .line 82
    .line 83
    iget-object v11, v0, Lcom/tencent/av/opengl/effects/aa;->h:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v5, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_5

    .line 90
    .line 91
    iget-object v11, v0, Lcom/tencent/av/opengl/effects/aa;->i:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v9, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_5

    .line 98
    .line 99
    iget-object v11, v0, Lcom/tencent/av/opengl/effects/aa;->j:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-nez v11, :cond_8

    .line 106
    .line 107
    :cond_5
    new-instance v11, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v12, "RenderInfoLog, frameIndex["

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move-wide/from16 v12, p2

    .line 119
    .line 120
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v12, "], width["

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget v12, v0, Lcom/tencent/av/opengl/effects/aa;->a:I

    .line 130
    .line 131
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v12, "->"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v13, "], height["

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget v13, v0, Lcom/tencent/av/opengl/effects/aa;->b:I

    .line 150
    .line 151
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v13, "], angle["

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v13, v0, Lcom/tencent/av/opengl/effects/aa;->c:I

    .line 167
    .line 168
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v13, "], needFaceData["

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-boolean v13, v0, Lcom/tencent/av/opengl/effects/aa;->g:Z

    .line 184
    .line 185
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v13, "], mDataLen["

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget v13, v0, Lcom/tencent/av/opengl/effects/aa;->d:I

    .line 201
    .line 202
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/avcore/camera/data/c;->f()I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v13, "], mBeautyLevel["

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v13, v0, Lcom/tencent/av/opengl/effects/aa;->e:I

    .line 222
    .line 223
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v13, "], isFront["

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-boolean v13, v0, Lcom/tencent/av/opengl/effects/aa;->f:Z

    .line 239
    .line 240
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-boolean v12, v6, Lcom/tencent/avcore/camera/data/c;->g:Z

    .line 247
    .line 248
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v12, "], getFrameAngle["

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-boolean v12, v6, Lcom/tencent/avcore/camera/data/c;->g:Z

    .line 258
    .line 259
    invoke-static {v12}, Lcom/tencent/av/opengl/effects/ad;->a(Z)I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v12, "], fAngle["

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget v12, v6, Lcom/tencent/avcore/camera/data/c;->e:I

    .line 273
    .line 274
    iget-boolean v13, v6, Lcom/tencent/avcore/camera/data/c;->g:Z

    .line 275
    .line 276
    invoke-static {v13}, Lcom/tencent/av/opengl/effects/ad;->a(Z)I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    sub-int/2addr v12, v13

    .line 281
    const/4 v13, 0x1

    .line 282
    sub-int/2addr v12, v13

    .line 283
    add-int/lit8 v12, v12, 0x4

    .line 284
    .line 285
    rem-int/lit8 v12, v12, 0x4

    .line 286
    .line 287
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v12, "], strFilterDesc["

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v12, "], strPendantItem["

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v12, "], pendantItem["

    .line 309
    .line 310
    .line 311
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    if-eqz p10, :cond_7

    .line 315
    .line 316
    invoke-virtual/range {p10 .. p10}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    if-nez v12, :cond_6

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_6
    invoke-virtual/range {p10 .. p10}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    :cond_7
    :goto_3
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v8, "], strFilters["

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v8, "]"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    move-object v11, p1

    .line 350
    invoke-static {p1, v13, v8}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-boolean v8, v6, Lcom/tencent/avcore/camera/data/c;->g:Z

    .line 354
    .line 355
    iput-boolean v8, v0, Lcom/tencent/av/opengl/effects/aa;->f:Z

    .line 356
    .line 357
    iput v1, v0, Lcom/tencent/av/opengl/effects/aa;->a:I

    .line 358
    .line 359
    iput v2, v0, Lcom/tencent/av/opengl/effects/aa;->b:I

    .line 360
    .line 361
    iput v3, v0, Lcom/tencent/av/opengl/effects/aa;->c:I

    .line 362
    .line 363
    iput-boolean v4, v0, Lcom/tencent/av/opengl/effects/aa;->g:Z

    .line 364
    .line 365
    iput-object v5, v0, Lcom/tencent/av/opengl/effects/aa;->h:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v9, v0, Lcom/tencent/av/opengl/effects/aa;->i:Ljava/lang/String;

    .line 368
    .line 369
    iput-object v10, v0, Lcom/tencent/av/opengl/effects/aa;->j:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/avcore/camera/data/c;->f()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    iput v1, v0, Lcom/tencent/av/opengl/effects/aa;->d:I

    .line 376
    .line 377
    iput v7, v0, Lcom/tencent/av/opengl/effects/aa;->e:I

    .line 378
    .line 379
    :cond_8
    return-void
.end method
