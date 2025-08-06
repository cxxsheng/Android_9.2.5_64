.class public final Lm21/c;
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
.field public final synthetic m:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    iput p1, p0, Lm21/c;->m:F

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
    .locals 40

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
    move-object/from16 v33, p2

    .line 8
    .line 9
    check-cast v33, Landroidx/compose/runtime/Composer;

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
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.center.ComposableSingletons$QQFTCenterEmptyCardViewKt.lambda-2.<anonymous>.<anonymous>.<anonymous>.<anonymous> (QQFTCenterEmptyCardView.kt:130)"

    .line 45
    .line 46
    .line 47
    const v4, -0x4de3a29

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v34, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    invoke-static/range {v34 .. v34}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x2

    .line 60
    int-to-float v15, v2

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/16 v6, 0xd

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    move v3, v15

    .line 68
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v35, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 73
    .line 74
    invoke-virtual/range {v35 .. v35}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v36, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 79
    .line 80
    invoke-virtual/range {v36 .. v36}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/16 v3, 0x14

    .line 85
    .line 86
    int-to-float v14, v3

    .line 87
    sget-object v37, Liq3/c;->b:Liq3/c$a;

    .line 88
    .line 89
    invoke-virtual/range {v37 .. v37}, Liq3/c$a;->f()Liq3/c;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget v3, v0, Lm21/c;->m:F

    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v1}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const-string/jumbo v1, "\u6253\u5f00 "

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    move/from16 v38, v14

    .line 119
    .line 120
    move-object/from16 v14, v16

    .line 121
    .line 122
    move/from16 v39, v15

    .line 123
    .line 124
    move-object/from16 v15, v16

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const/16 v24, 0x0

    .line 141
    .line 142
    const/16 v25, 0x0

    .line 143
    .line 144
    const/16 v26, 0x0

    .line 145
    .line 146
    const/16 v27, 0x0

    .line 147
    .line 148
    const v29, 0x181046

    .line 149
    .line 150
    .line 151
    const/16 v30, 0x30

    .line 152
    .line 153
    const/16 v31, 0x0

    .line 154
    .line 155
    const v32, 0x7fff3a4

    .line 156
    .line 157
    .line 158
    move-object/from16 v28, v33

    .line 159
    .line 160
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 161
    .line 162
    .line 163
    invoke-static/range {v34 .. v34}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v7, 0x0

    .line 170
    const/16 v8, 0xd

    .line 171
    .line 172
    move/from16 v5, v39

    .line 173
    .line 174
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual/range {v35 .. v35}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual/range {v36 .. v36}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual/range {v37 .. v37}, Liq3/c$a;->g()Liq3/c;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    iget v3, v0, Lm21/c;->m:F

    .line 191
    .line 192
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v1}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    const-string/jumbo v1, "QQ\u7535\u8111\u7248\uff0c"

    .line 205
    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v8, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 213
    .line 214
    .line 215
    invoke-static/range {v34 .. v34}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const/4 v4, 0x0

    .line 220
    const/4 v6, 0x0

    .line 221
    const/4 v7, 0x0

    .line 222
    const/16 v8, 0xd

    .line 223
    .line 224
    move/from16 v5, v39

    .line 225
    .line 226
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual/range {v35 .. v35}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual/range {v36 .. v36}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual/range {v37 .. v37}, Liq3/c$a;->f()Liq3/c;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    iget v3, v0, Lm21/c;->m:F

    .line 243
    .line 244
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v1}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    const-string/jumbo v1, "\u70b9\u51fb"

    .line 257
    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    const/4 v6, 0x0

    .line 261
    const/4 v8, 0x0

    .line 262
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 263
    .line 264
    .line 265
    invoke-static/range {v34 .. v34}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const/4 v4, 0x0

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    const/16 v8, 0xd

    .line 273
    .line 274
    move/from16 v5, v39

    .line 275
    .line 276
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual/range {v35 .. v35}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual/range {v36 .. v36}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-virtual/range {v37 .. v37}, Liq3/c$a;->g()Liq3/c;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    iget v3, v0, Lm21/c;->m:F

    .line 293
    .line 294
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-static {v1}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    const-string/jumbo v1, "\u201c+\u201d"

    .line 307
    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    const/4 v6, 0x0

    .line 311
    const/4 v8, 0x0

    .line 312
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 313
    .line 314
    .line 315
    invoke-static/range {v34 .. v34}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const/4 v4, 0x0

    .line 320
    const/4 v6, 0x0

    .line 321
    const/4 v7, 0x0

    .line 322
    const/16 v8, 0xd

    .line 323
    .line 324
    move/from16 v5, v39

    .line 325
    .line 326
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual/range {v35 .. v35}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual/range {v36 .. v36}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-virtual/range {v37 .. v37}, Liq3/c$a;->f()Liq3/c;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    iget v3, v0, Lm21/c;->m:F

    .line 343
    .line 344
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-static {v1}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    const-string/jumbo v1, "\u4f7f\u7528 "

    .line 357
    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    const/4 v6, 0x0

    .line 361
    const/4 v8, 0x0

    .line 362
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 363
    .line 364
    .line 365
    invoke-static/range {v34 .. v34}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    const/4 v4, 0x0

    .line 370
    const/4 v6, 0x0

    .line 371
    const/4 v7, 0x0

    .line 372
    const/16 v8, 0xd

    .line 373
    .line 374
    move/from16 v5, v39

    .line 375
    .line 376
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual/range {v35 .. v35}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual/range {v36 .. v36}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-virtual/range {v37 .. v37}, Liq3/c$a;->g()Liq3/c;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    iget v3, v0, Lm21/c;->m:F

    .line 393
    .line 394
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-static {v1}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    const-string/jumbo v1, "\u95ea\u4f20\u6587\u4ef6"

    .line 407
    .line 408
    .line 409
    const/4 v3, 0x0

    .line 410
    const/4 v6, 0x0

    .line 411
    const/4 v8, 0x0

    .line 412
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 413
    .line 414
    .line 415
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_3

    .line 420
    .line 421
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 422
    .line 423
    .line 424
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v1
.end method
