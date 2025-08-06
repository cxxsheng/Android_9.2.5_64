.class public final Lxn0/f;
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
.field public final synthetic C:Lxn0/e;

.field public final synthetic D:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field public final synthetic m:Lcom/tencent/ntcompose/foundation/lazy/layout/a;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lxn0/e;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxn0/f;->m:Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 2
    .line 3
    iput-object p2, p0, Lxn0/f;->C:Lxn0/e;

    .line 4
    .line 5
    iput-object p3, p0, Lxn0/f;->D:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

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
    goto/16 :goto_1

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.prompt_converation.AdeliePromptConversationPage.MiddleContent.<anonymous>.<anonymous> (AdeliePromptConversationPage.kt:162)"

    .line 45
    .line 46
    .line 47
    const v4, 0x7ac76394

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v6, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/high16 v3, 0x41800000    # 16.0f

    .line 56
    .line 57
    invoke-static {v6, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v5, 0x8

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v1, v15, v5, v2}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 65
    .line 66
    .line 67
    sget-object v33, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 68
    .line 69
    invoke-virtual/range {v33 .. v33}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v34, Liq3/c;->b:Liq3/c$a;

    .line 74
    .line 75
    invoke-virtual/range {v34 .. v34}, Liq3/c$a;->g()Liq3/c;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/high16 v9, 0x41800000    # 16.0f

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/high16 v11, 0x41800000    # 16.0f

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/16 v13, 0xa

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    move-object v8, v6

    .line 89
    invoke-static/range {v8 .. v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move v14, v2

    .line 94
    move-object v2, v1

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move v13, v5

    .line 100
    move-object v5, v1

    .line 101
    const/high16 v1, 0x41b00000    # 22.0f

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const-string/jumbo v1, "\u793a\u4f8b\u5bf9\u8bdd"

    .line 108
    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    move v11, v3

    .line 112
    move-object v3, v8

    .line 113
    move-object v10, v6

    .line 114
    move-object v6, v8

    .line 115
    const/4 v9, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    move-object/from16 v35, v10

    .line 119
    .line 120
    move-object/from16 v10, v16

    .line 121
    .line 122
    move-object/from16 v11, v16

    .line 123
    .line 124
    move-object/from16 v13, v16

    .line 125
    .line 126
    move-object/from16 v14, v16

    .line 127
    .line 128
    move-object/from16 p1, v15

    .line 129
    .line 130
    move-object/from16 v15, v16

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    const/16 v25, 0x0

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    const/16 v27, 0x0

    .line 153
    .line 154
    const v29, 0x187046

    .line 155
    .line 156
    .line 157
    const/16 v30, 0x30

    .line 158
    .line 159
    const/16 v31, 0x0

    .line 160
    .line 161
    const v32, 0x7fff7a4

    .line 162
    .line 163
    .line 164
    move-object/from16 v28, p1

    .line 165
    .line 166
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 167
    .line 168
    .line 169
    const/high16 v15, 0x40c00000    # 6.0f

    .line 170
    .line 171
    move-object/from16 v6, v35

    .line 172
    .line 173
    invoke-static {v6, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    move-object/from16 v3, p1

    .line 178
    .line 179
    const/16 v2, 0x8

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-static {v1, v3, v2, v5}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v33 .. v33}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual/range {v34 .. v34}, Liq3/c$a;->f()Liq3/c;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    const/high16 v9, 0x41800000    # 16.0f

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    const/high16 v11, 0x41800000    # 16.0f

    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    const/16 v13, 0xa

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    move-object v8, v6

    .line 203
    invoke-static/range {v8 .. v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    move v14, v2

    .line 208
    move-object v2, v1

    .line 209
    const/high16 v35, 0x41600000    # 14.0f

    .line 210
    .line 211
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    move v13, v5

    .line 216
    move-object v5, v1

    .line 217
    const/high16 v36, 0x41a00000    # 20.0f

    .line 218
    .line 219
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    const-string/jumbo v1, "\u667a\u80fd\u4f53\u5c06\u4f1a\u5b66\u4e60\u4f60\u521b\u5efa\u7684\u793a\u4f8b\u5bf9\u8bdd\uff0c\u5c3d\u53ef\u80fd\u6a21\u4eff\u5176\u8bed\u6c14\u3001\u8bed\u8a00\u4e60\u60ef\u8fdb\u884c\u4ea4\u6d41\u3002"

    .line 224
    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    move-object v11, v3

    .line 228
    move-object v3, v8

    .line 229
    move-object v10, v6

    .line 230
    move-object v6, v8

    .line 231
    const/4 v9, 0x0

    .line 232
    move-object/from16 v37, v10

    .line 233
    .line 234
    move-object/from16 v10, v16

    .line 235
    .line 236
    move-object/from16 p1, v11

    .line 237
    .line 238
    move-object/from16 v11, v16

    .line 239
    .line 240
    move-object/from16 v13, v16

    .line 241
    .line 242
    move-object/from16 v14, v16

    .line 243
    .line 244
    move-object/from16 v15, v16

    .line 245
    .line 246
    move-object/from16 v28, p1

    .line 247
    .line 248
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v15, v37

    .line 252
    .line 253
    const/high16 v7, 0x40c00000    # 6.0f

    .line 254
    .line 255
    invoke-static {v15, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    move-object/from16 v14, p1

    .line 260
    .line 261
    const/16 v12, 0x8

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    invoke-static {v1, v14, v12, v13}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v0, Lxn0/f;->m:Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 268
    .line 269
    iget-object v2, v0, Lxn0/f;->C:Lxn0/e;

    .line 270
    .line 271
    sget v3, Lxn0/e;->x:I

    .line 272
    .line 273
    invoke-virtual {v2}, Lxn0/e;->a1()Lxn0/j;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-object v3, v0, Lxn0/f;->D:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 278
    .line 279
    const/16 v5, 0x48

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    move-object v4, v14

    .line 283
    invoke-static/range {v1 .. v6}, Lyn0/r;->b(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lxn0/j;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;II)V

    .line 284
    .line 285
    .line 286
    invoke-static {v15, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v1, v14, v12, v13}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 291
    .line 292
    .line 293
    new-instance v1, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v2, "\u6700\u591a\u53ef\u8bbe\u6dfb\u52a0"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget-object v2, v0, Lxn0/f;->C:Lxn0/e;

    .line 305
    .line 306
    invoke-virtual {v2}, Lxn0/e;->a1()Lxn0/j;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iget-object v2, v2, Lxn0/j;->a:Lyn0/t;

    .line 311
    .line 312
    iget v2, v2, Lyn0/t;->a:I

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v2, "\u8f6e\u5bf9\u8bdd\uff0c\u6bcf\u4e2a\u5bf9\u8bdd\u6846\u5b57\u6570\u5728"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    iget-object v2, v0, Lxn0/f;->C:Lxn0/e;

    .line 324
    .line 325
    invoke-virtual {v2}, Lxn0/e;->a1()Lxn0/j;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iget-object v2, v2, Lxn0/j;->a:Lyn0/t;

    .line 330
    .line 331
    iget v2, v2, Lyn0/t;->b:I

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v2, "\u5b57\u4ee5\u5185\u3002"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual/range {v33 .. v33}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual/range {v34 .. v34}, Liq3/c$a;->f()Liq3/c;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    const/high16 v9, 0x41800000    # 16.0f

    .line 355
    .line 356
    const/4 v10, 0x0

    .line 357
    const/high16 v11, 0x41800000    # 16.0f

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    const/16 v3, 0xa

    .line 361
    .line 362
    const/4 v5, 0x0

    .line 363
    move-object v8, v15

    .line 364
    move v6, v12

    .line 365
    move v12, v2

    .line 366
    move v2, v13

    .line 367
    move v13, v3

    .line 368
    move-object v3, v14

    .line 369
    move-object v14, v5

    .line 370
    invoke-static/range {v8 .. v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    move v14, v2

    .line 375
    move-object v2, v5

    .line 376
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    const/4 v8, 0x0

    .line 385
    move-object v13, v3

    .line 386
    move-object v3, v8

    .line 387
    move v11, v6

    .line 388
    move-object v6, v8

    .line 389
    const/4 v9, 0x0

    .line 390
    const/4 v10, 0x0

    .line 391
    move-object/from16 v11, v16

    .line 392
    .line 393
    move-object/from16 p1, v13

    .line 394
    .line 395
    move-object/from16 v13, v16

    .line 396
    .line 397
    move-object/from16 v14, v16

    .line 398
    .line 399
    move-object/from16 v38, v15

    .line 400
    .line 401
    move-object/from16 v15, v16

    .line 402
    .line 403
    const v29, 0x187040

    .line 404
    .line 405
    .line 406
    move-object/from16 v28, p1

    .line 407
    .line 408
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v1, v38

    .line 412
    .line 413
    const/high16 v2, 0x41800000    # 16.0f

    .line 414
    .line 415
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    move-object/from16 v2, p1

    .line 420
    .line 421
    const/4 v3, 0x0

    .line 422
    const/16 v4, 0x8

    .line 423
    .line 424
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 425
    .line 426
    .line 427
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_3

    .line 432
    .line 433
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 434
    .line 435
    .line 436
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 437
    .line 438
    return-object v1
.end method
