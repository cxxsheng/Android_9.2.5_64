.class public Lmu2/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Llu2/c;Llu2/b;II)[F
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    iget v1, p1, Llu2/c;->d:I

    .line 5
    .line 6
    int-to-float v2, v1

    .line 7
    const/high16 v3, 0x3f000000    # 0.5f

    .line 8
    .line 9
    mul-float/2addr v2, v3

    .line 10
    const/4 v4, 0x0

    .line 11
    if-lt p3, v1, :cond_0

    .line 12
    .line 13
    iget v5, p2, Llu2/b;->g:F

    .line 14
    .line 15
    sub-int/2addr p3, v1

    .line 16
    int-to-float p3, p3

    .line 17
    mul-float/2addr v5, p3

    .line 18
    add-float/2addr v2, v5

    .line 19
    aput v2, v0, v4

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v5, p2, Llu2/b;->g:F

    .line 23
    .line 24
    sub-int/2addr v1, p3

    .line 25
    int-to-float p3, v1

    .line 26
    mul-float/2addr v5, p3

    .line 27
    sub-float/2addr v2, v5

    .line 28
    aput v2, v0, v4

    .line 29
    .line 30
    :goto_0
    iget p1, p1, Llu2/c;->e:I

    .line 31
    .line 32
    int-to-float p3, p1

    .line 33
    mul-float/2addr p3, v3

    .line 34
    const/4 v1, 0x1

    .line 35
    if-lt p4, p1, :cond_1

    .line 36
    .line 37
    iget p2, p2, Llu2/b;->h:F

    .line 38
    .line 39
    sub-int/2addr p4, p1

    .line 40
    int-to-float p1, p4

    .line 41
    mul-float/2addr p2, p1

    .line 42
    add-float/2addr p3, p2

    .line 43
    aput p3, v0, v1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget p2, p2, Llu2/b;->h:F

    .line 47
    .line 48
    sub-int/2addr p1, p4

    .line 49
    int-to-float p1, p1

    .line 50
    mul-float/2addr p2, p1

    .line 51
    sub-float/2addr p3, p2

    .line 52
    aput p3, v0, v1

    .line 53
    .line 54
    :goto_1
    return-object v0
.end method

.method public b(Lcom/tencent/mobileqq/richmedia/particlesystem/c;Llu2/b;)Lju2/g;
    .locals 2

    .line 1
    new-instance v0, Lju2/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lju2/c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lju2/h;

    .line 7
    .line 8
    invoke-direct {v1}, Lju2/h;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lju2/c;->c(Lju2/g;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lju2/d;

    .line 15
    .line 16
    invoke-direct {v1}, Lju2/d;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lju2/c;->c(Lju2/g;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lju2/a;

    .line 23
    .line 24
    invoke-direct {v1}, Lju2/a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lju2/c;->c(Lju2/g;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Llu2/b;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Lju2/e;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/particlesystem/c;->m()Lpu2/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v1, p1}, Lju2/e;-><init>(Lpu2/a;)V

    .line 43
    .line 44
    .line 45
    iget p1, p2, Llu2/b;->e:F

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lju2/e;->c(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lju2/c;->c(Lju2/g;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object v0
.end method

.method public c(Lcom/tencent/mobileqq/richmedia/particlesystem/c;Llu2/a;II)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/richmedia/particlesystem/c;",
            "Llu2/a;",
            "II)",
            "Ljava/util/List<",
            "Lmu2/a;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "EmitterBuilder"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "createEmitterFromConfig, data is empty"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lku2/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    return-object v1

    .line 22
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, Llu2/a;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const-string/jumbo v6, "createEmitterFromConfig: "

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "EmitterFactory"

    .line 41
    .line 42
    .line 43
    if-eqz v5, :cond_9

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Llu2/b;

    .line 50
    .line 51
    iget-object v8, v5, Llu2/b;->I:Ljava/util/List;

    .line 52
    .line 53
    if-nez v8, :cond_1

    .line 54
    .line 55
    const-string/jumbo v5, "createEmitterFromConfig, emitter images is null"

    .line 56
    .line 57
    .line 58
    invoke-static {v7, v5}, Lku2/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object/from16 v8, p1

    .line 63
    .line 64
    invoke-virtual {v0, v8, v5}, Lmu2/c;->b(Lcom/tencent/mobileqq/richmedia/particlesystem/c;Llu2/b;)Lju2/g;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget v10, v5, Llu2/b;->g:F

    .line 69
    .line 70
    iget v11, v5, Llu2/b;->h:F

    .line 71
    .line 72
    iget v15, v5, Llu2/b;->i:F

    .line 73
    .line 74
    iget v12, v5, Llu2/b;->j:F

    .line 75
    .line 76
    iget v13, v5, Llu2/b;->k:F

    .line 77
    .line 78
    iget v14, v5, Llu2/b;->f:I

    .line 79
    .line 80
    move-object/from16 p2, v1

    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    const/4 v8, 0x1

    .line 84
    if-eq v14, v8, :cond_2

    .line 85
    .line 86
    if-ne v14, v1, :cond_3

    .line 87
    .line 88
    :cond_2
    int-to-float v14, v2

    .line 89
    mul-float/2addr v10, v14

    .line 90
    int-to-float v8, v3

    .line 91
    mul-float/2addr v11, v8

    .line 92
    mul-float/2addr v12, v14

    .line 93
    mul-float/2addr v13, v8

    .line 94
    :cond_3
    move v8, v12

    .line 95
    move v14, v13

    .line 96
    new-instance v12, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, ","

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v7, v6}, Lku2/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v6, v5, Llu2/b;->I:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_8

    .line 146
    .line 147
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    move-object v13, v12

    .line 152
    check-cast v13, Llu2/c;

    .line 153
    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/richmedia/particlesystem/c;->k()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual {v0, v12, v13}, Lmu2/c;->d(Landroid/content/Context;Llu2/c;)Lnu2/g;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    if-nez v12, :cond_4

    .line 163
    .line 164
    const-string/jumbo v12, "createEmitterFromConfig, emitter bitmap is null"

    .line 165
    .line 166
    .line 167
    invoke-static {v7, v12}, Lku2/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    move-object/from16 v19, v6

    .line 172
    .line 173
    iget v6, v5, Llu2/b;->f:I

    .line 174
    .line 175
    if-ne v6, v1, :cond_5

    .line 176
    .line 177
    invoke-virtual {v0, v13, v5, v2, v3}, Lmu2/c;->a(Llu2/c;Llu2/b;II)[F

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const/4 v10, 0x0

    .line 182
    aget v10, v6, v10

    .line 183
    .line 184
    const/16 v18, 0x1

    .line 185
    .line 186
    aget v6, v6, v18

    .line 187
    .line 188
    move v11, v6

    .line 189
    goto :goto_2

    .line 190
    :cond_5
    const/16 v18, 0x1

    .line 191
    .line 192
    :goto_2
    new-instance v6, Lmu2/b;

    .line 193
    .line 194
    invoke-direct {v6}, Lmu2/b;-><init>()V

    .line 195
    .line 196
    .line 197
    iget v1, v5, Llu2/b;->o:F

    .line 198
    .line 199
    invoke-virtual {v6, v1}, Lmu2/b;->C(F)Lmu2/b;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget v0, v5, Llu2/b;->n:F

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Lmu2/b;->B(F)Lmu2/b;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget v1, v5, Llu2/b;->p:F

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lmu2/b;->A(F)Lmu2/b;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget v1, v13, Llu2/c;->d:I

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lmu2/b;->j(I)Lmu2/b;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget v1, v13, Llu2/c;->e:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lmu2/b;->i(I)Lmu2/b;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget v1, v5, Llu2/b;->s:F

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lmu2/b;->w(F)Lmu2/b;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget v1, v5, Llu2/b;->u:F

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lmu2/b;->y(F)Lmu2/b;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget v1, v5, Llu2/b;->t:F

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lmu2/b;->x(F)Lmu2/b;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget v1, v5, Llu2/b;->r:F

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lmu2/b;->c(F)Lmu2/b;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget v1, v5, Llu2/b;->q:F

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lmu2/b;->b(F)Lmu2/b;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-wide v1, v5, Llu2/b;->m:J

    .line 258
    .line 259
    invoke-virtual {v0, v1, v2}, Lmu2/b;->e(J)Lmu2/b;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget v1, v5, Llu2/b;->l:I

    .line 264
    .line 265
    int-to-long v1, v1

    .line 266
    invoke-virtual {v0, v1, v2}, Lmu2/b;->f(J)Lmu2/b;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget v1, v5, Llu2/b;->v:I

    .line 271
    .line 272
    int-to-float v1, v1

    .line 273
    invoke-static {v1}, Lku2/e;->a(F)F

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-virtual {v0, v1}, Lmu2/b;->s(F)Lmu2/b;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget v1, v5, Llu2/b;->w:I

    .line 282
    .line 283
    int-to-float v1, v1

    .line 284
    invoke-static {v1}, Lku2/e;->a(F)F

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-virtual {v0, v1}, Lmu2/b;->t(F)Lmu2/b;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget v1, v5, Llu2/b;->x:I

    .line 293
    .line 294
    int-to-float v1, v1

    .line 295
    invoke-static {v1}, Lku2/e;->a(F)F

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-virtual {v0, v1}, Lmu2/b;->u(F)Lmu2/b;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget v1, v5, Llu2/b;->y:I

    .line 304
    .line 305
    int-to-float v1, v1

    .line 306
    invoke-static {v1}, Lku2/e;->a(F)F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-virtual {v0, v1}, Lmu2/b;->k(F)Lmu2/b;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget v1, v5, Llu2/b;->z:I

    .line 315
    .line 316
    int-to-float v1, v1

    .line 317
    invoke-static {v1}, Lku2/e;->a(F)F

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-virtual {v0, v1}, Lmu2/b;->l(F)Lmu2/b;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget v1, v5, Llu2/b;->A:I

    .line 326
    .line 327
    int-to-float v1, v1

    .line 328
    invoke-static {v1}, Lku2/e;->a(F)F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-virtual {v0, v1}, Lmu2/b;->m(F)Lmu2/b;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget v1, v5, Llu2/b;->B:I

    .line 337
    .line 338
    int-to-float v1, v1

    .line 339
    invoke-static {v1}, Lku2/e;->a(F)F

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-virtual {v0, v1}, Lmu2/b;->o(F)Lmu2/b;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iget v1, v5, Llu2/b;->C:I

    .line 348
    .line 349
    int-to-float v1, v1

    .line 350
    invoke-static {v1}, Lku2/e;->a(F)F

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-virtual {v0, v1}, Lmu2/b;->p(F)Lmu2/b;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget v1, v5, Llu2/b;->D:I

    .line 359
    .line 360
    int-to-float v1, v1

    .line 361
    invoke-static {v1}, Lku2/e;->a(F)F

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-virtual {v0, v1}, Lmu2/b;->q(F)Lmu2/b;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iget v1, v5, Llu2/b;->E:I

    .line 370
    .line 371
    int-to-float v1, v1

    .line 372
    invoke-static {v1}, Lku2/e;->a(F)F

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-virtual {v0, v1}, Lmu2/b;->n(F)Lmu2/b;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iget v1, v5, Llu2/b;->F:I

    .line 381
    .line 382
    int-to-float v1, v1

    .line 383
    invoke-static {v1}, Lku2/e;->a(F)F

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-virtual {v0, v1}, Lmu2/b;->r(F)Lmu2/b;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iget v1, v5, Llu2/b;->G:I

    .line 392
    .line 393
    int-to-float v1, v1

    .line 394
    invoke-static {v1}, Lku2/e;->a(F)F

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-virtual {v0, v1}, Lmu2/b;->v(F)Lmu2/b;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget v1, v5, Llu2/b;->H:I

    .line 403
    .line 404
    int-to-float v1, v1

    .line 405
    invoke-static {v1}, Lku2/e;->a(F)F

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-virtual {v0, v1}, Lmu2/b;->z(F)Lmu2/b;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iget-object v1, v13, Llu2/c;->h:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Lmu2/b;->D(Ljava/lang/Object;)Lmu2/b;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    move-object v1, v12

    .line 420
    move-object v12, v0

    .line 421
    move-object v0, v13

    .line 422
    move v13, v10

    .line 423
    move v2, v14

    .line 424
    move v14, v11

    .line 425
    move/from16 v20, v15

    .line 426
    .line 427
    move/from16 v16, v8

    .line 428
    .line 429
    move/from16 v17, v2

    .line 430
    .line 431
    invoke-virtual/range {v12 .. v17}, Lmu2/b;->g(FFFFF)Lmu2/b;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    invoke-virtual {v12, v1}, Lmu2/b;->h(Lnu2/g;)Lmu2/b;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v1, v9}, Lmu2/b;->d(Lju2/g;)Lmu2/b;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6}, Lmu2/b;->a()Lmu2/e;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v5}, Llu2/b;->a()Z

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    if-eqz v6, :cond_7

    .line 451
    .line 452
    new-instance v6, Lmu2/f;

    .line 453
    .line 454
    iget v0, v0, Llu2/c;->g:I

    .line 455
    .line 456
    if-lez v0, :cond_6

    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_6
    iget v0, v5, Llu2/b;->d:I

    .line 460
    .line 461
    :goto_3
    iget v12, v5, Llu2/b;->b:I

    .line 462
    .line 463
    invoke-direct {v6, v1, v0, v12}, Lmu2/f;-><init>(Lmu2/e;II)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_7
    new-instance v0, Lmu2/d;

    .line 471
    .line 472
    iget v6, v5, Llu2/b;->c:F

    .line 473
    .line 474
    iget v12, v5, Llu2/b;->b:I

    .line 475
    .line 476
    invoke-direct {v0, v1, v6, v12}, Lmu2/d;-><init>(Lmu2/e;FI)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    :goto_4
    move-object/from16 v0, p0

    .line 483
    .line 484
    move v14, v2

    .line 485
    move-object/from16 v6, v19

    .line 486
    .line 487
    move/from16 v15, v20

    .line 488
    .line 489
    const/4 v1, 0x3

    .line 490
    move/from16 v2, p3

    .line 491
    .line 492
    goto/16 :goto_1

    .line 493
    .line 494
    :cond_8
    move-object/from16 v0, p0

    .line 495
    .line 496
    move-object/from16 v1, p2

    .line 497
    .line 498
    move/from16 v2, p3

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v7, v0}, Lku2/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    return-object v4
.end method

.method d(Landroid/content/Context;Llu2/c;)Lnu2/g;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p2, Llu2/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p2, Llu2/c;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lnu2/h;->c(Ljava/lang/String;)Lnu2/g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p2, Llu2/c;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Lnu2/h;->a(Ljava/lang/String;)Lnu2/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x3

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget-object v0, p2, Llu2/c;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, p2, Llu2/c;->d:I

    .line 30
    .line 31
    iget v3, p2, Llu2/c;->e:I

    .line 32
    .line 33
    invoke-static {p1, v0, v1, v3}, Lnu2/h;->b(Landroid/content/Context;Ljava/lang/String;II)Lnu2/g;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object p1, v2

    .line 39
    :goto_0
    if-nez p1, :cond_3

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "create bitmap fail, type="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v0, p2, Llu2/c;->a:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, ", path="

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object p2, p2, Llu2/c;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "EmitterBuilder"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, p1}, Lku2/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_3
    return-object p1
.end method
