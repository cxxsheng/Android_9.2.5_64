.class public final Ll21/hi;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/n;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Z

.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/hi;->m:Lg21/l;

    .line 2
    .line 3
    iput-boolean p2, p0, Ll21/hi;->C:Z

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/n;

    .line 6
    .line 7
    move-object/from16 v34, p2

    .line 8
    .line 9
    check-cast v34, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v0, p3

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    and-int/lit8 v2, v0, 0x51

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTCommonFailedBannerBar.<anonymous>.<anonymous> (QQFTFlashTransferFailBannerBar.kt:87)"

    .line 45
    .line 46
    .line 47
    const v4, 0x539a2e15

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/high16 v2, 0x41c00000    # 24.0f

    .line 56
    .line 57
    invoke-static {v0, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/high16 v6, 0x41000000    # 8.0f

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/16 v8, 0xb

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 74
    .line 75
    sget-object v30, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 76
    .line 77
    invoke-virtual/range {v30 .. v30}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a0()Lcom/tencent/kuikly/core/base/h;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v3, "caution_filled"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    const/high16 v26, 0x200000

    .line 118
    .line 119
    const/16 v27, 0x0

    .line 120
    .line 121
    const/16 v28, 0x0

    .line 122
    .line 123
    const v29, 0x7fffbe

    .line 124
    .line 125
    .line 126
    move-object/from16 v25, v34

    .line 127
    .line 128
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v1, Ll21/hi;->m:Lg21/l;

    .line 132
    .line 133
    iget-boolean v2, v1, Ll21/hi;->C:Z

    .line 134
    .line 135
    new-instance v3, Liq3/a$a;

    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-direct {v3, v6, v4, v5}, Liq3/a$a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Liq3/l;

    .line 143
    .line 144
    move-object/from16 v35, v4

    .line 145
    .line 146
    sget-object v5, Liq3/c;->b:Liq3/c$a;

    .line 147
    .line 148
    invoke-virtual {v5}, Liq3/c$a;->h()Liq3/c;

    .line 149
    .line 150
    .line 151
    move-result-object v38

    .line 152
    const/16 v36, 0x0

    .line 153
    .line 154
    const/16 v37, 0x0

    .line 155
    .line 156
    const/16 v39, 0x0

    .line 157
    .line 158
    const/16 v40, 0x0

    .line 159
    .line 160
    const/16 v41, 0x0

    .line 161
    .line 162
    const/16 v42, 0x0

    .line 163
    .line 164
    const/16 v43, 0x0

    .line 165
    .line 166
    const/16 v44, 0x0

    .line 167
    .line 168
    const/16 v45, 0x0

    .line 169
    .line 170
    const/16 v46, 0x0

    .line 171
    .line 172
    const/16 v47, 0x0

    .line 173
    .line 174
    const/16 v48, 0x0

    .line 175
    .line 176
    const/16 v49, 0x0

    .line 177
    .line 178
    const/16 v50, 0x0

    .line 179
    .line 180
    const/16 v51, 0x0

    .line 181
    .line 182
    const/16 v52, 0x0

    .line 183
    .line 184
    const/16 v53, 0x0

    .line 185
    .line 186
    const/16 v54, 0x0

    .line 187
    .line 188
    const/16 v55, 0x0

    .line 189
    .line 190
    const/16 v56, 0x0

    .line 191
    .line 192
    const v57, 0x1ffffb

    .line 193
    .line 194
    .line 195
    const/16 v58, 0x0

    .line 196
    .line 197
    invoke-direct/range {v35 .. v58}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4}, Liq3/a$a;->g(Liq3/l;)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const/4 v7, 0x2

    .line 210
    const/4 v8, 0x3

    .line 211
    if-eqz v2, :cond_3

    .line 212
    .line 213
    move v9, v7

    .line 214
    goto :goto_1

    .line 215
    :cond_3
    move v9, v8

    .line 216
    :goto_1
    invoke-virtual {v0, v9}, Lg21/l;->W(I)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const/16 v9, 0x20

    .line 224
    .line 225
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v3, v6}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 236
    .line 237
    invoke-virtual {v3, v4}, Liq3/a$a;->e(I)V

    .line 238
    .line 239
    .line 240
    new-instance v4, Liq3/l;

    .line 241
    .line 242
    move-object/from16 v35, v4

    .line 243
    .line 244
    invoke-virtual {v5}, Liq3/c$a;->f()Liq3/c;

    .line 245
    .line 246
    .line 247
    move-result-object v38

    .line 248
    const/16 v36, 0x0

    .line 249
    .line 250
    const/16 v37, 0x0

    .line 251
    .line 252
    const/16 v39, 0x0

    .line 253
    .line 254
    const/16 v40, 0x0

    .line 255
    .line 256
    const/16 v41, 0x0

    .line 257
    .line 258
    const/16 v42, 0x0

    .line 259
    .line 260
    const/16 v43, 0x0

    .line 261
    .line 262
    const/16 v44, 0x0

    .line 263
    .line 264
    const/16 v45, 0x0

    .line 265
    .line 266
    const/16 v46, 0x0

    .line 267
    .line 268
    const/16 v47, 0x0

    .line 269
    .line 270
    const/16 v48, 0x0

    .line 271
    .line 272
    const/16 v49, 0x0

    .line 273
    .line 274
    const/16 v50, 0x0

    .line 275
    .line 276
    const/16 v51, 0x0

    .line 277
    .line 278
    const/16 v52, 0x0

    .line 279
    .line 280
    const/16 v53, 0x0

    .line 281
    .line 282
    const/16 v54, 0x0

    .line 283
    .line 284
    const/16 v55, 0x0

    .line 285
    .line 286
    const/16 v56, 0x0

    .line 287
    .line 288
    const v57, 0x1ffffb

    .line 289
    .line 290
    .line 291
    const/16 v58, 0x0

    .line 292
    .line 293
    invoke-direct/range {v35 .. v58}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v4}, Liq3/a$a;->g(Liq3/l;)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v6, "\u4e2a\u6587\u4ef6"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    if-eqz v2, :cond_4

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_4
    move v7, v8

    .line 315
    :goto_2
    invoke-virtual {v0, v7}, Lg21/l;->X(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v0, "\u5931\u8d25"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v3, v0}, Liq3/a$a;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v4}, Liq3/a$a;->e(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3}, Liq3/a$a;->h()Liq3/a;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual/range {v30 .. v30}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    const/16 v0, 0x14

    .line 347
    .line 348
    int-to-float v0, v0

    .line 349
    const/high16 v3, 0x41600000    # 14.0f

    .line 350
    .line 351
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    const/4 v3, 0x0

    .line 360
    const/4 v4, 0x0

    .line 361
    const/4 v7, 0x0

    .line 362
    const/4 v8, 0x0

    .line 363
    const/4 v9, 0x0

    .line 364
    const/4 v10, 0x0

    .line 365
    const/4 v11, 0x0

    .line 366
    const/4 v12, 0x0

    .line 367
    const/4 v14, 0x0

    .line 368
    const/4 v15, 0x0

    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    const/16 v18, 0x0

    .line 374
    .line 375
    const/16 v19, 0x0

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    const/16 v22, 0x0

    .line 382
    .line 383
    const/16 v23, 0x0

    .line 384
    .line 385
    const/16 v24, 0x0

    .line 386
    .line 387
    const/16 v25, 0x0

    .line 388
    .line 389
    const/16 v26, 0x0

    .line 390
    .line 391
    const/16 v27, 0x0

    .line 392
    .line 393
    const/16 v28, 0x0

    .line 394
    .line 395
    const/16 v29, 0x0

    .line 396
    .line 397
    const/16 v30, 0x0

    .line 398
    .line 399
    const/16 v31, 0x0

    .line 400
    .line 401
    const/16 v32, 0x0

    .line 402
    .line 403
    const/16 v33, 0x0

    .line 404
    .line 405
    const/16 v35, 0x7000

    .line 406
    .line 407
    const/16 v36, 0x30

    .line 408
    .line 409
    const/16 v37, 0x0

    .line 410
    .line 411
    const/16 v38, 0x0

    .line 412
    .line 413
    const v39, 0x7ffff7e6

    .line 414
    .line 415
    .line 416
    const/16 v40, 0x1

    .line 417
    .line 418
    invoke-static/range {v2 .. v40}, Lcom/tencent/ntcompose/material/RichTextKt;->d(Liq3/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 419
    .line 420
    .line 421
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_5

    .line 426
    .line 427
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 428
    .line 429
    .line 430
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 431
    .line 432
    return-object v0

    .line 433
    :catchall_0
    move-exception v0

    .line 434
    invoke-virtual {v3, v4}, Liq3/a$a;->e(I)V

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :catchall_1
    move-exception v0

    .line 439
    invoke-virtual {v3, v4}, Liq3/a$a;->e(I)V

    .line 440
    .line 441
    .line 442
    throw v0
.end method
