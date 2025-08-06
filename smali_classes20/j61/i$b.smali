.class public final Lj61/i$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj61/i;->a(Lh61/c;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic m:Lh61/c;


# direct methods
.method public constructor <init>(Lh61/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj61/i$b;->m:Lh61/c;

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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x51

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qwallet.biz.hb.detail.view.HbDetailHeaderItem.<anonymous> (HbDetailHeaderItem.kt:217)"

    .line 45
    .line 46
    .line 47
    const v4, -0x6f822e4e

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const v1, -0x1d58f75c

    .line 54
    .line 55
    .line 56
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-ne v2, v4, :cond_4

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 80
    .line 81
    const-wide v4, 0xff0f1113L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v4, v5}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 91
    .line 92
    const-wide v4, 0xfff3f3f3L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-direct {v2, v4, v5}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 104
    .line 105
    .line 106
    check-cast v2, Lcom/tencent/kuikly/core/base/h;

    .line 107
    .line 108
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-ne v1, v3, :cond_6

    .line 120
    .line 121
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    new-instance v1, Lcom/tencent/kuikly/core/base/h;

    .line 130
    .line 131
    const-wide/32 v3, 0x1affffff

    .line 132
    .line 133
    .line 134
    invoke-direct {v1, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    new-instance v1, Lcom/tencent/kuikly/core/base/h;

    .line 139
    .line 140
    const-wide/32 v3, 0x1a000000

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 144
    .line 145
    .line 146
    :goto_2
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 150
    .line 151
    .line 152
    move-object/from16 v33, v1

    .line 153
    .line 154
    check-cast v33, Lcom/tencent/kuikly/core/base/h;

    .line 155
    .line 156
    const v1, 0xdafd4df

    .line 157
    .line 158
    .line 159
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lj61/i$b;->m:Lh61/c;

    .line 163
    .line 164
    iget-object v1, v1, Lh61/c;->h:Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x1

    .line 178
    const/4 v10, 0x0

    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 182
    .line 183
    invoke-static {v1, v10, v9, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/high16 v3, 0x41000000    # 8.0f

    .line 188
    .line 189
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/high16 v18, 0x42100000    # 36.0f

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/16 v21, 0xd

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const/4 v2, 0x0

    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v4, 0x0

    .line 216
    const/16 v6, 0x8

    .line 217
    .line 218
    const/16 v7, 0xe

    .line 219
    .line 220
    move-object v5, v15

    .line 221
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 222
    .line 223
    .line 224
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lj61/i$b;->m:Lh61/c;

    .line 228
    .line 229
    iget-object v1, v1, Lh61/c;->h:Landroidx/compose/runtime/MutableState;

    .line 230
    .line 231
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    const/high16 v2, 0x41500000    # 13.0f

    .line 242
    .line 243
    if-eqz v1, :cond_8

    .line 244
    .line 245
    move v1, v2

    .line 246
    goto :goto_3

    .line 247
    :cond_8
    const/high16 v1, 0x42380000    # 46.0f

    .line 248
    .line 249
    :goto_3
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 250
    .line 251
    invoke-static {v3, v10, v9, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const/high16 v4, 0x41800000    # 16.0f

    .line 260
    .line 261
    invoke-static {v3, v4, v1, v4, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->q(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    sget-object v1, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/ao$a;->c()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    iget-object v3, v0, Lj61/i$b;->m:Lh61/c;

    .line 272
    .line 273
    iget-object v3, v3, Lh61/c;->g:Landroidx/compose/runtime/MutableState;

    .line 274
    .line 275
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Li61/a;

    .line 280
    .line 281
    if-eqz v3, :cond_9

    .line 282
    .line 283
    iget-object v3, v3, Li61/a;->c:Li61/d;

    .line 284
    .line 285
    if-eqz v3, :cond_9

    .line 286
    .line 287
    iget-object v3, v3, Li61/d;->q:Ljava/lang/String;

    .line 288
    .line 289
    if-nez v3, :cond_a

    .line 290
    .line 291
    :cond_9
    const-string/jumbo v3, ""

    .line 292
    .line 293
    .line 294
    :cond_a
    move-object/from16 v28, v3

    .line 295
    .line 296
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 297
    .line 298
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const/high16 v3, 0x41600000    # 14.0f

    .line 303
    .line 304
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {v1}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    const/4 v3, 0x0

    .line 313
    const/4 v6, 0x0

    .line 314
    const/4 v7, 0x0

    .line 315
    const/4 v8, 0x0

    .line 316
    const/4 v9, 0x0

    .line 317
    const/4 v10, 0x0

    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v13, 0x0

    .line 320
    const/4 v14, 0x0

    .line 321
    const/4 v1, 0x0

    .line 322
    move-object/from16 v34, v15

    .line 323
    .line 324
    move-object v15, v1

    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const/16 v18, 0x0

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    const/16 v21, 0x0

    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    const/16 v23, 0x0

    .line 340
    .line 341
    const/16 v24, 0x0

    .line 342
    .line 343
    const/16 v25, 0x0

    .line 344
    .line 345
    const/16 v26, 0x0

    .line 346
    .line 347
    const/16 v27, 0x0

    .line 348
    .line 349
    const/16 v29, 0x7040

    .line 350
    .line 351
    const/16 v30, 0x0

    .line 352
    .line 353
    const/16 v31, 0x0

    .line 354
    .line 355
    const v32, 0x7fffbe4

    .line 356
    .line 357
    .line 358
    move-object/from16 v1, v28

    .line 359
    .line 360
    move-object/from16 v28, v34

    .line 361
    .line 362
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 363
    .line 364
    .line 365
    const/4 v1, 0x0

    .line 366
    const/high16 v3, 0x3f000000    # 0.5f

    .line 367
    .line 368
    const/high16 v4, 0x41800000    # 16.0f

    .line 369
    .line 370
    const/4 v5, 0x0

    .line 371
    const/16 v7, 0xdc0

    .line 372
    .line 373
    const/16 v8, 0x11

    .line 374
    .line 375
    move-object/from16 v2, v33

    .line 376
    .line 377
    move-object/from16 v6, v34

    .line 378
    .line 379
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/material/DividerKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;FFFLandroidx/compose/runtime/Composer;II)V

    .line 380
    .line 381
    .line 382
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_b

    .line 387
    .line 388
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 389
    .line 390
    .line 391
    :cond_b
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 392
    .line 393
    return-object v1
.end method
