.class public final Lyt0/a;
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
.field public final synthetic m:Lyt0/s;


# direct methods
.method public constructor <init>(Lyt0/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyt0/a;->m:Lyt0/s;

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
    const/high16 v1, 0x42f00000    # 120.0f

    .line 8
    .line 9
    const/high16 v2, 0x43650000    # 229.0f

    .line 10
    .line 11
    invoke-virtual {v9, v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/m;->j3()Lcom/tencent/kuikly/core/base/m;

    .line 15
    .line 16
    .line 17
    iget-object v10, v0, Lyt0/a;->m:Lyt0/s;

    .line 18
    .line 19
    const/4 v11, 0x5

    .line 20
    new-array v12, v11, [Ljava/lang/Float;

    .line 21
    .line 22
    const/high16 v1, 0x3e800000    # 0.25f

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v13, 0x0

    .line 29
    aput-object v1, v12, v13

    .line 30
    .line 31
    const v1, 0x3d23d70a    # 0.04f

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v14

    .line 38
    const/4 v15, 0x1

    .line 39
    aput-object v14, v12, v15

    .line 40
    .line 41
    const v1, 0x3e23d70a    # 0.16f

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v16

    .line 48
    const/4 v8, 0x2

    .line 49
    aput-object v16, v12, v8

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v17

    .line 56
    const/4 v6, 0x3

    .line 57
    aput-object v17, v12, v6

    .line 58
    .line 59
    const/16 v18, 0x4

    .line 60
    .line 61
    aput-object v17, v12, v18

    .line 62
    .line 63
    iget-object v1, v10, Lyt0/s;->u:Lyt0/ab;

    .line 64
    .line 65
    invoke-virtual {v1}, Lyt0/ab;->O3()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    if-eq v1, v15, :cond_1

    .line 72
    .line 73
    if-eq v1, v8, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/Props;->v0()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lyt0/z;

    .line 81
    .line 82
    invoke-direct {v2, v10}, Lyt0/z;-><init>(Lyt0/s;)V

    .line 83
    .line 84
    .line 85
    const/16 v3, 0xa0

    .line 86
    .line 87
    invoke-static {v1, v2, v3}, Lcom/tencent/kuikly/core/timer/TimerKt;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/base/Props;->v0()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lyt0/aa;

    .line 95
    .line 96
    invoke-direct {v2, v9, v10}, Lyt0/aa;-><init>(Lcom/tencent/kuikly/core/base/Attr;Lyt0/s;)V

    .line 97
    .line 98
    .line 99
    const/16 v3, 0x3c0

    .line 100
    .line 101
    invoke-static {v1, v2, v3}, Lcom/tencent/kuikly/core/timer/TimerKt;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    :goto_0
    move v15, v7

    .line 105
    move v13, v8

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-virtual {v9, v1}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 110
    .line 111
    .line 112
    new-instance v3, Lcom/tencent/kuikly/core/base/u;

    .line 113
    .line 114
    invoke-direct {v3, v1, v1}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lcom/tencent/kuikly/core/base/y;

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    const/16 v23, 0x0

    .line 126
    .line 127
    const/16 v24, 0xc

    .line 128
    .line 129
    const/16 v25, 0x0

    .line 130
    .line 131
    move-object/from16 v19, v4

    .line 132
    .line 133
    invoke-direct/range {v19 .. v25}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    const/16 v20, 0x19

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    move-object v1, v9

    .line 145
    move-object/from16 v6, v19

    .line 146
    .line 147
    move v15, v7

    .line 148
    move/from16 v7, v20

    .line 149
    .line 150
    move v13, v8

    .line 151
    move-object/from16 v8, v21

    .line 152
    .line 153
    invoke-static/range {v1 .. v8}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    move v15, v7

    .line 158
    move v13, v8

    .line 159
    new-instance v3, Lcom/tencent/kuikly/core/base/u;

    .line 160
    .line 161
    invoke-direct {v3, v15, v15}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Lcom/tencent/kuikly/core/base/y;

    .line 165
    .line 166
    const/16 v27, 0x0

    .line 167
    .line 168
    const/high16 v28, 0x3f000000    # 0.5f

    .line 169
    .line 170
    const/16 v29, 0x0

    .line 171
    .line 172
    const/16 v30, 0x0

    .line 173
    .line 174
    const/16 v31, 0xc

    .line 175
    .line 176
    const/16 v32, 0x0

    .line 177
    .line 178
    move-object/from16 v26, v4

    .line 179
    .line 180
    invoke-direct/range {v26 .. v32}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 181
    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/16 v7, 0x19

    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    move-object v1, v9

    .line 190
    invoke-static/range {v1 .. v8}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v15}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 194
    .line 195
    .line 196
    :goto_1
    sget-object v8, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 197
    .line 198
    iget-object v1, v10, Lyt0/s;->u:Lyt0/ab;

    .line 199
    .line 200
    invoke-virtual {v1}, Lyt0/ab;->O3()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    rem-int/lit8 v1, v1, 0x4

    .line 205
    .line 206
    aget-object v1, v12, v1

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const/4 v12, 0x0

    .line 213
    invoke-static {v8, v1, v12, v13, v12}, Lcom/tencent/kuikly/core/base/b$a;->l(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v2, v10, Lyt0/s;->u:Lyt0/ab;

    .line 218
    .line 219
    invoke-virtual {v2}, Lyt0/ab;->O3()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v9, v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 228
    .line 229
    .line 230
    iget-object v10, v0, Lyt0/a;->m:Lyt0/s;

    .line 231
    .line 232
    new-array v11, v11, [Ljava/lang/Float;

    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    aput-object v16, v11, v1

    .line 236
    .line 237
    const/4 v1, 0x1

    .line 238
    aput-object v14, v11, v1

    .line 239
    .line 240
    aput-object v16, v11, v13

    .line 241
    .line 242
    const/4 v2, 0x3

    .line 243
    aput-object v17, v11, v2

    .line 244
    .line 245
    aput-object v17, v11, v18

    .line 246
    .line 247
    iget-object v3, v10, Lyt0/s;->u:Lyt0/ab;

    .line 248
    .line 249
    invoke-virtual {v3}, Lyt0/ab;->K3()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eq v3, v1, :cond_5

    .line 254
    .line 255
    if-eq v3, v13, :cond_4

    .line 256
    .line 257
    if-eq v3, v2, :cond_3

    .line 258
    .line 259
    move-object/from16 v33, v8

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_3
    new-instance v3, Lcom/tencent/kuikly/core/base/u;

    .line 263
    .line 264
    const v1, 0x3f19999a    # 0.6f

    .line 265
    .line 266
    .line 267
    invoke-direct {v3, v1, v1}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 268
    .line 269
    .line 270
    new-instance v4, Lcom/tencent/kuikly/core/base/y;

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    const v21, 0x3e99999a    # 0.3f

    .line 275
    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const/16 v23, 0x0

    .line 280
    .line 281
    const/16 v24, 0xc

    .line 282
    .line 283
    const/16 v25, 0x0

    .line 284
    .line 285
    move-object/from16 v19, v4

    .line 286
    .line 287
    invoke-direct/range {v19 .. v25}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 288
    .line 289
    .line 290
    const/4 v2, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    const/4 v6, 0x0

    .line 293
    const/16 v7, 0x19

    .line 294
    .line 295
    const/4 v14, 0x0

    .line 296
    move-object v1, v9

    .line 297
    move-object/from16 v33, v8

    .line 298
    .line 299
    move-object v8, v14

    .line 300
    invoke-static/range {v1 .. v8}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v15}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_4
    move-object/from16 v33, v8

    .line 308
    .line 309
    new-instance v1, Lcom/tencent/kuikly/core/base/u;

    .line 310
    .line 311
    const v2, 0x3f83d70a    # 1.03f

    .line 312
    .line 313
    .line 314
    invoke-direct {v1, v2, v2}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v1}, Lcom/tencent/kuikly/core/base/Attr;->N2(Lcom/tencent/kuikly/core/base/u;)Lcom/tencent/kuikly/core/base/Attr;

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_5
    move-object/from16 v33, v8

    .line 322
    .line 323
    new-instance v1, Lcom/tencent/kuikly/core/base/u;

    .line 324
    .line 325
    const v2, 0x3f8a3d71    # 1.08f

    .line 326
    .line 327
    .line 328
    invoke-direct {v1, v2, v2}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9, v1}, Lcom/tencent/kuikly/core/base/Attr;->N2(Lcom/tencent/kuikly/core/base/u;)Lcom/tencent/kuikly/core/base/Attr;

    .line 332
    .line 333
    .line 334
    :goto_2
    iget-object v1, v10, Lyt0/s;->u:Lyt0/ab;

    .line 335
    .line 336
    invoke-virtual {v1}, Lyt0/ab;->K3()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    rem-int/lit8 v1, v1, 0x4

    .line 341
    .line 342
    aget-object v1, v11, v1

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    move-object/from16 v11, v33

    .line 349
    .line 350
    invoke-static {v11, v1, v12, v13, v12}, Lcom/tencent/kuikly/core/base/b$a;->l(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iget-object v2, v10, Lyt0/s;->u:Lyt0/ab;

    .line 355
    .line 356
    invoke-virtual {v2}, Lyt0/ab;->K3()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v9, v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 365
    .line 366
    .line 367
    iget-object v10, v0, Lyt0/a;->m:Lyt0/s;

    .line 368
    .line 369
    iget-object v1, v10, Lyt0/s;->u:Lyt0/ab;

    .line 370
    .line 371
    invoke-virtual {v1}, Lyt0/ab;->L3()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    const/4 v2, 0x1

    .line 376
    if-ne v1, v2, :cond_6

    .line 377
    .line 378
    new-instance v3, Lcom/tencent/kuikly/core/base/u;

    .line 379
    .line 380
    invoke-direct {v3, v15, v15}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 381
    .line 382
    .line 383
    new-instance v4, Lcom/tencent/kuikly/core/base/y;

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    const/high16 v18, 0x3f000000    # 0.5f

    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    const/16 v21, 0xc

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    move-object/from16 v16, v4

    .line 398
    .line 399
    invoke-direct/range {v16 .. v22}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 400
    .line 401
    .line 402
    const/4 v2, 0x0

    .line 403
    const/4 v5, 0x0

    .line 404
    const/4 v6, 0x0

    .line 405
    const/16 v7, 0x19

    .line 406
    .line 407
    const/4 v8, 0x0

    .line 408
    move-object v1, v9

    .line 409
    invoke-static/range {v1 .. v8}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v15}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 413
    .line 414
    .line 415
    :cond_6
    const v1, 0x3e4ccccd    # 0.2f

    .line 416
    .line 417
    .line 418
    invoke-static {v11, v1, v12, v13, v12}, Lcom/tencent/kuikly/core/base/b$a;->l(Lcom/tencent/kuikly/core/base/b$a;FLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iget-object v2, v10, Lyt0/s;->u:Lyt0/ab;

    .line 423
    .line 424
    invoke-virtual {v2}, Lyt0/ab;->L3()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v9, v1, v2}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 433
    .line 434
    .line 435
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 436
    .line 437
    return-object v1
.end method
