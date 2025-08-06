.class public final Lyw0/n$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw0/n;->a(Lvw0/r;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic m:Lvw0/r;


# direct methods
.method public constructor <init>(Lvw0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyw0/n$a;->m:Lvw0/r;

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
    .locals 25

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
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const/4 v10, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    move v3, v10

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
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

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
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.BottomView.<anonymous> (BottomView.kt:48)"

    .line 62
    .line 63
    .line 64
    const v5, 0x2a6f6f39

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/tencent/ntcompose/ui/platform/a;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/tencent/ntcompose/ui/platform/a;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/platform/a;->m()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v12, 0x0

    .line 99
    const/high16 v3, 0x420c0000    # 35.0f

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    move v13, v3

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move v13, v12

    .line 106
    :goto_3
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 107
    .line 108
    sget-object v15, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 109
    .line 110
    invoke-interface {v1, v14, v15}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v8, 0x1

    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-static {v2, v12, v8, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2, v8}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->W(Lcom/tencent/ntcompose/core/i;I)Lcom/tencent/ntcompose/core/i;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lcom/tencent/ntcompose/ui/platform/a;

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/tencent/ntcompose/ui/platform/a;->m()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    move v3, v12

    .line 141
    :cond_6
    invoke-static {v2, v12, v3, v8, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v3, Lyw0/f;

    .line 146
    .line 147
    iget-object v4, v0, Lyw0/n$a;->m:Lvw0/r;

    .line 148
    .line 149
    invoke-direct {v3, v4}, Lyw0/f;-><init>(Lvw0/r;)V

    .line 150
    .line 151
    .line 152
    const v4, -0x733c4a8d

    .line 153
    .line 154
    .line 155
    invoke-static {v9, v4, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const/4 v3, 0x0

    .line 160
    const/4 v4, 0x0

    .line 161
    const/16 v16, 0xc08

    .line 162
    .line 163
    const/16 v17, 0x6

    .line 164
    .line 165
    move-object v6, v9

    .line 166
    move/from16 v7, v16

    .line 167
    .line 168
    move v12, v8

    .line 169
    move/from16 v8, v17

    .line 170
    .line 171
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v1, v14, v15}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/high16 v8, 0x42600000    # 56.0f

    .line 179
    .line 180
    invoke-static {v2, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const/high16 v3, 0x41e00000    # 28.0f

    .line 185
    .line 186
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 191
    .line 192
    const-wide v4, 0xccffffffL

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    invoke-direct {v3, v4, v5}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const v3, 0x3e29de81

    .line 205
    .line 206
    .line 207
    mul-float/2addr v3, v11

    .line 208
    add-float v4, v13, v8

    .line 209
    .line 210
    neg-float v7, v4

    .line 211
    invoke-static {v2, v3, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v3, Lyw0/g;

    .line 216
    .line 217
    iget-object v4, v0, Lyw0/n$a;->m:Lvw0/r;

    .line 218
    .line 219
    invoke-direct {v3, v4}, Lyw0/g;-><init>(Lvw0/r;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 223
    .line 224
    .line 225
    move-result-object v18

    .line 226
    new-instance v2, Lyw0/i;

    .line 227
    .line 228
    iget-object v3, v0, Lyw0/n$a;->m:Lvw0/r;

    .line 229
    .line 230
    invoke-direct {v2, v3}, Lyw0/i;-><init>(Lvw0/r;)V

    .line 231
    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/16 v22, 0x3

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    move-object/from16 v21, v2

    .line 242
    .line 243
    invoke-static/range {v18 .. v23}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 248
    .line 249
    new-instance v4, Lyw0/j;

    .line 250
    .line 251
    iget-object v5, v0, Lyw0/n$a;->m:Lvw0/r;

    .line 252
    .line 253
    invoke-direct {v4, v5}, Lyw0/j;-><init>(Lvw0/r;)V

    .line 254
    .line 255
    .line 256
    const v5, 0x892515c

    .line 257
    .line 258
    .line 259
    invoke-static {v9, v5, v12, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const/4 v4, 0x0

    .line 264
    const/16 v16, 0xc38

    .line 265
    .line 266
    const/16 v17, 0x4

    .line 267
    .line 268
    move/from16 v24, v7

    .line 269
    .line 270
    move/from16 v7, v16

    .line 271
    .line 272
    move/from16 v8, v17

    .line 273
    .line 274
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 275
    .line 276
    .line 277
    const/high16 v2, 0x42380000    # 46.0f

    .line 278
    .line 279
    add-float/2addr v13, v2

    .line 280
    neg-float v2, v13

    .line 281
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iget-object v4, v0, Lyw0/n$a;->m:Lvw0/r;

    .line 290
    .line 291
    check-cast v3, Lcom/tencent/ntcompose/ui/platform/a;

    .line 292
    .line 293
    invoke-virtual {v4}, Lvw0/r;->o()Lgx0/o;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v3}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-virtual {v3}, Lcom/tencent/ntcompose/ui/platform/a;->e()F

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    iput v5, v4, Lgx0/o;->z:F

    .line 310
    .line 311
    iput v3, v4, Lgx0/o;->A:F

    .line 312
    .line 313
    new-instance v7, Lgx0/b;

    .line 314
    .line 315
    int-to-float v8, v10

    .line 316
    div-float/2addr v5, v8

    .line 317
    sub-float/2addr v3, v6

    .line 318
    iget v6, v4, Lgx0/o;->j:F

    .line 319
    .line 320
    div-float/2addr v6, v8

    .line 321
    sub-float/2addr v3, v6

    .line 322
    invoke-direct {v7, v5, v3}, Lgx0/b;-><init>(FF)V

    .line 323
    .line 324
    .line 325
    iput-object v7, v4, Lgx0/o;->y:Lgx0/b;

    .line 326
    .line 327
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 328
    .line 329
    invoke-interface {v1, v14, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-static {v3, v10}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->W(Lcom/tencent/ntcompose/core/i;I)Lcom/tencent/ntcompose/core/i;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    const/4 v4, 0x0

    .line 338
    const/4 v5, 0x0

    .line 339
    invoke-static {v3, v5, v2, v12, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    new-instance v3, Lyw0/k;

    .line 344
    .line 345
    iget-object v4, v0, Lyw0/n$a;->m:Lvw0/r;

    .line 346
    .line 347
    invoke-direct {v3, v4}, Lyw0/k;-><init>(Lvw0/r;)V

    .line 348
    .line 349
    .line 350
    const v4, -0x24396985    # -1.11795001E17f

    .line 351
    .line 352
    .line 353
    invoke-static {v9, v4, v12, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    const/4 v3, 0x0

    .line 358
    const/4 v4, 0x0

    .line 359
    const/16 v7, 0xc08

    .line 360
    .line 361
    const/4 v8, 0x6

    .line 362
    move-object v6, v9

    .line 363
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v1, v14, v15}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const v2, 0x3f310bf6

    .line 371
    .line 372
    .line 373
    mul-float/2addr v11, v2

    .line 374
    move/from16 v2, v24

    .line 375
    .line 376
    invoke-static {v1, v11, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const/high16 v2, 0x42600000    # 56.0f

    .line 381
    .line 382
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    new-instance v5, Lyw0/l;

    .line 391
    .line 392
    iget-object v1, v0, Lyw0/n$a;->m:Lvw0/r;

    .line 393
    .line 394
    invoke-direct {v5, v1}, Lyw0/l;-><init>(Lvw0/r;)V

    .line 395
    .line 396
    .line 397
    const/4 v3, 0x0

    .line 398
    const/4 v6, 0x3

    .line 399
    const/4 v7, 0x0

    .line 400
    invoke-static/range {v2 .. v7}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    new-instance v2, Lyw0/m;

    .line 405
    .line 406
    iget-object v3, v0, Lyw0/n$a;->m:Lvw0/r;

    .line 407
    .line 408
    invoke-direct {v2, v3}, Lyw0/m;-><init>(Lvw0/r;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 416
    .line 417
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    sget-object v6, Lyw0/t;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    const/4 v5, 0x0

    .line 425
    const/16 v8, 0x6008

    .line 426
    .line 427
    const/16 v1, 0xa

    .line 428
    .line 429
    move-object v7, v9

    .line 430
    move v9, v1

    .line 431
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 432
    .line 433
    .line 434
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_7

    .line 439
    .line 440
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 441
    .line 442
    .line 443
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 444
    .line 445
    return-object v1
.end method
