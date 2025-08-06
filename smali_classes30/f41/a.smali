.class public final Lf41/a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lf41/s;


# direct methods
.method public constructor <init>(Lf41/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf41/a;->m:Lf41/s;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lcom/tencent/kuikly/core/base/m;

    .line 6
    .line 7
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/m;->j3()Lcom/tencent/kuikly/core/base/m;

    .line 8
    .line 9
    .line 10
    iget-object v10, v0, Lf41/a;->m:Lf41/s;

    .line 11
    .line 12
    const/4 v11, 0x5

    .line 13
    new-array v12, v11, [Ljava/lang/Float;

    .line 14
    .line 15
    const/high16 v1, 0x3e800000    # 0.25f

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v13, 0x0

    .line 22
    aput-object v1, v12, v13

    .line 23
    .line 24
    const v1, 0x3d23d70a    # 0.04f

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    const/4 v15, 0x1

    .line 32
    aput-object v14, v12, v15

    .line 33
    .line 34
    const v1, 0x3e23d70a    # 0.16f

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v16

    .line 41
    const/4 v8, 0x2

    .line 42
    aput-object v16, v12, v8

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v17

    .line 49
    const/4 v6, 0x3

    .line 50
    aput-object v17, v12, v6

    .line 51
    .line 52
    const/16 v18, 0x4

    .line 53
    .line 54
    aput-object v17, v12, v18

    .line 55
    .line 56
    iget-object v1, v10, Lf41/s;->a0:Lf41/z;

    .line 57
    .line 58
    invoke-virtual {v1}, Lf41/z;->L3()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    if-eq v1, v15, :cond_1

    .line 65
    .line 66
    if-eq v1, v8, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/Props;->v0()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lf41/aa;

    .line 74
    .line 75
    invoke-direct {v2, v10}, Lf41/aa;-><init>(Lf41/s;)V

    .line 76
    .line 77
    .line 78
    const/16 v3, 0xa0

    .line 79
    .line 80
    invoke-static {v1, v2, v3}, Lcom/tencent/kuikly/core/timer/TimerKt;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/Props;->v0()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Lf41/ab;

    .line 88
    .line 89
    invoke-direct {v2, v9, v10}, Lf41/ab;-><init>(Lcom/tencent/kuikly/core/base/Attr;Lf41/s;)V

    .line 90
    .line 91
    .line 92
    const/16 v3, 0x3c0

    .line 93
    .line 94
    invoke-static {v1, v2, v3}, Lcom/tencent/kuikly/core/timer/TimerKt;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    :goto_0
    move v15, v7

    .line 98
    move v13, v8

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-virtual {v9, v1}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 103
    .line 104
    .line 105
    new-instance v3, Lcom/tencent/kuikly/core/base/u;

    .line 106
    .line 107
    invoke-direct {v3, v1, v1}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Lcom/tencent/kuikly/core/base/y;

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    const/16 v23, 0x0

    .line 119
    .line 120
    const/16 v24, 0xc

    .line 121
    .line 122
    const/16 v25, 0x0

    .line 123
    .line 124
    move-object/from16 v19, v4

    .line 125
    .line 126
    invoke-direct/range {v19 .. v25}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/16 v20, 0x19

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    move-object v1, v9

    .line 138
    move-object/from16 v6, v19

    .line 139
    .line 140
    move v15, v7

    .line 141
    move/from16 v7, v20

    .line 142
    .line 143
    move v13, v8

    .line 144
    move-object/from16 v8, v21

    .line 145
    .line 146
    invoke-static/range {v1 .. v8}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    move v15, v7

    .line 151
    move v13, v8

    .line 152
    new-instance v3, Lcom/tencent/kuikly/core/base/u;

    .line 153
    .line 154
    invoke-direct {v3, v15, v15}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Lcom/tencent/kuikly/core/base/y;

    .line 158
    .line 159
    const/16 v27, 0x0

    .line 160
    .line 161
    const/high16 v28, 0x3f000000    # 0.5f

    .line 162
    .line 163
    const/16 v29, 0x0

    .line 164
    .line 165
    const/16 v30, 0x0

    .line 166
    .line 167
    const/16 v31, 0xc

    .line 168
    .line 169
    const/16 v32, 0x0

    .line 170
    .line 171
    move-object/from16 v26, v4

    .line 172
    .line 173
    invoke-direct/range {v26 .. v32}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v6, 0x0

    .line 179
    const/16 v7, 0x19

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    move-object v1, v9

    .line 183
    invoke-static/range {v1 .. v8}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v15}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 187
    .line 188
    .line 189
    :goto_1
    sget-object v8, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 190
    .line 191
    iget-object v1, v10, Lf41/s;->a0:Lf41/z;

    .line 192
    .line 193
    invoke-virtual {v1}, Lf41/z;->L3()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    rem-int/lit8 v1, v1, 0x4

    .line 198
    .line 199
    aget-object v1, v12, v1

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    const/4 v12, 0x0

    .line 206
    invoke-static {v8, v1, v12, v13, v12}, Lcom/tencent/kuikly/core/base/b$a;->l(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v2, v10, Lf41/s;->a0:Lf41/z;

    .line 211
    .line 212
    invoke-virtual {v2}, Lf41/z;->L3()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v9, v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 221
    .line 222
    .line 223
    iget-object v10, v0, Lf41/a;->m:Lf41/s;

    .line 224
    .line 225
    new-array v11, v11, [Ljava/lang/Float;

    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    aput-object v16, v11, v1

    .line 229
    .line 230
    const/4 v1, 0x1

    .line 231
    aput-object v14, v11, v1

    .line 232
    .line 233
    aput-object v16, v11, v13

    .line 234
    .line 235
    const/4 v2, 0x3

    .line 236
    aput-object v17, v11, v2

    .line 237
    .line 238
    aput-object v17, v11, v18

    .line 239
    .line 240
    iget-object v3, v10, Lf41/s;->a0:Lf41/z;

    .line 241
    .line 242
    invoke-virtual {v3}, Lf41/z;->H3()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eq v3, v1, :cond_5

    .line 247
    .line 248
    if-eq v3, v13, :cond_4

    .line 249
    .line 250
    if-eq v3, v2, :cond_3

    .line 251
    .line 252
    move-object/from16 v33, v8

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_3
    new-instance v3, Lcom/tencent/kuikly/core/base/u;

    .line 256
    .line 257
    const v1, 0x3f19999a    # 0.6f

    .line 258
    .line 259
    .line 260
    invoke-direct {v3, v1, v1}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 261
    .line 262
    .line 263
    new-instance v4, Lcom/tencent/kuikly/core/base/y;

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const v21, 0x3e99999a    # 0.3f

    .line 268
    .line 269
    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    const/16 v23, 0x0

    .line 273
    .line 274
    const/16 v24, 0xc

    .line 275
    .line 276
    const/16 v25, 0x0

    .line 277
    .line 278
    move-object/from16 v19, v4

    .line 279
    .line 280
    invoke-direct/range {v19 .. v25}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 281
    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    const/16 v7, 0x19

    .line 287
    .line 288
    const/4 v14, 0x0

    .line 289
    move-object v1, v9

    .line 290
    move-object/from16 v33, v8

    .line 291
    .line 292
    move-object v8, v14

    .line 293
    invoke-static/range {v1 .. v8}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v15}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_4
    move-object/from16 v33, v8

    .line 301
    .line 302
    new-instance v1, Lcom/tencent/kuikly/core/base/u;

    .line 303
    .line 304
    const v2, 0x3f83d70a    # 1.03f

    .line 305
    .line 306
    .line 307
    invoke-direct {v1, v2, v2}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v1}, Lcom/tencent/kuikly/core/base/Attr;->N2(Lcom/tencent/kuikly/core/base/u;)Lcom/tencent/kuikly/core/base/Attr;

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_5
    move-object/from16 v33, v8

    .line 315
    .line 316
    new-instance v1, Lcom/tencent/kuikly/core/base/u;

    .line 317
    .line 318
    const v2, 0x3f8a3d71    # 1.08f

    .line 319
    .line 320
    .line 321
    invoke-direct {v1, v2, v2}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v1}, Lcom/tencent/kuikly/core/base/Attr;->N2(Lcom/tencent/kuikly/core/base/u;)Lcom/tencent/kuikly/core/base/Attr;

    .line 325
    .line 326
    .line 327
    :goto_2
    iget-object v1, v10, Lf41/s;->a0:Lf41/z;

    .line 328
    .line 329
    invoke-virtual {v1}, Lf41/z;->H3()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    rem-int/lit8 v1, v1, 0x4

    .line 334
    .line 335
    aget-object v1, v11, v1

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    move-object/from16 v11, v33

    .line 342
    .line 343
    invoke-static {v11, v1, v12, v13, v12}, Lcom/tencent/kuikly/core/base/b$a;->l(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iget-object v2, v10, Lf41/s;->a0:Lf41/z;

    .line 348
    .line 349
    invoke-virtual {v2}, Lf41/z;->H3()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v9, v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 358
    .line 359
    .line 360
    iget-object v10, v0, Lf41/a;->m:Lf41/s;

    .line 361
    .line 362
    iget-object v1, v10, Lf41/s;->a0:Lf41/z;

    .line 363
    .line 364
    invoke-virtual {v1}, Lf41/z;->I3()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    const/4 v2, 0x1

    .line 369
    if-ne v1, v2, :cond_6

    .line 370
    .line 371
    new-instance v3, Lcom/tencent/kuikly/core/base/u;

    .line 372
    .line 373
    invoke-direct {v3, v15, v15}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 374
    .line 375
    .line 376
    new-instance v4, Lcom/tencent/kuikly/core/base/y;

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/high16 v18, 0x3f000000    # 0.5f

    .line 381
    .line 382
    const/16 v19, 0x0

    .line 383
    .line 384
    const/16 v20, 0x0

    .line 385
    .line 386
    const/16 v21, 0xc

    .line 387
    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    move-object/from16 v16, v4

    .line 391
    .line 392
    invoke-direct/range {v16 .. v22}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 393
    .line 394
    .line 395
    const/4 v2, 0x0

    .line 396
    const/4 v5, 0x0

    .line 397
    const/4 v6, 0x0

    .line 398
    const/16 v7, 0x19

    .line 399
    .line 400
    const/4 v8, 0x0

    .line 401
    move-object v1, v9

    .line 402
    invoke-static/range {v1 .. v8}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v9, v15}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 406
    .line 407
    .line 408
    :cond_6
    const v1, 0x3e4ccccd    # 0.2f

    .line 409
    .line 410
    .line 411
    invoke-static {v11, v1, v12, v13, v12}, Lcom/tencent/kuikly/core/base/b$a;->l(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget-object v2, v10, Lf41/s;->a0:Lf41/z;

    .line 416
    .line 417
    invoke-virtual {v2}, Lf41/z;->I3()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v9, v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 426
    .line 427
    .line 428
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 429
    .line 430
    return-object v1
.end method
