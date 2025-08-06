.class public final Ltn0/ar;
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
.field public final synthetic C:F

.field public final synthetic D:Lcom/tencent/ntcompose/material/o;

.field public final synthetic m:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/Pair;FLcom/tencent/ntcompose/material/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;F",
            "Lcom/tencent/ntcompose/material/o;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltn0/ar;->m:Lkotlin/Pair;

    .line 2
    .line 3
    iput p2, p0, Ltn0/ar;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Ltn0/ar;->D:Lcom/tencent/ntcompose/material/o;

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
    .locals 42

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
    const/4 v14, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    move v3, v14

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
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.creative_center.view.StatItem.<anonymous>.<anonymous> (DataCard.kt:322)"

    .line 62
    .line 63
    .line 64
    const v5, -0x197361b8

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    sget-object v11, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v7, 0x1

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static {v11, v10, v7, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/high16 v3, 0x41b80000    # 23.0f

    .line 80
    .line 81
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v34, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 86
    .line 87
    invoke-virtual/range {v34 .. v34}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->a()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/n;->c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;)Lcom/tencent/ntcompose/core/i;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/high16 v18, 0x3f800000    # 1.0f

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/16 v21, 0xd

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-object v2, v0, Ltn0/ar;->m:Lkotlin/Pair;

    .line 112
    .line 113
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    sget-object v13, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 120
    .line 121
    const-string/jumbo v12, "text_primary"

    .line 122
    .line 123
    .line 124
    invoke-static {v13, v12, v4, v14, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v35, Liq3/c;->b:Liq3/c$a;

    .line 129
    .line 130
    invoke-virtual/range {v35 .. v35}, Liq3/c$a;->f()Liq3/c;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    sget-object v36, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 135
    .line 136
    invoke-virtual/range {v36 .. v36}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    iget v6, v0, Ltn0/ar;->C:F

    .line 141
    .line 142
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-object v9, v0, Ltn0/ar;->D:Lcom/tencent/ntcompose/material/o;

    .line 147
    .line 148
    invoke-static/range {v16 .. v16}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    move-object/from16 v37, v12

    .line 153
    .line 154
    move-object/from16 v12, v16

    .line 155
    .line 156
    const/high16 v16, 0x41d00000    # 26.0f

    .line 157
    .line 158
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    move-object/from16 v38, v13

    .line 163
    .line 164
    move-object/from16 v13, v16

    .line 165
    .line 166
    sget v39, Lcom/tencent/ntcompose/material/o;->c:I

    .line 167
    .line 168
    shl-int/lit8 v16, v39, 0x15

    .line 169
    .line 170
    const v40, 0x187040

    .line 171
    .line 172
    .line 173
    or-int v30, v16, v40

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    move-object/from16 v4, v16

    .line 178
    .line 179
    move-object/from16 v7, v16

    .line 180
    .line 181
    move-object/from16 v10, v16

    .line 182
    .line 183
    move-object/from16 v41, v11

    .line 184
    .line 185
    move-object/from16 v11, v16

    .line 186
    .line 187
    move-object/from16 v14, v16

    .line 188
    .line 189
    move-object/from16 p1, v15

    .line 190
    .line 191
    move-object/from16 v15, v16

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const/16 v23, 0x0

    .line 204
    .line 205
    const/16 v24, 0x0

    .line 206
    .line 207
    const/16 v25, 0x0

    .line 208
    .line 209
    const/16 v26, 0x0

    .line 210
    .line 211
    const/16 v27, 0x0

    .line 212
    .line 213
    const/16 v28, 0x0

    .line 214
    .line 215
    const/16 v31, 0x30

    .line 216
    .line 217
    const/16 v32, 0x0

    .line 218
    .line 219
    const v33, 0x7fff324

    .line 220
    .line 221
    .line 222
    move-object/from16 v29, p1

    .line 223
    .line 224
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v0, Ltn0/ar;->m:Lkotlin/Pair;

    .line 228
    .line 229
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Ljava/lang/String;

    .line 234
    .line 235
    if-nez v2, :cond_5

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_5
    iget-object v9, v0, Ltn0/ar;->D:Lcom/tencent/ntcompose/material/o;

    .line 239
    .line 240
    const/high16 v3, 0x3f800000    # 1.0f

    .line 241
    .line 242
    move-object/from16 v4, v41

    .line 243
    .line 244
    invoke-static {v4, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const/16 v5, 0x8

    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    move-object/from16 v15, p1

    .line 252
    .line 253
    invoke-static {v3, v15, v5, v6}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 254
    .line 255
    .line 256
    const/4 v3, 0x1

    .line 257
    const/4 v5, 0x0

    .line 258
    const/4 v6, 0x0

    .line 259
    invoke-static {v4, v5, v3, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const/high16 v4, 0x41a00000    # 20.0f

    .line 264
    .line 265
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual/range {v34 .. v34}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->a()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-interface {v1, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/n;->c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;)Lcom/tencent/ntcompose/core/i;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    move-object/from16 v4, v37

    .line 278
    .line 279
    move-object/from16 v1, v38

    .line 280
    .line 281
    const/4 v5, 0x2

    .line 282
    invoke-static {v1, v4, v6, v5, v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual/range {v35 .. v35}, Liq3/c$a;->i()Liq3/c;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-virtual/range {v36 .. v36}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    const/high16 v4, 0x41600000    # 14.0f

    .line 295
    .line 296
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-static {v1}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    shl-int/lit8 v1, v39, 0x15

    .line 305
    .line 306
    or-int v30, v1, v40

    .line 307
    .line 308
    const/4 v4, 0x0

    .line 309
    const/4 v7, 0x0

    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v13, 0x0

    .line 313
    const/4 v14, 0x0

    .line 314
    const/4 v1, 0x0

    .line 315
    move-object/from16 v29, v15

    .line 316
    .line 317
    move-object v15, v1

    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    const/16 v24, 0x0

    .line 335
    .line 336
    const/16 v25, 0x0

    .line 337
    .line 338
    const/16 v26, 0x0

    .line 339
    .line 340
    const/16 v27, 0x0

    .line 341
    .line 342
    const/16 v28, 0x0

    .line 343
    .line 344
    const/16 v31, 0x0

    .line 345
    .line 346
    const/16 v32, 0x0

    .line 347
    .line 348
    const v33, 0x7fffb24

    .line 349
    .line 350
    .line 351
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 352
    .line 353
    .line 354
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_6

    .line 359
    .line 360
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 361
    .line 362
    .line 363
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v1
.end method
