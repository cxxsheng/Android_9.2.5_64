.class public final Lwo0/au;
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Ldp0/aa;

.field public final synthetic F:Lsq0/p;

.field public final synthetic m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lsq0/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILdp0/aa;Lsq0/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lsq0/s;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Ldp0/aa;",
            "Lsq0/p;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwo0/au;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lwo0/au;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lwo0/au;->D:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p5, p0, Lwo0/au;->E:Ldp0/aa;

    .line 8
    .line 9
    iput-object p6, p0, Lwo0/au;->F:Lsq0/p;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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
    goto/16 :goto_6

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.view.MixMessage.<anonymous>.<anonymous> (MixMessageView.kt:50)"

    .line 45
    .line 46
    .line 47
    const v4, 0x23bf0c1b

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const v1, -0x39716961

    .line 54
    .line 55
    .line 56
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lwo0/au;->m:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v10, v0, Lwo0/au;->D:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    iget-object v11, v0, Lwo0/au;->E:Ldp0/aa;

    .line 64
    .line 65
    iget-object v12, v0, Lwo0/au;->F:Lsq0/p;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    const/4 v14, 0x0

    .line 72
    move v1, v14

    .line 73
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    if-eqz v2, :cond_c

    .line 80
    .line 81
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    add-int/lit8 v16, v1, 0x1

    .line 86
    .line 87
    if-gez v1, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 90
    .line 91
    .line 92
    :cond_3
    move-object v6, v2

    .line 93
    check-cast v6, Lsq0/s;

    .line 94
    .line 95
    const v2, -0x3971692a

    .line 96
    .line 97
    .line 98
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 99
    .line 100
    .line 101
    if-lez v1, :cond_4

    .line 102
    .line 103
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 104
    .line 105
    const/4 v2, 0x4

    .line 106
    int-to-float v2, v2

    .line 107
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1, v15, v3, v14}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 115
    .line 116
    .line 117
    iget v1, v6, Lsq0/s;->c:I

    .line 118
    .line 119
    iget v2, v6, Lsq0/s;->b:I

    .line 120
    .line 121
    const/high16 v3, 0x43640000    # 228.0f

    .line 122
    .line 123
    if-le v1, v2, :cond_5

    .line 124
    .line 125
    int-to-float v2, v2

    .line 126
    mul-float/2addr v2, v3

    .line 127
    int-to-float v1, v1

    .line 128
    div-float/2addr v2, v1

    .line 129
    move v4, v2

    .line 130
    move v5, v3

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    int-to-float v1, v1

    .line 133
    mul-float/2addr v1, v3

    .line 134
    int-to-float v2, v2

    .line 135
    div-float/2addr v1, v2

    .line 136
    move v5, v1

    .line 137
    move v4, v3

    .line 138
    :goto_2
    const v1, -0x1d58f75c

    .line 139
    .line 140
    .line 141
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 149
    .line 150
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-ne v1, v3, :cond_6

    .line 155
    .line 156
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/4 v3, 0x2

    .line 161
    const/4 v7, 0x0

    .line 162
    invoke-static {v1, v7, v3, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 170
    .line 171
    .line 172
    move-object v3, v1

    .line 173
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 174
    .line 175
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_7

    .line 182
    .line 183
    const v1, -0x75591504

    .line 184
    .line 185
    .line 186
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 187
    .line 188
    .line 189
    new-instance v17, Lwo0/aq;

    .line 190
    .line 191
    move-object/from16 v2, v17

    .line 192
    .line 193
    move-object v7, v11

    .line 194
    move-object v8, v12

    .line 195
    move-object v9, v10

    .line 196
    invoke-direct/range {v2 .. v9}, Lwo0/aq;-><init>(Landroidx/compose/runtime/MutableState;FFLsq0/s;Ldp0/aa;Lsq0/p;Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    const/4 v2, 0x0

    .line 201
    const/4 v5, 0x0

    .line 202
    const/4 v6, 0x3

    .line 203
    move-object/from16 v3, v17

    .line 204
    .line 205
    move-object v4, v15

    .line 206
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/material/KuiklyKt;->a(Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :cond_7
    const v1, -0x75590f4d

    .line 215
    .line 216
    .line 217
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 221
    .line 222
    invoke-static {v1, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const/high16 v4, 0x41000000    # 8.0f

    .line 231
    .line 232
    invoke-static {v1, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const v4, 0x44faf204

    .line 237
    .line 238
    .line 239
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    if-nez v5, :cond_8

    .line 251
    .line 252
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    if-ne v7, v5, :cond_9

    .line 257
    .line 258
    :cond_8
    new-instance v7, Lwo0/ar;

    .line 259
    .line 260
    invoke-direct {v7, v3}, Lwo0/ar;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 267
    .line 268
    .line 269
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 270
    .line 271
    invoke-static {v1, v7}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->T(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 272
    .line 273
    .line 274
    move-result-object v17

    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    const/16 v20, 0x0

    .line 280
    .line 281
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-nez v1, :cond_a

    .line 293
    .line 294
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-ne v4, v1, :cond_b

    .line 299
    .line 300
    :cond_a
    new-instance v4, Lwo0/as;

    .line 301
    .line 302
    invoke-direct {v4, v10}, Lwo0/as;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 309
    .line 310
    .line 311
    move-object/from16 v21, v4

    .line 312
    .line 313
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 314
    .line 315
    new-instance v1, Lwo0/at;

    .line 316
    .line 317
    invoke-direct {v1, v11, v12, v3, v6}, Lwo0/at;-><init>(Ldp0/aa;Lsq0/p;Landroidx/compose/runtime/MutableState;Lsq0/s;)V

    .line 318
    .line 319
    .line 320
    const/16 v22, 0x0

    .line 321
    .line 322
    const/16 v24, 0x17

    .line 323
    .line 324
    const/16 v25, 0x0

    .line 325
    .line 326
    move-object/from16 v23, v1

    .line 327
    .line 328
    invoke-static/range {v17 .. v25}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->g(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iget-object v1, v6, Lsq0/s;->a:Ljava/lang/String;

    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    const/4 v4, 0x0

    .line 336
    const/16 v6, 0x40

    .line 337
    .line 338
    const/16 v7, 0xc

    .line 339
    .line 340
    move-object v5, v15

    .line 341
    invoke-static/range {v1 .. v7}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;ZLjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 345
    .line 346
    .line 347
    :goto_3
    move/from16 v1, v16

    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 352
    .line 353
    .line 354
    const v1, -0x39715b73

    .line 355
    .line 356
    .line 357
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 358
    .line 359
    .line 360
    iget-object v1, v0, Lwo0/au;->C:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    const/4 v2, 0x1

    .line 367
    if-lez v1, :cond_d

    .line 368
    .line 369
    move v1, v2

    .line 370
    goto :goto_4

    .line 371
    :cond_d
    move v1, v14

    .line 372
    :goto_4
    if-eqz v1, :cond_e

    .line 373
    .line 374
    iget-object v1, v0, Lwo0/au;->m:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    xor-int/2addr v1, v2

    .line 381
    if-eqz v1, :cond_e

    .line 382
    .line 383
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 384
    .line 385
    int-to-float v4, v3

    .line 386
    invoke-static {v1, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v1, v15, v3, v14}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 391
    .line 392
    .line 393
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 397
    .line 398
    invoke-virtual {v1}, Lfp0/b$b$a;->x()Lcom/tencent/kuikly/core/base/h;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 403
    .line 404
    const/high16 v3, 0x41e00000    # 28.0f

    .line 405
    .line 406
    const/high16 v5, 0x43720000    # 242.0f

    .line 407
    .line 408
    invoke-static {v1, v3, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->C(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 409
    .line 410
    .line 411
    move-result-object v28

    .line 412
    iget-object v1, v0, Lwo0/au;->C:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-ne v1, v2, :cond_f

    .line 419
    .line 420
    sget-object v1, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    goto :goto_5

    .line 427
    :cond_f
    sget-object v1, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 428
    .line 429
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/ao$a;->e()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    :goto_5
    move v2, v1

    .line 434
    sget-object v1, Liq3/c;->b:Liq3/c$a;

    .line 435
    .line 436
    invoke-virtual {v1}, Liq3/c$a;->f()Liq3/c;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-virtual {v1}, Liq3/c$a;->f()Liq3/c;

    .line 441
    .line 442
    .line 443
    iget-object v1, v0, Lwo0/au;->C:Ljava/lang/String;

    .line 444
    .line 445
    const/high16 v3, 0x41880000    # 17.0f

    .line 446
    .line 447
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-static {v2}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    sget v2, Lcom/tencent/ntcompose/material/o;->c:I

    .line 456
    .line 457
    shl-int/lit8 v2, v2, 0x15

    .line 458
    .line 459
    const v3, 0x187040

    .line 460
    .line 461
    .line 462
    or-int v29, v2, v3

    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    const/4 v6, 0x0

    .line 466
    const/4 v8, 0x0

    .line 467
    const/4 v9, 0x0

    .line 468
    const/4 v10, 0x0

    .line 469
    const/4 v12, 0x0

    .line 470
    const/4 v13, 0x0

    .line 471
    const/4 v14, 0x0

    .line 472
    const/4 v2, 0x0

    .line 473
    move-object/from16 v33, v15

    .line 474
    .line 475
    move-object v15, v2

    .line 476
    const/16 v16, 0x0

    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    const/16 v18, 0x0

    .line 481
    .line 482
    const/16 v19, 0x0

    .line 483
    .line 484
    const/16 v20, 0x0

    .line 485
    .line 486
    const/16 v21, 0x0

    .line 487
    .line 488
    const/16 v22, 0x0

    .line 489
    .line 490
    const-string/jumbo v23, "emoji"

    .line 491
    .line 492
    .line 493
    const/16 v24, 0x0

    .line 494
    .line 495
    const/16 v25, 0x0

    .line 496
    .line 497
    const/16 v26, 0x0

    .line 498
    .line 499
    const/16 v27, 0x0

    .line 500
    .line 501
    const/16 v30, 0x0

    .line 502
    .line 503
    const/16 v31, 0x180

    .line 504
    .line 505
    const v32, 0x7bffb24

    .line 506
    .line 507
    .line 508
    move-object/from16 v2, v28

    .line 509
    .line 510
    move-object/from16 v28, v33

    .line 511
    .line 512
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 513
    .line 514
    .line 515
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_10

    .line 520
    .line 521
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 522
    .line 523
    .line 524
    :cond_10
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 525
    .line 526
    return-object v1
.end method
