.class public final Lq21/bt;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/d;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lu21/d;


# direct methods
.method public constructor <init>(Lu21/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq21/bt;->m:Lu21/d;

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
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v3, v2, 0x51

    .line 20
    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.share.CenterContent.<anonymous>.<anonymous> (QQFTFileSetShareCardView.kt:101)"

    .line 45
    .line 46
    .line 47
    const v5, -0x6e550bfa

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const/4 v2, 0x2

    .line 54
    new-array v3, v2, [Lkotlin/Pair;

    .line 55
    .line 56
    new-instance v4, Liq3/d;

    .line 57
    .line 58
    new-instance v5, Liq3/i;

    .line 59
    .line 60
    const/16 v6, 0x14

    .line 61
    .line 62
    int-to-float v15, v6

    .line 63
    sget-object v6, Liq3/k;->a:Liq3/k$a;

    .line 64
    .line 65
    invoke-virtual {v6}, Liq3/k$a;->a()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v14, 0x0

    .line 70
    invoke-direct {v5, v15, v15, v7, v14}, Liq3/i;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    sget-object v7, Lq21/b;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 74
    .line 75
    invoke-direct {v4, v5, v7}, Liq3/d;-><init>(Liq3/i;Lkotlin/jvm/functions/Function3;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "linkIcon"

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/4 v7, 0x0

    .line 86
    aput-object v4, v3, v7

    .line 87
    .line 88
    new-instance v4, Liq3/d;

    .line 89
    .line 90
    new-instance v8, Liq3/i;

    .line 91
    .line 92
    const/4 v9, 0x4

    .line 93
    int-to-float v9, v9

    .line 94
    invoke-virtual {v6}, Liq3/k$a;->a()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-direct {v8, v9, v9, v6, v14}, Liq3/i;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    sget-object v6, Lq21/b;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 102
    .line 103
    invoke-direct {v4, v8, v6}, Liq3/d;-><init>(Liq3/i;Lkotlin/jvm/functions/Function3;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, "spacer"

    .line 107
    .line 108
    .line 109
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/4 v12, 0x1

    .line 114
    aput-object v4, v3, v12

    .line 115
    .line 116
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v21

    .line 120
    iget-object v3, v1, Lq21/bt;->m:Lu21/d;

    .line 121
    .line 122
    new-instance v4, Liq3/a$a;

    .line 123
    .line 124
    invoke-direct {v4, v7, v12, v14}, Liq3/a$a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    new-instance v7, Liq3/l;

    .line 128
    .line 129
    move-object/from16 v22, v7

    .line 130
    .line 131
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 132
    .line 133
    invoke-virtual {v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 134
    .line 135
    .line 136
    move-result-object v23

    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    const/16 v26, 0x0

    .line 142
    .line 143
    const/16 v27, 0x0

    .line 144
    .line 145
    const/16 v28, 0x0

    .line 146
    .line 147
    const/16 v29, 0x0

    .line 148
    .line 149
    const/16 v30, 0x0

    .line 150
    .line 151
    const/16 v31, 0x0

    .line 152
    .line 153
    const/16 v32, 0x0

    .line 154
    .line 155
    const/16 v33, 0x0

    .line 156
    .line 157
    const/16 v34, 0x0

    .line 158
    .line 159
    const/16 v35, 0x0

    .line 160
    .line 161
    const/16 v36, 0x0

    .line 162
    .line 163
    const/16 v37, 0x0

    .line 164
    .line 165
    const/16 v38, 0x0

    .line 166
    .line 167
    const/16 v39, 0x0

    .line 168
    .line 169
    const/16 v40, 0x0

    .line 170
    .line 171
    const/16 v41, 0x0

    .line 172
    .line 173
    const/16 v42, 0x0

    .line 174
    .line 175
    const/16 v43, 0x0

    .line 176
    .line 177
    const v44, 0x1ffffe

    .line 178
    .line 179
    .line 180
    const/16 v45, 0x0

    .line 181
    .line 182
    invoke-direct/range {v22 .. v45}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v7}, Liq3/a$a;->g(Liq3/l;)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    :try_start_0
    iget-object v3, v3, Lu21/d;->f:Landroidx/compose/runtime/MutableState;

    .line 190
    .line 191
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v4, v3}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    invoke-virtual {v4, v7}, Liq3/a$a;->e(I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v6, v6}, Liq3/e;->a(Liq3/a$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v3, "\u94fe\u63a5"

    .line 209
    .line 210
    .line 211
    invoke-static {v4, v5, v3}, Liq3/e;->a(Liq3/a$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Liq3/a$a;->h()Liq3/a;

    .line 215
    .line 216
    .line 217
    move-result-object v34

    .line 218
    iget-object v3, v1, Lq21/bt;->m:Lu21/d;

    .line 219
    .line 220
    iget-object v3, v3, Lu21/d;->i:Landroidx/compose/runtime/MutableState;

    .line 221
    .line 222
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    const/16 v4, 0x1c

    .line 233
    .line 234
    const/4 v11, 0x0

    .line 235
    if-eqz v3, :cond_3

    .line 236
    .line 237
    const v3, -0x519bc3c3

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 241
    .line 242
    .line 243
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 244
    .line 245
    invoke-static {v3, v11, v12, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 246
    .line 247
    .line 248
    move-result-object v22

    .line 249
    new-instance v3, Lq21/br;

    .line 250
    .line 251
    iget-object v5, v1, Lq21/bt;->m:Lu21/d;

    .line 252
    .line 253
    invoke-direct {v3, v5}, Lq21/br;-><init>(Lu21/d;)V

    .line 254
    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    const/16 v24, 0x0

    .line 259
    .line 260
    const/16 v26, 0x3

    .line 261
    .line 262
    const/16 v27, 0x0

    .line 263
    .line 264
    move-object/from16 v25, v3

    .line 265
    .line 266
    invoke-static/range {v22 .. v27}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    sget-object v5, Lk21/e;->a:Lk21/e;

    .line 271
    .line 272
    iget-object v6, v1, Lq21/bt;->m:Lu21/d;

    .line 273
    .line 274
    invoke-virtual {v5, v6}, Lk21/e;->k(Lu21/d;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    const-string/jumbo v6, "em_bas_rename"

    .line 279
    .line 280
    .line 281
    invoke-static {v3, v6, v5}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/ntcompose/core/i;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    sget-object v5, Liq3/c;->b:Liq3/c$a;

    .line 286
    .line 287
    invoke-virtual {v5}, Liq3/c$a;->g()Liq3/c;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    int-to-float v4, v4

    .line 292
    sget-object v5, Lcom/tencent/ntcompose/material/at;->b:Lcom/tencent/ntcompose/material/at$a;

    .line 293
    .line 294
    invoke-virtual {v5}, Lcom/tencent/ntcompose/material/at$a;->c()I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    invoke-virtual {v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    invoke-static {v7}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 311
    .line 312
    .line 313
    move-result-object v18

    .line 314
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v20

    .line 318
    const/4 v4, 0x0

    .line 319
    const/4 v7, 0x0

    .line 320
    const/4 v9, 0x0

    .line 321
    const/4 v10, 0x0

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    move-object/from16 v11, v16

    .line 325
    .line 326
    move-object/from16 v12, v16

    .line 327
    .line 328
    move-object/from16 v14, v16

    .line 329
    .line 330
    move/from16 p1, v15

    .line 331
    .line 332
    move-object/from16 v15, v16

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    const/16 v22, 0x0

    .line 339
    .line 340
    const/16 v23, 0x0

    .line 341
    .line 342
    const/16 v25, 0x0

    .line 343
    .line 344
    const/16 v26, 0x0

    .line 345
    .line 346
    const/16 v28, 0x0

    .line 347
    .line 348
    const/16 v29, 0x0

    .line 349
    .line 350
    const/16 v30, 0x0

    .line 351
    .line 352
    const/16 v31, 0x0

    .line 353
    .line 354
    const/16 v32, 0x0

    .line 355
    .line 356
    const/16 v33, 0x0

    .line 357
    .line 358
    const v35, 0x187040

    .line 359
    .line 360
    .line 361
    const v36, 0x6180030

    .line 362
    .line 363
    .line 364
    const/16 v37, 0x0

    .line 365
    .line 366
    const/16 v38, 0x0

    .line 367
    .line 368
    const v39, 0x7ff2f7a4

    .line 369
    .line 370
    .line 371
    const/16 v40, 0x1

    .line 372
    .line 373
    move/from16 p2, v2

    .line 374
    .line 375
    move-object/from16 v2, v34

    .line 376
    .line 377
    move-object/from16 v34, v0

    .line 378
    .line 379
    invoke-static/range {v2 .. v40}, Lcom/tencent/ntcompose/material/RichTextKt;->d(Liq3/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 383
    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_3
    move/from16 p2, v2

    .line 387
    .line 388
    move/from16 p1, v15

    .line 389
    .line 390
    const v2, -0x519bbf21

    .line 391
    .line 392
    .line 393
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 394
    .line 395
    .line 396
    iget-object v2, v1, Lq21/bt;->m:Lu21/d;

    .line 397
    .line 398
    iget-object v2, v2, Lu21/d;->f:Landroidx/compose/runtime/MutableState;

    .line 399
    .line 400
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Ljava/lang/String;

    .line 405
    .line 406
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 407
    .line 408
    const/4 v12, 0x0

    .line 409
    const/4 v14, 0x1

    .line 410
    const/4 v15, 0x0

    .line 411
    invoke-static {v3, v15, v14, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    sget-object v5, Liq3/c;->b:Liq3/c$a;

    .line 416
    .line 417
    invoke-virtual {v5}, Liq3/c$a;->g()Liq3/c;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    int-to-float v4, v4

    .line 422
    sget-object v5, Lcom/tencent/ntcompose/material/at;->b:Lcom/tencent/ntcompose/material/at$a;

    .line 423
    .line 424
    invoke-virtual {v5}, Lcom/tencent/ntcompose/material/at$a;->c()I

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    invoke-virtual {v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    invoke-static {v7}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 441
    .line 442
    .line 443
    move-result-object v18

    .line 444
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v20

    .line 448
    const/4 v4, 0x0

    .line 449
    const/4 v7, 0x0

    .line 450
    const/4 v9, 0x0

    .line 451
    const/4 v10, 0x0

    .line 452
    const/4 v11, 0x0

    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    move-object/from16 v12, v16

    .line 456
    .line 457
    move-object/from16 v14, v16

    .line 458
    .line 459
    move-object/from16 v15, v16

    .line 460
    .line 461
    const/16 v17, 0x0

    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    const/16 v23, 0x0

    .line 470
    .line 471
    const/16 v24, 0x0

    .line 472
    .line 473
    const/16 v25, 0x0

    .line 474
    .line 475
    const/16 v26, 0x0

    .line 476
    .line 477
    const/16 v27, 0x0

    .line 478
    .line 479
    const/16 v28, 0x0

    .line 480
    .line 481
    const v30, 0x187040

    .line 482
    .line 483
    .line 484
    const v31, 0x6180030

    .line 485
    .line 486
    .line 487
    const/16 v32, 0x0

    .line 488
    .line 489
    const v33, 0x7faf7a4

    .line 490
    .line 491
    .line 492
    move-object/from16 v29, v0

    .line 493
    .line 494
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 498
    .line 499
    .line 500
    :goto_1
    sget-object v34, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 501
    .line 502
    move/from16 v2, p2

    .line 503
    .line 504
    int-to-float v2, v2

    .line 505
    const/16 v35, 0x0

    .line 506
    .line 507
    const/16 v37, 0x0

    .line 508
    .line 509
    const/16 v38, 0x0

    .line 510
    .line 511
    const/16 v39, 0xd

    .line 512
    .line 513
    const/16 v40, 0x0

    .line 514
    .line 515
    move/from16 v36, v2

    .line 516
    .line 517
    invoke-static/range {v34 .. v40}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    const/4 v3, 0x0

    .line 522
    const/4 v4, 0x1

    .line 523
    const/4 v5, 0x0

    .line 524
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    move/from16 v3, p1

    .line 529
    .line 530
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    sget-object v5, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->CenterVertically:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 535
    .line 536
    new-instance v3, Lq21/bs;

    .line 537
    .line 538
    iget-object v6, v1, Lq21/bt;->m:Lu21/d;

    .line 539
    .line 540
    invoke-direct {v3, v6}, Lq21/bs;-><init>(Lu21/d;)V

    .line 541
    .line 542
    .line 543
    const v6, -0x6c9387d8

    .line 544
    .line 545
    .line 546
    invoke-static {v0, v6, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    const/4 v3, 0x0

    .line 551
    const/4 v6, 0x0

    .line 552
    const/4 v8, 0x0

    .line 553
    const v9, 0x30188

    .line 554
    .line 555
    .line 556
    const/16 v10, 0x1a

    .line 557
    .line 558
    move-object v4, v5

    .line 559
    move-object v5, v6

    .line 560
    move-object v6, v8

    .line 561
    move-object v8, v0

    .line 562
    invoke-static/range {v2 .. v10}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 563
    .line 564
    .line 565
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_4

    .line 570
    .line 571
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 572
    .line 573
    .line 574
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 575
    .line 576
    return-object v0

    .line 577
    :catchall_0
    move-exception v0

    .line 578
    invoke-virtual {v4, v7}, Liq3/a$a;->e(I)V

    .line 579
    .line 580
    .line 581
    throw v0
.end method
