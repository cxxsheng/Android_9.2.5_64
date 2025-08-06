.class public final Ltn0/ag;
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
.field public final synthetic C:Lsn0/n;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLsn0/n;FFLcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0

    .line 1
    iput p1, p0, Ltn0/ag;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Ltn0/ag;->C:Lsn0/n;

    .line 4
    .line 5
    iput p3, p0, Ltn0/ag;->D:F

    .line 6
    .line 7
    iput p4, p0, Ltn0/ag;->E:F

    .line 8
    .line 9
    iput-object p5, p0, Ltn0/ag;->F:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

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
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/n;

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
    goto/16 :goto_2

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.creative_center.view.DataCard.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (DataCard.kt:131)"

    .line 45
    .line 46
    .line 47
    const v4, -0x3f2c3e08

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    iget v1, v0, Ltn0/ag;->m:F

    .line 56
    .line 57
    invoke-static {v14, v1, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget v2, v0, Ltn0/ag;->m:F

    .line 62
    .line 63
    const/high16 v3, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr v2, v3

    .line 66
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lcom/tencent/kuikly/core/base/e;

    .line 71
    .line 72
    sget-object v3, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 73
    .line 74
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 75
    .line 76
    const-string/jumbo v4, "border_superlight"

    .line 77
    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x2

    .line 81
    invoke-static {v7, v4, v8, v9, v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/high16 v5, 0x3f000000    # 0.5f

    .line 86
    .line 87
    invoke-direct {v2, v5, v3, v4}, Lcom/tencent/kuikly/core/base/e;-><init>(FLcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/kuikly/core/base/h;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->i(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/e;)Lcom/tencent/ntcompose/core/i;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->f()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/4 v2, 0x0

    .line 101
    const/16 v5, 0x8

    .line 102
    .line 103
    const/4 v6, 0x2

    .line 104
    move-object v4, v15

    .line 105
    invoke-static/range {v1 .. v6}, Lkr0/k;->b(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 106
    .line 107
    .line 108
    const/high16 v1, 0x40c00000    # 6.0f

    .line 109
    .line 110
    invoke-static {v14, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/16 v13, 0x8

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    invoke-static {v1, v15, v13, v11}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 118
    .line 119
    .line 120
    invoke-static {v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v2, 0x0

    .line 125
    const/high16 v3, 0x430c0000    # 140.0f

    .line 126
    .line 127
    invoke-static {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->C(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string/jumbo v3, "AdelieKuiklyBaseModule"

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, v3}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object/from16 v16, v1

    .line 145
    .line 146
    check-cast v16, Lln0/b;

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const-string/jumbo v18, "getCurrentUserName"

    .line 151
    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const/16 v21, 0x1

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v21}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/module/Module$b;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string/jumbo v3, "text_primary"

    .line 168
    .line 169
    .line 170
    invoke-static {v7, v3, v8, v9, v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v3, Lcom/tencent/ntcompose/material/at;->b:Lcom/tencent/ntcompose/material/at$a;

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/at$a;->b()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    new-instance v5, Lcom/tencent/ntcompose/material/o;

    .line 181
    .line 182
    move-object v8, v5

    .line 183
    const-string/jumbo v6, "PingFangSC-Medium"

    .line 184
    .line 185
    .line 186
    invoke-direct {v5, v6}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v5, Liq3/c;->b:Liq3/c$a;

    .line 190
    .line 191
    invoke-virtual {v5}, Liq3/c$a;->g()Liq3/c;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const/high16 v5, 0x41600000    # 14.0f

    .line 196
    .line 197
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const/high16 v6, 0x41a00000    # 20.0f

    .line 202
    .line 203
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-static {v3}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 208
    .line 209
    .line 210
    move-result-object v17

    .line 211
    const/4 v3, 0x1

    .line 212
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v19

    .line 216
    sget v3, Lcom/tencent/ntcompose/material/o;->c:I

    .line 217
    .line 218
    shl-int/lit8 v3, v3, 0x15

    .line 219
    .line 220
    const v6, 0x187040

    .line 221
    .line 222
    .line 223
    or-int v29, v3, v6

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    const/4 v9, 0x0

    .line 228
    const/4 v10, 0x0

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    move-object/from16 v11, v16

    .line 232
    .line 233
    move-object/from16 v13, v16

    .line 234
    .line 235
    move-object/from16 v33, v14

    .line 236
    .line 237
    move-object/from16 v14, v16

    .line 238
    .line 239
    move-object/from16 p1, v15

    .line 240
    .line 241
    move-object/from16 v15, v16

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    const-string/jumbo v23, "emoji"

    .line 250
    .line 251
    .line 252
    const/16 v24, 0x0

    .line 253
    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    const/16 v26, 0x0

    .line 257
    .line 258
    const/16 v27, 0x0

    .line 259
    .line 260
    const v30, 0x6180030

    .line 261
    .line 262
    .line 263
    const/16 v31, 0x180

    .line 264
    .line 265
    const v32, 0x7baf724

    .line 266
    .line 267
    .line 268
    move-object/from16 v28, p1

    .line 269
    .line 270
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v0, Ltn0/ag;->C:Lsn0/n;

    .line 274
    .line 275
    iget-object v1, v1, Lsn0/n;->f:Lfn0/d;

    .line 276
    .line 277
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 278
    .line 279
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lc35/u;

    .line 284
    .line 285
    if-nez v1, :cond_3

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_3
    iget v2, v0, Ltn0/ag;->D:F

    .line 289
    .line 290
    iget v3, v0, Ltn0/ag;->E:F

    .line 291
    .line 292
    iget-object v4, v0, Ltn0/ag;->F:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 293
    .line 294
    const/high16 v5, 0x40800000    # 4.0f

    .line 295
    .line 296
    move-object/from16 v6, v33

    .line 297
    .line 298
    invoke-static {v6, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    move-object/from16 v15, p1

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    const/16 v8, 0x8

    .line 306
    .line 307
    invoke-static {v5, v15, v8, v7}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 308
    .line 309
    .line 310
    invoke-static {v6, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    new-instance v8, Ltn0/ae;

    .line 319
    .line 320
    invoke-direct {v8, v1, v4}, Ltn0/ae;-><init>(Lc35/u;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 321
    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    const/4 v7, 0x0

    .line 325
    const/4 v9, 0x3

    .line 326
    const/4 v10, 0x0

    .line 327
    invoke-static/range {v5 .. v10}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    new-instance v3, Ltn0/af;

    .line 332
    .line 333
    invoke-direct {v3, v4, v1}, Ltn0/af;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lc35/u;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    iget-object v13, v1, Lc35/u;->e:Ljava/lang/String;

    .line 341
    .line 342
    sget-object v1, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 343
    .line 344
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/i$a;->f()I

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    const/4 v1, 0x0

    .line 349
    const/4 v2, 0x0

    .line 350
    const/4 v3, 0x0

    .line 351
    const/4 v4, 0x0

    .line 352
    const/4 v5, 0x0

    .line 353
    const/4 v6, 0x0

    .line 354
    const/4 v8, 0x0

    .line 355
    const/4 v11, 0x0

    .line 356
    const/4 v12, 0x0

    .line 357
    const/4 v14, 0x0

    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    move-object/from16 v24, v15

    .line 361
    .line 362
    move-object/from16 v15, v16

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    const/16 v22, 0x0

    .line 375
    .line 376
    const/16 v23, 0x0

    .line 377
    .line 378
    const/high16 v25, 0x6200000

    .line 379
    .line 380
    const/16 v26, 0x0

    .line 381
    .line 382
    const/16 v27, 0x0

    .line 383
    .line 384
    const v28, 0x7feebf

    .line 385
    .line 386
    .line 387
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 388
    .line 389
    .line 390
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_4

    .line 395
    .line 396
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 397
    .line 398
    .line 399
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 400
    .line 401
    return-object v1
.end method
