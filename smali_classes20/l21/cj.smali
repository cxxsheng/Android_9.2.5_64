.class public final Ll21/cj;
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
.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/cj;->m:Lg21/l;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/n;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0xe

    .line 20
    .line 21
    const/4 v14, 0x4

    .line 22
    const/4 v12, 0x2

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v3, v14

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v12

    .line 34
    :goto_0
    or-int/2addr v3, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v2

    .line 37
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    if-ne v3, v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/4 v3, -0x1

    .line 62
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.downloadProcessView.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (QQFTDownloadBarView.kt:522)"

    .line 63
    .line 64
    .line 65
    const v5, -0x433a8511

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v2, v0, Ll21/cj;->m:Lg21/l;

    .line 72
    .line 73
    iget-object v2, v2, Lg21/l;->P0:Ll21/k;

    .line 74
    .line 75
    iget-object v2, v2, Ll21/k;->h:Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    iget-object v2, v0, Ll21/cj;->m:Lg21/l;

    .line 90
    .line 91
    iget-object v2, v2, Lg21/l;->e1:Landroidx/compose/runtime/State;

    .line 92
    .line 93
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    iget-object v2, v0, Ll21/cj;->m:Lg21/l;

    .line 106
    .line 107
    iget-object v2, v2, Lg21/l;->P0:Ll21/k;

    .line 108
    .line 109
    iget-object v2, v2, Ll21/k;->g:Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_f

    .line 122
    .line 123
    :cond_5
    iget-object v2, v0, Ll21/cj;->m:Lg21/l;

    .line 124
    .line 125
    iget-object v2, v2, Lg21/l;->P0:Ll21/k;

    .line 126
    .line 127
    iget-object v2, v2, Ll21/k;->h:Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const/high16 v3, 0x41600000    # 14.0f

    .line 140
    .line 141
    const/16 v11, 0x8

    .line 142
    .line 143
    const/high16 v34, 0x41400000    # 12.0f

    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    const/high16 v9, 0x41880000    # 17.0f

    .line 147
    .line 148
    if-nez v2, :cond_d

    .line 149
    .line 150
    iget-object v2, v0, Ll21/cj;->m:Lg21/l;

    .line 151
    .line 152
    iget-object v2, v2, Lg21/l;->P0:Ll21/k;

    .line 153
    .line 154
    iget-object v2, v2, Ll21/k;->g:Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :cond_6
    const v2, -0x368cf798    # -995462.5f

    .line 171
    .line 172
    .line 173
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 174
    .line 175
    .line 176
    const v2, -0x368cf772

    .line 177
    .line 178
    .line 179
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v0, Ll21/cj;->m:Lg21/l;

    .line 183
    .line 184
    iget-object v2, v2, Lg21/l;->e1:Landroidx/compose/runtime/State;

    .line 185
    .line 186
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    const/4 v13, 0x0

    .line 197
    if-nez v2, :cond_8

    .line 198
    .line 199
    iget-object v2, v0, Ll21/cj;->m:Lg21/l;

    .line 200
    .line 201
    iget-object v2, v2, Lg21/l;->N:Landroidx/compose/runtime/MutableState;

    .line 202
    .line 203
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_8

    .line 214
    .line 215
    iget-object v2, v0, Ll21/cj;->m:Lg21/l;

    .line 216
    .line 217
    iget-object v2, v2, Lg21/l;->P0:Ll21/k;

    .line 218
    .line 219
    iget-object v2, v2, Ll21/k;->h:Landroidx/compose/runtime/MutableState;

    .line 220
    .line 221
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_8

    .line 232
    .line 233
    const v2, -0x368cf68c

    .line 234
    .line 235
    .line 236
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 237
    .line 238
    .line 239
    iget-object v2, v0, Ll21/cj;->m:Lg21/l;

    .line 240
    .line 241
    iget-object v2, v2, Lg21/l;->s0:Landroidx/compose/runtime/MutableState;

    .line 242
    .line 243
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_7

    .line 254
    .line 255
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 256
    .line 257
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 262
    .line 263
    invoke-virtual {v3}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/n;->c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;)Lcom/tencent/ntcompose/core/i;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    const-string/jumbo v2, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_ZMhLHRTnG-j.png"

    .line 276
    .line 277
    .line 278
    const/4 v4, 0x1

    .line 279
    const/16 v7, 0xdc6

    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    move-object v6, v15

    .line 283
    invoke-static/range {v2 .. v8}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;ZLjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 284
    .line 285
    .line 286
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 287
    .line 288
    .line 289
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 290
    .line 291
    invoke-static {v1, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    new-instance v1, Ll21/ci;

    .line 296
    .line 297
    iget-object v3, v0, Ll21/cj;->m:Lg21/l;

    .line 298
    .line 299
    invoke-direct {v1, v3}, Ll21/ci;-><init>(Lg21/l;)V

    .line 300
    .line 301
    .line 302
    const v3, -0x21f88271

    .line 303
    .line 304
    .line 305
    const/4 v4, 0x1

    .line 306
    invoke-static {v15, v3, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    const/4 v3, 0x0

    .line 311
    const/4 v4, 0x0

    .line 312
    const/16 v7, 0xc08

    .line 313
    .line 314
    const/4 v8, 0x6

    .line 315
    move-object v6, v15

    .line 316
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 317
    .line 318
    .line 319
    sget-object v5, Ll21/bh$b;->b:Lcom/tencent/kuikly/core/base/h;

    .line 320
    .line 321
    sget-object v8, Ll21/bh$b;->c:Liq3/c;

    .line 322
    .line 323
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    move v7, v13

    .line 332
    move-object v13, v1

    .line 333
    const-string/jumbo v2, " \u00b7 "

    .line 334
    .line 335
    .line 336
    const/4 v1, 0x0

    .line 337
    move-object v7, v1

    .line 338
    move/from16 v36, v9

    .line 339
    .line 340
    move-object v9, v1

    .line 341
    move-object v10, v1

    .line 342
    move-object v11, v1

    .line 343
    move-object v12, v1

    .line 344
    move-object v14, v1

    .line 345
    move-object/from16 p1, v15

    .line 346
    .line 347
    move-object v15, v1

    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    const/16 v22, 0x0

    .line 361
    .line 362
    const/16 v23, 0x0

    .line 363
    .line 364
    const/16 v24, 0x0

    .line 365
    .line 366
    const/16 v25, 0x0

    .line 367
    .line 368
    const/16 v26, 0x0

    .line 369
    .line 370
    const/16 v27, 0x0

    .line 371
    .line 372
    const/16 v28, 0x0

    .line 373
    .line 374
    const/16 v30, 0x1006

    .line 375
    .line 376
    const/16 v31, 0x30

    .line 377
    .line 378
    const/16 v32, 0x0

    .line 379
    .line 380
    const v33, 0x7fff7a6

    .line 381
    .line 382
    .line 383
    move-object/from16 v29, p1

    .line 384
    .line 385
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_8
    move/from16 v36, v9

    .line 390
    .line 391
    move-object/from16 p1, v15

    .line 392
    .line 393
    :goto_3
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 394
    .line 395
    .line 396
    iget-object v1, v0, Ll21/cj;->m:Lg21/l;

    .line 397
    .line 398
    move-object/from16 v2, p1

    .line 399
    .line 400
    const/4 v13, 0x2

    .line 401
    const/4 v14, 0x0

    .line 402
    const/16 v15, 0x8

    .line 403
    .line 404
    invoke-static {v1, v14, v2, v15, v13}, Ll21/bj;->e(Lg21/l;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;II)V

    .line 405
    .line 406
    .line 407
    iget-object v1, v0, Ll21/cj;->m:Lg21/l;

    .line 408
    .line 409
    invoke-static {v1, v14, v2, v15, v13}, Ll21/bj;->i(Lg21/l;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    iget-object v1, v0, Ll21/cj;->m:Lg21/l;

    .line 413
    .line 414
    iget-object v1, v1, Lg21/l;->e1:Landroidx/compose/runtime/State;

    .line 415
    .line 416
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-nez v1, :cond_c

    .line 427
    .line 428
    iget-object v1, v0, Ll21/cj;->m:Lg21/l;

    .line 429
    .line 430
    iget-object v1, v1, Lg21/l;->N:Landroidx/compose/runtime/MutableState;

    .line 431
    .line 432
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Ljava/lang/Boolean;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-nez v1, :cond_c

    .line 443
    .line 444
    iget-object v1, v0, Ll21/cj;->m:Lg21/l;

    .line 445
    .line 446
    iget-object v1, v1, Lg21/l;->P0:Ll21/k;

    .line 447
    .line 448
    iget-object v1, v1, Ll21/k;->h:Landroidx/compose/runtime/MutableState;

    .line 449
    .line 450
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-nez v1, :cond_c

    .line 461
    .line 462
    iget-object v1, v0, Ll21/cj;->m:Lg21/l;

    .line 463
    .line 464
    iget-object v1, v1, Lg21/l;->Y:Landroidx/compose/runtime/MutableState;

    .line 465
    .line 466
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 471
    .line 472
    if-eqz v1, :cond_b

    .line 473
    .line 474
    iget-object v3, v0, Ll21/cj;->m:Lg21/l;

    .line 475
    .line 476
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->f()I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    if-lez v4, :cond_a

    .line 481
    .line 482
    iget-object v3, v3, Lg21/l;->M:Landroidx/compose/runtime/MutableState;

    .line 483
    .line 484
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Ljava/lang/Integer;

    .line 489
    .line 490
    if-nez v3, :cond_9

    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    const/4 v4, 0x4

    .line 498
    if-eq v3, v4, :cond_a

    .line 499
    .line 500
    :goto_4
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->i()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    const/4 v4, 0x0

    .line 505
    invoke-static {v3, v4}, Ln;->a(II)I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-lez v3, :cond_a

    .line 510
    .line 511
    const-string/jumbo v3, " \u00b7 \u9884\u8ba1"

    .line 512
    .line 513
    .line 514
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    sget-object v4, Lo;->a:Lo;

    .line 519
    .line 520
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->i()I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    int-to-long v5, v1

    .line 525
    const-wide v7, 0xffffffffL

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    and-long/2addr v5, v7

    .line 531
    invoke-virtual {v4, v5, v6}, Lo;->b(J)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    goto :goto_5

    .line 543
    :cond_a
    const-string/jumbo v1, " "

    .line 544
    .line 545
    .line 546
    goto :goto_5

    .line 547
    :cond_b
    move-object v1, v14

    .line 548
    :goto_5
    sget-object v5, Ll21/bh$b;->b:Lcom/tencent/kuikly/core/base/h;

    .line 549
    .line 550
    sget-object v8, Ll21/bh$b;->c:Liq3/c;

    .line 551
    .line 552
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    const/4 v3, 0x0

    .line 561
    const/4 v4, 0x0

    .line 562
    const/4 v7, 0x0

    .line 563
    const/4 v9, 0x0

    .line 564
    const/4 v10, 0x0

    .line 565
    const/4 v11, 0x0

    .line 566
    const/4 v12, 0x0

    .line 567
    const/4 v14, 0x0

    .line 568
    const/4 v15, 0x0

    .line 569
    const/16 v16, 0x0

    .line 570
    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    const/16 v18, 0x0

    .line 574
    .line 575
    const/16 v19, 0x0

    .line 576
    .line 577
    const/16 v20, 0x0

    .line 578
    .line 579
    const/16 v21, 0x0

    .line 580
    .line 581
    const/16 v22, 0x0

    .line 582
    .line 583
    const/16 v23, 0x0

    .line 584
    .line 585
    const/16 v24, 0x0

    .line 586
    .line 587
    const/16 v25, 0x0

    .line 588
    .line 589
    const/16 v26, 0x0

    .line 590
    .line 591
    const/16 v27, 0x0

    .line 592
    .line 593
    const/16 v28, 0x0

    .line 594
    .line 595
    const/16 v30, 0x1000

    .line 596
    .line 597
    const/16 v31, 0x30

    .line 598
    .line 599
    const/16 v32, 0x0

    .line 600
    .line 601
    const v33, 0x7fff7a6

    .line 602
    .line 603
    .line 604
    move-object/from16 p1, v2

    .line 605
    .line 606
    move-object v2, v1

    .line 607
    move-object/from16 v29, p1

    .line 608
    .line 609
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 610
    .line 611
    .line 612
    goto :goto_6

    .line 613
    :cond_c
    move-object/from16 p1, v2

    .line 614
    .line 615
    :goto_6
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_8

    .line 619
    .line 620
    :cond_d
    :goto_7
    move/from16 v36, v9

    .line 621
    .line 622
    move-object v14, v10

    .line 623
    move v13, v12

    .line 624
    move-object/from16 p1, v15

    .line 625
    .line 626
    move v15, v11

    .line 627
    const v1, -0x368cff36

    .line 628
    .line 629
    .line 630
    move-object/from16 v12, p1

    .line 631
    .line 632
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 633
    .line 634
    .line 635
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 636
    .line 637
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    const/4 v5, 0x0

    .line 642
    const/4 v6, 0x0

    .line 643
    const/high16 v7, 0x40000000    # 2.0f

    .line 644
    .line 645
    const/4 v8, 0x0

    .line 646
    const/16 v9, 0xb

    .line 647
    .line 648
    const/4 v10, 0x0

    .line 649
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 654
    .line 655
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 656
    .line 657
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a0()Lcom/tencent/kuikly/core/base/h;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    const-string/jumbo v3, "caution_circle"

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    const/4 v3, 0x0

    .line 669
    const/4 v4, 0x0

    .line 670
    const/4 v5, 0x0

    .line 671
    const/4 v6, 0x0

    .line 672
    const/4 v7, 0x0

    .line 673
    const/4 v9, 0x0

    .line 674
    const/4 v10, 0x0

    .line 675
    const/4 v11, 0x0

    .line 676
    const/4 v1, 0x0

    .line 677
    move-object v12, v1

    .line 678
    move-object v13, v1

    .line 679
    move-object v14, v1

    .line 680
    move-object v15, v1

    .line 681
    const/16 v16, 0x0

    .line 682
    .line 683
    const/16 v17, 0x0

    .line 684
    .line 685
    const/16 v18, 0x0

    .line 686
    .line 687
    const/16 v19, 0x0

    .line 688
    .line 689
    const/16 v20, 0x0

    .line 690
    .line 691
    const/16 v21, 0x0

    .line 692
    .line 693
    const/16 v22, 0x0

    .line 694
    .line 695
    const/16 v23, 0x0

    .line 696
    .line 697
    const/16 v24, 0x0

    .line 698
    .line 699
    const/high16 v26, 0x200000

    .line 700
    .line 701
    const/16 v27, 0x0

    .line 702
    .line 703
    const/16 v28, 0x0

    .line 704
    .line 705
    const v29, 0x7fffbe

    .line 706
    .line 707
    .line 708
    move-object/from16 v25, p1

    .line 709
    .line 710
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 711
    .line 712
    .line 713
    iget-object v1, v0, Ll21/cj;->m:Lg21/l;

    .line 714
    .line 715
    iget-object v1, v1, Lg21/l;->P0:Ll21/k;

    .line 716
    .line 717
    iget-object v2, v1, Ll21/k;->f:Ljava/lang/String;

    .line 718
    .line 719
    sget-object v1, Ll21/bh$b;->b:Lcom/tencent/kuikly/core/base/h;

    .line 720
    .line 721
    move-object v5, v1

    .line 722
    sget-object v35, Ll21/bh$b;->c:Liq3/c;

    .line 723
    .line 724
    move-object/from16 v8, v35

    .line 725
    .line 726
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 731
    .line 732
    .line 733
    move-result-object v13

    .line 734
    const/4 v10, 0x0

    .line 735
    const/4 v12, 0x0

    .line 736
    const/4 v14, 0x0

    .line 737
    const/4 v15, 0x0

    .line 738
    const/16 v25, 0x0

    .line 739
    .line 740
    const/16 v26, 0x0

    .line 741
    .line 742
    const/16 v27, 0x0

    .line 743
    .line 744
    const/16 v30, 0x1000

    .line 745
    .line 746
    const/16 v31, 0x30

    .line 747
    .line 748
    const/16 v32, 0x0

    .line 749
    .line 750
    const v33, 0x7fff7a6

    .line 751
    .line 752
    .line 753
    move-object/from16 v29, p1

    .line 754
    .line 755
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 756
    .line 757
    .line 758
    iget-object v2, v0, Ll21/cj;->m:Lg21/l;

    .line 759
    .line 760
    iget-object v2, v2, Lg21/l;->P0:Ll21/k;

    .line 761
    .line 762
    iget-object v2, v2, Ll21/k;->g:Landroidx/compose/runtime/MutableState;

    .line 763
    .line 764
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    check-cast v2, Ljava/lang/Boolean;

    .line 769
    .line 770
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-eqz v2, :cond_e

    .line 775
    .line 776
    iget-object v2, v0, Ll21/cj;->m:Lg21/l;

    .line 777
    .line 778
    iget-object v2, v2, Lg21/l;->P0:Ll21/k;

    .line 779
    .line 780
    iget-object v2, v2, Ll21/k;->g:Landroidx/compose/runtime/MutableState;

    .line 781
    .line 782
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 783
    .line 784
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    :cond_e
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 792
    .line 793
    .line 794
    move-result-object v13

    .line 795
    const-string/jumbo v2, " \u00b7 "

    .line 796
    .line 797
    .line 798
    const/4 v3, 0x0

    .line 799
    const/4 v4, 0x0

    .line 800
    const/4 v7, 0x0

    .line 801
    const/4 v9, 0x0

    .line 802
    const/4 v10, 0x0

    .line 803
    const/4 v11, 0x0

    .line 804
    const/4 v12, 0x0

    .line 805
    const/4 v14, 0x0

    .line 806
    const/4 v15, 0x0

    .line 807
    const/16 v16, 0x0

    .line 808
    .line 809
    const/16 v17, 0x0

    .line 810
    .line 811
    const/16 v18, 0x0

    .line 812
    .line 813
    const/16 v19, 0x0

    .line 814
    .line 815
    const/16 v20, 0x0

    .line 816
    .line 817
    const/16 v21, 0x0

    .line 818
    .line 819
    const/16 v22, 0x0

    .line 820
    .line 821
    const/16 v23, 0x0

    .line 822
    .line 823
    const/16 v24, 0x0

    .line 824
    .line 825
    const/16 v25, 0x0

    .line 826
    .line 827
    const/16 v26, 0x0

    .line 828
    .line 829
    const/16 v27, 0x0

    .line 830
    .line 831
    const/16 v28, 0x0

    .line 832
    .line 833
    const/16 v30, 0x1006

    .line 834
    .line 835
    const/16 v31, 0x30

    .line 836
    .line 837
    const/16 v32, 0x0

    .line 838
    .line 839
    const v33, 0x7fff7a6

    .line 840
    .line 841
    .line 842
    move-object v5, v1

    .line 843
    move-object/from16 v8, v35

    .line 844
    .line 845
    move-object/from16 v29, p1

    .line 846
    .line 847
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 848
    .line 849
    .line 850
    iget-object v1, v0, Ll21/cj;->m:Lg21/l;

    .line 851
    .line 852
    move-object/from16 v2, p1

    .line 853
    .line 854
    const/16 v3, 0x8

    .line 855
    .line 856
    const/4 v4, 0x0

    .line 857
    const/4 v5, 0x2

    .line 858
    invoke-static {v1, v4, v2, v3, v5}, Ll21/bj;->e(Lg21/l;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;II)V

    .line 859
    .line 860
    .line 861
    iget-object v1, v0, Ll21/cj;->m:Lg21/l;

    .line 862
    .line 863
    invoke-static {v1, v4, v2, v3, v5}, Ll21/bj;->i(Lg21/l;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;II)V

    .line 864
    .line 865
    .line 866
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 867
    .line 868
    .line 869
    :cond_f
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_10

    .line 874
    .line 875
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 876
    .line 877
    .line 878
    :cond_10
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 879
    .line 880
    return-object v1
.end method
