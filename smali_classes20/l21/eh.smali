.class public final Ll21/eh;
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
.field public final synthetic C:Lg21/l;

.field public final synthetic D:I

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILg21/l;ILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg21/l;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Ll21/eh;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Ll21/eh;->C:Lg21/l;

    .line 4
    .line 5
    iput p3, p0, Ll21/eh;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Ll21/eh;->E:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v2

    .line 35
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 36
    .line 37
    const/16 v4, 0x12

    .line 38
    .line 39
    if-ne v3, v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v12, -0x1

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const v3, 0x2136b6e1

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.boardContent.<anonymous> (QQFTDownloadFailedFileListFloatView.kt:133)"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v2, v12, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/high16 v18, 0x41c00000    # 24.0f

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/16 v21, 0xd

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    move-object/from16 v16, v14

    .line 84
    .line 85
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v10, 0x1

    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-static {v2, v13, v10, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    const/high16 v17, 0x41800000    # 16.0f

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/high16 v19, 0x41800000    # 16.0f

    .line 101
    .line 102
    const/16 v21, 0xa

    .line 103
    .line 104
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Ll21/ea;

    .line 109
    .line 110
    iget-object v4, v0, Ll21/eh;->C:Lg21/l;

    .line 111
    .line 112
    iget v5, v0, Ll21/eh;->m:I

    .line 113
    .line 114
    iget-object v6, v0, Ll21/eh;->E:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-direct {v3, v4, v5, v6}, Ll21/ea;-><init>(Lg21/l;ILkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    const v4, 0x54077d03

    .line 120
    .line 121
    .line 122
    invoke-static {v15, v4, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    const v16, 0x30008

    .line 131
    .line 132
    .line 133
    const/16 v17, 0x1e

    .line 134
    .line 135
    move-object v8, v15

    .line 136
    move-object v12, v9

    .line 137
    move/from16 v9, v16

    .line 138
    .line 139
    move v11, v10

    .line 140
    move/from16 v10, v17

    .line 141
    .line 142
    invoke-static/range {v2 .. v10}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 143
    .line 144
    .line 145
    invoke-static {v14, v13, v11, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/high16 v3, 0x3f000000    # 0.5f

    .line 150
    .line 151
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v32, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 156
    .line 157
    invoke-virtual/range {v32 .. v32}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->k()Lcom/tencent/kuikly/core/base/h;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const/4 v5, 0x0

    .line 166
    const/high16 v6, 0x41400000    # 12.0f

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    const/16 v9, 0xd

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const/4 v3, 0x0

    .line 178
    const/4 v4, 0x0

    .line 179
    const/4 v5, 0x0

    .line 180
    const/16 v7, 0x8

    .line 181
    .line 182
    const/16 v8, 0xe

    .line 183
    .line 184
    move-object v6, v15

    .line 185
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 186
    .line 187
    .line 188
    const v2, 0x3b51ca44

    .line 189
    .line 190
    .line 191
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 192
    .line 193
    .line 194
    iget v2, v0, Ll21/eh;->m:I

    .line 195
    .line 196
    const/4 v9, 0x3

    .line 197
    const/4 v3, 0x2

    .line 198
    if-ne v2, v3, :cond_9

    .line 199
    .line 200
    iget-object v2, v0, Ll21/eh;->C:Lg21/l;

    .line 201
    .line 202
    iget-object v2, v2, Lg21/l;->i1:Landroidx/compose/runtime/State;

    .line 203
    .line 204
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_9

    .line 215
    .line 216
    invoke-static {v14, v13, v11, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget v3, v0, Ll21/eh;->m:I

    .line 221
    .line 222
    iget-object v4, v0, Ll21/eh;->C:Lg21/l;

    .line 223
    .line 224
    iget v5, v0, Ll21/eh;->D:I

    .line 225
    .line 226
    shr-int/2addr v5, v9

    .line 227
    and-int/lit8 v5, v5, 0xe

    .line 228
    .line 229
    or-int/lit8 v5, v5, 0x40

    .line 230
    .line 231
    const v6, -0x33ece3a

    .line 232
    .line 233
    .line 234
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_5

    .line 242
    .line 243
    const-string/jumbo v7, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.getFailedColumnListHeight (QQFTDownloadFailedFileListFloatView.kt:537)"

    .line 244
    .line 245
    .line 246
    const/4 v8, -0x1

    .line 247
    invoke-static {v6, v5, v8, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_5
    const v6, -0x3b720109

    .line 251
    .line 252
    .line 253
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v4}, Ll21/ev;->d(ILg21/l;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_7

    .line 261
    .line 262
    and-int/lit8 v5, v5, 0xe

    .line 263
    .line 264
    or-int/lit8 v5, v5, 0x40

    .line 265
    .line 266
    invoke-static {v3, v4, v15, v5}, Ll21/ev;->f(ILg21/l;Landroidx/compose/runtime/Composer;I)F

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    const/16 v4, 0x5a

    .line 271
    .line 272
    int-to-float v4, v4

    .line 273
    sub-float/2addr v3, v4

    .line 274
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_6

    .line 282
    .line 283
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 284
    .line 285
    .line 286
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 291
    .line 292
    .line 293
    and-int/lit8 v5, v5, 0xe

    .line 294
    .line 295
    or-int/lit8 v5, v5, 0x40

    .line 296
    .line 297
    invoke-static {v3, v4, v15, v5}, Ll21/ev;->f(ILg21/l;Landroidx/compose/runtime/Composer;I)F

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_8

    .line 306
    .line 307
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 308
    .line 309
    .line 310
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 311
    .line 312
    .line 313
    :goto_3
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 314
    .line 315
    .line 316
    move-result-object v16

    .line 317
    const/high16 v17, 0x41800000    # 16.0f

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    const/16 v20, 0x0

    .line 324
    .line 325
    const/16 v21, 0xe

    .line 326
    .line 327
    const/16 v22, 0x0

    .line 328
    .line 329
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 334
    .line 335
    new-instance v3, Ll21/ec;

    .line 336
    .line 337
    iget-object v4, v0, Ll21/eh;->C:Lg21/l;

    .line 338
    .line 339
    invoke-direct {v3, v4}, Ll21/ec;-><init>(Lg21/l;)V

    .line 340
    .line 341
    .line 342
    const v4, 0x26d5dcf9

    .line 343
    .line 344
    .line 345
    invoke-static {v15, v4, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 346
    .line 347
    .line 348
    move-result-object v26

    .line 349
    const/4 v3, 0x0

    .line 350
    const/4 v4, 0x0

    .line 351
    const/4 v5, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    const/4 v7, 0x0

    .line 354
    const/4 v8, 0x0

    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    move-object/from16 v9, v16

    .line 358
    .line 359
    move-object/from16 v11, v16

    .line 360
    .line 361
    move-object/from16 v12, v16

    .line 362
    .line 363
    move-object/from16 v13, v16

    .line 364
    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    move-object/from16 v34, v14

    .line 368
    .line 369
    move/from16 v14, v16

    .line 370
    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    move-object/from16 p1, v15

    .line 374
    .line 375
    move-object/from16 v15, v16

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    const/16 v19, 0x0

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    const/16 v21, 0x0

    .line 386
    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    const/16 v25, 0x0

    .line 392
    .line 393
    const v28, 0x6000008

    .line 394
    .line 395
    .line 396
    const/16 v29, 0x0

    .line 397
    .line 398
    const/16 v30, 0x6000

    .line 399
    .line 400
    const v31, 0xfffefe

    .line 401
    .line 402
    .line 403
    move-object/from16 v27, p1

    .line 404
    .line 405
    invoke-static/range {v2 .. v31}, Lcom/tencent/ntcompose/material/LazyColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/foundation/layout/l;Ljava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_9
    move-object/from16 v34, v14

    .line 410
    .line 411
    move-object/from16 p1, v15

    .line 412
    .line 413
    :goto_4
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 414
    .line 415
    .line 416
    const v2, 0x3b51ccc5

    .line 417
    .line 418
    .line 419
    move-object/from16 v15, p1

    .line 420
    .line 421
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 422
    .line 423
    .line 424
    iget v2, v0, Ll21/eh;->m:I

    .line 425
    .line 426
    const/4 v3, 0x3

    .line 427
    if-ne v2, v3, :cond_a

    .line 428
    .line 429
    iget-object v2, v0, Ll21/eh;->C:Lg21/l;

    .line 430
    .line 431
    iget-object v2, v2, Lg21/l;->h1:Landroidx/compose/runtime/State;

    .line 432
    .line 433
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_a

    .line 444
    .line 445
    move-object/from16 v14, v34

    .line 446
    .line 447
    const/4 v2, 0x0

    .line 448
    const/4 v4, 0x0

    .line 449
    const/4 v5, 0x1

    .line 450
    invoke-static {v14, v4, v5, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    iget v4, v0, Ll21/eh;->m:I

    .line 455
    .line 456
    iget-object v6, v0, Ll21/eh;->C:Lg21/l;

    .line 457
    .line 458
    iget v7, v0, Ll21/eh;->D:I

    .line 459
    .line 460
    shr-int/lit8 v3, v7, 0x3

    .line 461
    .line 462
    and-int/lit8 v3, v3, 0xe

    .line 463
    .line 464
    or-int/lit8 v3, v3, 0x40

    .line 465
    .line 466
    invoke-static {v4, v6, v15, v3}, Ll21/ev;->f(ILg21/l;Landroidx/compose/runtime/Composer;I)F

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    const/high16 v7, 0x41800000    # 16.0f

    .line 475
    .line 476
    const/4 v8, 0x0

    .line 477
    const/4 v9, 0x0

    .line 478
    const/4 v10, 0x0

    .line 479
    const/16 v11, 0xe

    .line 480
    .line 481
    const/4 v12, 0x0

    .line 482
    invoke-static/range {v6 .. v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 487
    .line 488
    new-instance v3, Ll21/ee;

    .line 489
    .line 490
    iget-object v4, v0, Ll21/eh;->C:Lg21/l;

    .line 491
    .line 492
    invoke-direct {v3, v4}, Ll21/ee;-><init>(Lg21/l;)V

    .line 493
    .line 494
    .line 495
    const v4, -0x785f82d0

    .line 496
    .line 497
    .line 498
    invoke-static {v15, v4, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 499
    .line 500
    .line 501
    move-result-object v26

    .line 502
    const/4 v3, 0x0

    .line 503
    const/4 v4, 0x0

    .line 504
    const/4 v5, 0x0

    .line 505
    const/4 v6, 0x0

    .line 506
    const/4 v7, 0x0

    .line 507
    const/4 v8, 0x0

    .line 508
    const/4 v9, 0x0

    .line 509
    const/4 v11, 0x0

    .line 510
    const/4 v13, 0x0

    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    move-object/from16 v35, v14

    .line 514
    .line 515
    move/from16 v14, v16

    .line 516
    .line 517
    const/16 v16, 0x0

    .line 518
    .line 519
    move-object/from16 v33, v15

    .line 520
    .line 521
    move-object/from16 v15, v16

    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const/16 v18, 0x0

    .line 526
    .line 527
    const/16 v19, 0x0

    .line 528
    .line 529
    const/16 v20, 0x0

    .line 530
    .line 531
    const/16 v21, 0x0

    .line 532
    .line 533
    const/16 v22, 0x0

    .line 534
    .line 535
    const/16 v23, 0x0

    .line 536
    .line 537
    const/16 v24, 0x0

    .line 538
    .line 539
    const/16 v25, 0x0

    .line 540
    .line 541
    const v28, 0x6000008

    .line 542
    .line 543
    .line 544
    const/16 v29, 0x0

    .line 545
    .line 546
    const/16 v30, 0x6000

    .line 547
    .line 548
    const v31, 0xfffefe

    .line 549
    .line 550
    .line 551
    move-object/from16 v27, v33

    .line 552
    .line 553
    invoke-static/range {v2 .. v31}, Lcom/tencent/ntcompose/material/LazyColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/foundation/layout/l;Ljava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 554
    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_a
    move-object/from16 v33, v15

    .line 558
    .line 559
    move-object/from16 v35, v34

    .line 560
    .line 561
    :goto_5
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 562
    .line 563
    .line 564
    iget v2, v0, Ll21/eh;->m:I

    .line 565
    .line 566
    iget-object v3, v0, Ll21/eh;->C:Lg21/l;

    .line 567
    .line 568
    invoke-static {v2, v3}, Ll21/ev;->d(ILg21/l;)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_b

    .line 573
    .line 574
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ae;->PRIMARY:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ae;

    .line 575
    .line 576
    new-instance v21, Liq3/m;

    .line 577
    .line 578
    move-object/from16 v4, v21

    .line 579
    .line 580
    const/high16 v2, 0x41880000    # 17.0f

    .line 581
    .line 582
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    sget-object v2, Liq3/c;->b:Liq3/c$a;

    .line 587
    .line 588
    invoke-virtual {v2}, Liq3/c$a;->g()Liq3/c;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    const/4 v5, 0x0

    .line 593
    const/4 v8, 0x0

    .line 594
    const/4 v9, 0x0

    .line 595
    const/4 v10, 0x0

    .line 596
    const/4 v11, 0x0

    .line 597
    const/4 v12, 0x0

    .line 598
    const/4 v13, 0x0

    .line 599
    const/4 v14, 0x0

    .line 600
    const/4 v15, 0x0

    .line 601
    const/16 v16, 0x0

    .line 602
    .line 603
    const/16 v17, 0x0

    .line 604
    .line 605
    const/16 v18, 0x0

    .line 606
    .line 607
    const/16 v19, 0x3ff9

    .line 608
    .line 609
    const/16 v20, 0x0

    .line 610
    .line 611
    invoke-direct/range {v4 .. v20}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 612
    .line 613
    .line 614
    const/high16 v2, 0x42200000    # 40.0f

    .line 615
    .line 616
    move-object/from16 v4, v35

    .line 617
    .line 618
    invoke-static {v4, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    const/high16 v4, 0x43280000    # 168.0f

    .line 623
    .line 624
    invoke-static {v2, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    const/4 v6, 0x0

    .line 629
    const/high16 v7, 0x41800000    # 16.0f

    .line 630
    .line 631
    const/4 v8, 0x0

    .line 632
    const/high16 v9, 0x41800000    # 16.0f

    .line 633
    .line 634
    const/4 v10, 0x5

    .line 635
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual/range {v32 .. v32}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->v()Lcom/tencent/kuikly/core/base/h;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-static {v2, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->w(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    const/high16 v4, 0x41400000    # 12.0f

    .line 648
    .line 649
    invoke-static {v2, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;->CenterHorizontally:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 654
    .line 655
    invoke-interface {v1, v2, v4}, Lcom/tencent/ntcompose/foundation/layout/d;->c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;)Lcom/tencent/ntcompose/core/i;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    new-instance v8, Ll21/eg;

    .line 660
    .line 661
    iget v1, v0, Ll21/eh;->m:I

    .line 662
    .line 663
    iget-object v4, v0, Ll21/eh;->C:Lg21/l;

    .line 664
    .line 665
    invoke-direct {v8, v1, v4}, Ll21/eg;-><init>(ILg21/l;)V

    .line 666
    .line 667
    .line 668
    sget v1, Liq3/m;->n:I

    .line 669
    .line 670
    shl-int/lit8 v1, v1, 0xf

    .line 671
    .line 672
    or-int/lit16 v12, v1, 0x6038

    .line 673
    .line 674
    const/4 v4, 0x0

    .line 675
    const/4 v5, 0x0

    .line 676
    const-string/jumbo v6, "\u5168\u90e8\u91cd\u8bd5"

    .line 677
    .line 678
    .line 679
    const/4 v9, 0x0

    .line 680
    const/4 v10, 0x0

    .line 681
    const/16 v13, 0x18c

    .line 682
    .line 683
    move-object/from16 v7, v21

    .line 684
    .line 685
    move-object/from16 v11, v33

    .line 686
    .line 687
    invoke-static/range {v2 .. v13}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ab;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ae;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ad;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ac;Ljava/lang/String;Liq3/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 688
    .line 689
    .line 690
    :cond_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    if-eqz v1, :cond_c

    .line 695
    .line 696
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 697
    .line 698
    .line 699
    :cond_c
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 700
    .line 701
    return-object v1
.end method
