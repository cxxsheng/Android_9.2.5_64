.class public final Ll61/l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ll61/ah;


# direct methods
.method public constructor <init>(Ll61/ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll61/l;->m:Ll61/ah;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    const/4 v11, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v11

    .line 33
    :goto_0
    or-int/2addr v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v2

    .line 36
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    if-ne v3, v4, :cond_3

    .line 41
    .line 42
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const/4 v3, -0x1

    .line 61
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdatesPage.initUI.<anonymous>.<anonymous>.<anonymous> (FriendUpdatesPage.kt:187)"

    .line 62
    .line 63
    .line 64
    const v5, -0x50af395e

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    const v12, -0x1d58f75c

    .line 71
    .line 72
    .line 73
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 81
    .line 82
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/high16 v14, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    if-ne v2, v3, :cond_5

    .line 90
    .line 91
    invoke-static {v14, v15, v11, v15, v10}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 96
    .line 97
    .line 98
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    sget-object v9, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 101
    .line 102
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 103
    .line 104
    invoke-interface {v1, v9, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v7, 0x1

    .line 110
    invoke-static {v3, v8, v7, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const/16 v4, 0x2c

    .line 115
    .line 116
    int-to-float v4, v4

    .line 117
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    sget-object v19, Ll61/f;->m:Ll61/f;

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v20, 0x3

    .line 128
    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const v6, 0x44faf204

    .line 136
    .line 137
    .line 138
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-nez v4, :cond_6

    .line 150
    .line 151
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-ne v5, v4, :cond_7

    .line 156
    .line 157
    :cond_6
    new-instance v5, Ll61/g;

    .line 158
    .line 159
    invoke-direct {v5, v2}, Ll61/g;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 166
    .line 167
    .line 168
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    invoke-static {v3, v5}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->x(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    new-instance v4, Ll61/h;

    .line 175
    .line 176
    invoke-direct {v4, v2}, Ll61/h;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 177
    .line 178
    .line 179
    const v2, -0x68fb8058

    .line 180
    .line 181
    .line 182
    invoke-static {v10, v2, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const/4 v4, 0x0

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/16 v17, 0xc08

    .line 190
    .line 191
    const/16 v18, 0x6

    .line 192
    .line 193
    move-object v2, v3

    .line 194
    move-object v3, v4

    .line 195
    move-object/from16 v4, v16

    .line 196
    .line 197
    move-object v6, v10

    .line 198
    move/from16 v7, v17

    .line 199
    .line 200
    move/from16 v8, v18

    .line 201
    .line 202
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 206
    .line 207
    invoke-interface {v1, v9, v2}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/tencent/ntcompose/foundation/layout/base/a;->h()Lcom/tencent/ntcompose/foundation/layout/base/a$k;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;->CenterHorizontally:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 218
    .line 219
    sget-object v6, Ll61/a;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 220
    .line 221
    const/4 v5, 0x0

    .line 222
    const/16 v8, 0x61c8

    .line 223
    .line 224
    const/16 v16, 0x8

    .line 225
    .line 226
    move-object v7, v10

    .line 227
    move-object/from16 v22, v9

    .line 228
    .line 229
    move/from16 v9, v16

    .line 230
    .line 231
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-ne v2, v3, :cond_8

    .line 246
    .line 247
    invoke-static {v14, v15, v11, v15, v10}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 252
    .line 253
    .line 254
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 255
    .line 256
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 257
    .line 258
    move-object/from16 v9, v22

    .line 259
    .line 260
    invoke-interface {v1, v9, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const/4 v11, 0x0

    .line 265
    const/4 v12, 0x1

    .line 266
    invoke-static {v3, v11, v12, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const/16 v4, 0x38

    .line 271
    .line 272
    int-to-float v4, v4

    .line 273
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    new-instance v3, Ll61/i;

    .line 278
    .line 279
    iget-object v4, v0, Ll61/l;->m:Ll61/ah;

    .line 280
    .line 281
    invoke-direct {v3, v4}, Ll61/i;-><init>(Ll61/ah;)V

    .line 282
    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v20, 0x3

    .line 289
    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    move-object/from16 v19, v3

    .line 293
    .line 294
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const v4, 0x44faf204

    .line 299
    .line 300
    .line 301
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    if-nez v4, :cond_9

    .line 313
    .line 314
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    if-ne v5, v4, :cond_a

    .line 319
    .line 320
    :cond_9
    new-instance v5, Ll61/j;

    .line 321
    .line 322
    invoke-direct {v5, v2}, Ll61/j;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 329
    .line 330
    .line 331
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 332
    .line 333
    invoke-static {v3, v5}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->x(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    new-instance v4, Ll61/k;

    .line 338
    .line 339
    invoke-direct {v4, v2}, Ll61/k;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 340
    .line 341
    .line 342
    const v2, -0x55e67321

    .line 343
    .line 344
    .line 345
    invoke-static {v10, v2, v12, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    const/4 v4, 0x0

    .line 350
    const/4 v6, 0x0

    .line 351
    const/16 v7, 0xc08

    .line 352
    .line 353
    const/4 v8, 0x6

    .line 354
    move-object v2, v3

    .line 355
    move-object v3, v4

    .line 356
    move-object v4, v6

    .line 357
    move-object v6, v10

    .line 358
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 359
    .line 360
    .line 361
    invoke-static {v9, v11, v12, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 366
    .line 367
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget-object v2, v0, Ll61/l;->m:Ll61/ah;

    .line 372
    .line 373
    sget v3, Ll61/ah;->z:I

    .line 374
    .line 375
    invoke-virtual {v2}, Ll61/ah;->U0()Ll61/ap;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    iget-object v2, v2, Ll61/ap;->m:Landroidx/compose/runtime/MutableState;

    .line 380
    .line 381
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    const/16 v3, 0x8

    .line 392
    .line 393
    const/4 v4, 0x0

    .line 394
    invoke-static {v1, v2, v10, v3, v4}, Ll61/ba;->c(Lcom/tencent/ntcompose/core/i;ZLandroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_b

    .line 402
    .line 403
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 404
    .line 405
    .line 406
    :cond_b
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 407
    .line 408
    return-object v1
.end method
