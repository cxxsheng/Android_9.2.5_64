.class public final Lp11/l;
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
.field public final synthetic m:Lw11/g;


# direct methods
.method public constructor <init>(Lw11/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp11/l;->m:Lw11/g;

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
    .locals 22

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
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const/16 v12, 0x10

    .line 22
    .line 23
    if-ne v2, v12, :cond_1

    .line 24
    .line 25
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.LoveWallHomepageContent.<anonymous>.<anonymous>.<anonymous> (LoveWallHomepage.kt:220)"

    .line 45
    .line 46
    .line 47
    const v4, -0x7aa9407a

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v13, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/ntcompose/activity/c;->a()Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->r()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v13, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/16 v14, 0x8

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    invoke-static {v1, v11, v14, v15}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x2c

    .line 78
    .line 79
    int-to-float v1, v1

    .line 80
    invoke-static {v13, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v5, Lp11/f;->m:Lp11/f;

    .line 85
    .line 86
    new-instance v6, Lp11/g;

    .line 87
    .line 88
    iget-object v2, v0, Lp11/l;->m:Lw11/g;

    .line 89
    .line 90
    invoke-direct {v6, v2}, Lp11/g;-><init>(Lw11/g;)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Lp11/h;

    .line 94
    .line 95
    iget-object v2, v0, Lp11/l;->m:Lw11/g;

    .line 96
    .line 97
    invoke-direct {v7, v2}, Lp11/h;-><init>(Lw11/g;)V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    const/16 v9, 0x6008

    .line 104
    .line 105
    const/16 v10, 0xe

    .line 106
    .line 107
    move-object v8, v11

    .line 108
    invoke-static/range {v1 .. v10}, Lv11/bd;->a(Lcom/tencent/ntcompose/core/i;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x9

    .line 112
    .line 113
    int-to-float v1, v1

    .line 114
    invoke-static {v13, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1, v11, v14, v15}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lp11/l;->m:Lw11/g;

    .line 122
    .line 123
    iget-object v1, v1, Lw11/g;->a:Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lw11/b;->PLANTING_GUILD:Lw11/b;

    .line 130
    .line 131
    if-eq v1, v2, :cond_8

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/ntcompose/activity/c;->a()Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/high16 v2, 0x43af0000    # 350.0f

    .line 146
    .line 147
    cmpg-float v1, v1, v2

    .line 148
    .line 149
    if-gez v1, :cond_3

    .line 150
    .line 151
    const/high16 v1, 0x41800000    # 16.0f

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    const/high16 v1, 0x42600000    # 56.0f

    .line 155
    .line 156
    :goto_1
    move v5, v1

    .line 157
    const/4 v1, 0x0

    .line 158
    const/4 v9, 0x1

    .line 159
    const/4 v10, 0x0

    .line 160
    invoke-static {v13, v1, v9, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const/16 v3, 0x42

    .line 165
    .line 166
    int-to-float v3, v3

    .line 167
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const/4 v4, 0x0

    .line 172
    const/4 v6, 0x0

    .line 173
    const/16 v7, 0xa

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    move v3, v5

    .line 177
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    new-instance v2, Lp11/i;

    .line 182
    .line 183
    iget-object v3, v0, Lp11/l;->m:Lw11/g;

    .line 184
    .line 185
    invoke-direct {v2, v3}, Lp11/i;-><init>(Lw11/g;)V

    .line 186
    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v20, 0x3

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    move-object/from16 v19, v2

    .line 197
    .line 198
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {}, Lb21/c;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string/jumbo v4, "em_qz_planting_handbook_entry"

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v4, v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/ntcompose/core/i;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v3, v0, Lp11/l;->m:Lw11/g;

    .line 214
    .line 215
    iget-object v3, v3, Lw11/g;->y:Landroidx/compose/runtime/MutableState;

    .line 216
    .line 217
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lv11/d;

    .line 222
    .line 223
    const/16 v4, 0x48

    .line 224
    .line 225
    invoke-static {v2, v3, v11, v4}, Lv11/as;->b(Lcom/tencent/ntcompose/core/i;Lv11/d;Landroidx/compose/runtime/Composer;I)V

    .line 226
    .line 227
    .line 228
    int-to-float v2, v12

    .line 229
    invoke-static {v13, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2, v11, v14, v15}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 234
    .line 235
    .line 236
    iget-object v2, v0, Lp11/l;->m:Lw11/g;

    .line 237
    .line 238
    iget-object v2, v2, Lw11/g;->l:Landroidx/compose/runtime/MutableState;

    .line 239
    .line 240
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-eqz v2, :cond_8

    .line 245
    .line 246
    const v2, -0x1d58f75c

    .line 247
    .line 248
    .line 249
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 257
    .line 258
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-ne v3, v5, :cond_4

    .line 263
    .line 264
    new-instance v3, Lcom/tencent/ntcompose/animation/Animatable;

    .line 265
    .line 266
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-direct {v3, v5}, Lcom/tencent/ntcompose/animation/Animatable;-><init>(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 277
    .line 278
    .line 279
    check-cast v3, Lcom/tencent/ntcompose/animation/Animatable;

    .line 280
    .line 281
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-ne v5, v6, :cond_5

    .line 293
    .line 294
    new-instance v5, Lcom/tencent/ntcompose/animation/Animatable;

    .line 295
    .line 296
    const/high16 v6, -0x3f600000    # -5.0f

    .line 297
    .line 298
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-direct {v5, v6}, Lcom/tencent/ntcompose/animation/Animatable;-><init>(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 309
    .line 310
    .line 311
    check-cast v5, Lcom/tencent/ntcompose/animation/Animatable;

    .line 312
    .line 313
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-ne v2, v4, :cond_6

    .line 325
    .line 326
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327
    .line 328
    const/4 v4, 0x2

    .line 329
    invoke-static {v2, v10, v4, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 337
    .line 338
    .line 339
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 340
    .line 341
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-nez v4, :cond_7

    .line 352
    .line 353
    const v4, -0x27152bff

    .line 354
    .line 355
    .line 356
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 357
    .line 358
    .line 359
    new-instance v4, Lp11/j;

    .line 360
    .line 361
    invoke-direct {v4, v3, v5, v2, v10}, Lp11/j;-><init>(Lcom/tencent/ntcompose/animation/Animatable;Lcom/tencent/ntcompose/animation/Animatable;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 362
    .line 363
    .line 364
    sget v2, Lcom/tencent/ntcompose/animation/Animatable;->c:I

    .line 365
    .line 366
    or-int/lit16 v6, v2, 0x200

    .line 367
    .line 368
    shl-int/lit8 v2, v2, 0x3

    .line 369
    .line 370
    or-int/2addr v2, v6

    .line 371
    invoke-static {v3, v5, v4, v11, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 375
    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_7
    const v4, -0x27152907

    .line 379
    .line 380
    .line 381
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 382
    .line 383
    .line 384
    new-instance v4, Lp11/k;

    .line 385
    .line 386
    iget-object v6, v0, Lp11/l;->m:Lw11/g;

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    move-object v15, v4

    .line 391
    move-object/from16 v16, v3

    .line 392
    .line 393
    move-object/from16 v17, v5

    .line 394
    .line 395
    move-object/from16 v18, v6

    .line 396
    .line 397
    move-object/from16 v19, v2

    .line 398
    .line 399
    invoke-direct/range {v15 .. v20}, Lp11/k;-><init>(Lcom/tencent/ntcompose/animation/Animatable;Lcom/tencent/ntcompose/animation/Animatable;Lw11/g;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 400
    .line 401
    .line 402
    sget v2, Lcom/tencent/ntcompose/animation/Animatable;->c:I

    .line 403
    .line 404
    or-int/lit16 v6, v2, 0x200

    .line 405
    .line 406
    shl-int/lit8 v2, v2, 0x3

    .line 407
    .line 408
    or-int/2addr v2, v6

    .line 409
    invoke-static {v3, v5, v4, v11, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 413
    .line 414
    .line 415
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Ljava/lang/Number;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-static {v13, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->E(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v5}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    invoke-static {v2, v1, v3, v9, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iget-object v2, v0, Lp11/l;->m:Lw11/g;

    .line 444
    .line 445
    iget-object v2, v2, Lw11/g;->l:Landroidx/compose/runtime/MutableState;

    .line 446
    .line 447
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    check-cast v2, Lw11/ag;

    .line 455
    .line 456
    iget-object v2, v2, Lw11/ag;->a:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {v1, v2, v11, v14}, Lr11/ba;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 459
    .line 460
    .line 461
    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_9

    .line 466
    .line 467
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 468
    .line 469
    .line 470
    :cond_9
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 471
    .line 472
    return-object v1
.end method
