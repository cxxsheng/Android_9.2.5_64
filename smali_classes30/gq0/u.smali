.class public final Lgq0/u;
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
.field public final synthetic C:Lhq0/d;

.field public final synthetic m:Lkq0/d;


# direct methods
.method public constructor <init>(Lkq0/d;Lhq0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgq0/u;->m:Lkq0/d;

    .line 2
    .line 3
    iput-object p2, p0, Lgq0/u;->C:Lhq0/d;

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
    .locals 38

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.custom_syntax.MarkdownCustomQuoteHalfFloatingContent.<anonymous>.<anonymous>.<anonymous> (MarkdownCustomQuoteHalfFloatingView.kt:204)"

    .line 45
    .line 46
    .line 47
    const v4, -0x6f1fd99d

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lgq0/u;->m:Lkq0/d;

    .line 54
    .line 55
    iget-object v1, v1, Lkq0/d;->a:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v33, Lcom/tencent/ntcompose/material/at;->b:Lcom/tencent/ntcompose/material/at$a;

    .line 58
    .line 59
    invoke-virtual/range {v33 .. v33}, Lcom/tencent/ntcompose/material/at$a;->b()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget-object v2, v0, Lgq0/u;->C:Lhq0/d;

    .line 64
    .line 65
    iget-object v2, v2, Lhq0/d;->e:Liq3/m;

    .line 66
    .line 67
    move-object/from16 v21, v2

    .line 68
    .line 69
    invoke-virtual {v2}, Liq3/m;->g()Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v11, 0x1

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-static {v14, v13, v11, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 79
    .line 80
    .line 81
    move-result-object v22

    .line 82
    const/16 v2, 0x8

    .line 83
    .line 84
    int-to-float v2, v2

    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    const/16 v24, 0x0

    .line 88
    .line 89
    const/16 v25, 0x0

    .line 90
    .line 91
    const/16 v27, 0x7

    .line 92
    .line 93
    const/16 v28, 0x0

    .line 94
    .line 95
    move/from16 v26, v2

    .line 96
    .line 97
    invoke-static/range {v22 .. v28}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v3}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    const/16 v34, 0x2

    .line 106
    .line 107
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v19

    .line 111
    sget v35, Liq3/m;->n:I

    .line 112
    .line 113
    move/from16 v31, v35

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    move-object/from16 v10, v16

    .line 125
    .line 126
    move-object/from16 v11, v16

    .line 127
    .line 128
    move-object/from16 v13, v16

    .line 129
    .line 130
    move-object/from16 v36, v14

    .line 131
    .line 132
    move-object/from16 v14, v16

    .line 133
    .line 134
    move-object/from16 p1, v15

    .line 135
    .line 136
    move-object/from16 v15, v16

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v20, 0x0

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
    const/16 v29, 0x40

    .line 155
    .line 156
    const/high16 v30, 0x6180000

    .line 157
    .line 158
    const v32, 0x7eaf7fc

    .line 159
    .line 160
    .line 161
    move-object/from16 v28, p1

    .line 162
    .line 163
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 164
    .line 165
    .line 166
    const v1, 0x2318aed0

    .line 167
    .line 168
    .line 169
    move-object/from16 v15, p1

    .line 170
    .line 171
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lgq0/u;->m:Lkq0/d;

    .line 175
    .line 176
    iget-object v1, v1, Lkq0/d;->c:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_3

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    const/4 v11, 0x0

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    :goto_1
    const/4 v11, 0x1

    .line 190
    :goto_2
    if-nez v11, :cond_5

    .line 191
    .line 192
    iget-object v1, v0, Lgq0/u;->m:Lkq0/d;

    .line 193
    .line 194
    iget-object v1, v1, Lkq0/d;->c:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual/range {v33 .. v33}, Lcom/tencent/ntcompose/material/at$a;->b()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    iget-object v2, v0, Lgq0/u;->C:Lhq0/d;

    .line 201
    .line 202
    iget-object v2, v2, Lhq0/d;->m:Liq3/m;

    .line 203
    .line 204
    move-object/from16 v21, v2

    .line 205
    .line 206
    invoke-virtual {v2}, Liq3/m;->g()Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    move-object/from16 v14, v36

    .line 211
    .line 212
    const/4 v10, 0x1

    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    invoke-static {v14, v11, v10, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 216
    .line 217
    .line 218
    move-result-object v22

    .line 219
    const/16 v2, 0xc

    .line 220
    .line 221
    int-to-float v2, v2

    .line 222
    const/16 v23, 0x0

    .line 223
    .line 224
    const/16 v24, 0x0

    .line 225
    .line 226
    const/16 v25, 0x0

    .line 227
    .line 228
    const/16 v27, 0x7

    .line 229
    .line 230
    const/16 v28, 0x0

    .line 231
    .line 232
    move/from16 v26, v2

    .line 233
    .line 234
    invoke-static/range {v22 .. v28}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v3}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 239
    .line 240
    .line 241
    move-result-object v17

    .line 242
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v19

    .line 246
    const/4 v3, 0x0

    .line 247
    const/4 v4, 0x0

    .line 248
    const/4 v5, 0x0

    .line 249
    const/4 v6, 0x0

    .line 250
    const/4 v7, 0x0

    .line 251
    const/4 v8, 0x0

    .line 252
    const/4 v9, 0x0

    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    move-object/from16 v10, v16

    .line 256
    .line 257
    move-object/from16 v11, v16

    .line 258
    .line 259
    move-object/from16 v13, v16

    .line 260
    .line 261
    move-object/from16 v37, v14

    .line 262
    .line 263
    move-object/from16 v14, v16

    .line 264
    .line 265
    move-object/from16 p1, v15

    .line 266
    .line 267
    move-object/from16 v15, v16

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    const/16 v25, 0x0

    .line 280
    .line 281
    const/16 v26, 0x0

    .line 282
    .line 283
    const/16 v27, 0x0

    .line 284
    .line 285
    const/16 v29, 0x40

    .line 286
    .line 287
    const/high16 v30, 0x6180000

    .line 288
    .line 289
    const v32, 0x7eaf7fc

    .line 290
    .line 291
    .line 292
    move-object/from16 v28, p1

    .line 293
    .line 294
    move/from16 v31, v35

    .line 295
    .line 296
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_5
    move-object/from16 p1, v15

    .line 301
    .line 302
    move-object/from16 v37, v36

    .line 303
    .line 304
    :goto_3
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 305
    .line 306
    .line 307
    move-object/from16 v1, v37

    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    const/4 v3, 0x0

    .line 311
    const/4 v4, 0x1

    .line 312
    invoke-static {v1, v3, v4, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    new-instance v2, Lgq0/t;

    .line 323
    .line 324
    iget-object v5, v0, Lgq0/u;->m:Lkq0/d;

    .line 325
    .line 326
    iget-object v6, v0, Lgq0/u;->C:Lhq0/d;

    .line 327
    .line 328
    invoke-direct {v2, v5, v6}, Lgq0/t;-><init>(Lkq0/d;Lhq0/d;)V

    .line 329
    .line 330
    .line 331
    const v5, -0x2f94b3ff

    .line 332
    .line 333
    .line 334
    move-object/from16 v7, p1

    .line 335
    .line 336
    invoke-static {v7, v5, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    const/4 v2, 0x0

    .line 341
    const/4 v4, 0x0

    .line 342
    const/4 v5, 0x0

    .line 343
    const v8, 0x30008

    .line 344
    .line 345
    .line 346
    const/16 v9, 0x1a

    .line 347
    .line 348
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_6

    .line 356
    .line 357
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 358
    .line 359
    .line 360
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 361
    .line 362
    return-object v1
.end method
