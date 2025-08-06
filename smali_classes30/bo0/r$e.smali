.class public final Lbo0/r$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbo0/r;->c(Lbo0/h;Lbo0/c;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Lbo0/h;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:I

.field public final synthetic m:Lbo0/c;


# direct methods
.method public constructor <init>(Lbo0/c;Lbo0/h;Lkotlin/jvm/functions/Function1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbo0/c;",
            "Lbo0/h;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbo0/r$e;->m:Lbo0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lbo0/r$e;->C:Lbo0/h;

    .line 4
    .line 5
    iput-object p3, p0, Lbo0/r$e;->D:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput p4, p0, Lbo0/r$e;->E:I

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
    .locals 42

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v3, v1, 0x51

    .line 20
    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.tts.create.boardContent.<anonymous> (TtsCreateFloatView.kt:114)"

    .line 45
    .line 46
    .line 47
    const v5, -0x44fcd59a

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/high16 v15, 0x41e00000    # 28.0f

    .line 56
    .line 57
    invoke-static {v1, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/16 v14, 0x8

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    invoke-static {v3, v2, v14, v13}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 68
    .line 69
    .line 70
    move-result-object v28

    .line 71
    iget-object v3, v0, Lbo0/r$e;->m:Lbo0/c;

    .line 72
    .line 73
    iget-object v3, v3, Lbo0/c;->b:Lfn0/d;

    .line 74
    .line 75
    iget-object v3, v3, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    const-string/jumbo v3, "\u5f55\u97f3\u4e2d\uff0c\u8bf7\u6717\u8bfb..."

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const-string/jumbo v3, "\u8bf7\u6717\u8bfb"

    .line 94
    .line 95
    .line 96
    :goto_1
    move-object/from16 v33, v3

    .line 97
    .line 98
    sget-object v34, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 99
    .line 100
    invoke-virtual/range {v34 .. v34}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v35, Liq3/c;->b:Liq3/c$a;

    .line 105
    .line 106
    invoke-virtual/range {v35 .. v35}, Liq3/c$a;->g()Liq3/c;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const/high16 v10, 0x41a00000    # 20.0f

    .line 111
    .line 112
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    move-object/from16 v10, v16

    .line 127
    .line 128
    move-object/from16 v37, v11

    .line 129
    .line 130
    move-object/from16 v11, v16

    .line 131
    .line 132
    move-object/from16 v13, v16

    .line 133
    .line 134
    move-object/from16 v14, v16

    .line 135
    .line 136
    move/from16 v38, v15

    .line 137
    .line 138
    move-object/from16 v15, v16

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    const/16 v23, 0x0

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    const/16 v25, 0x0

    .line 157
    .line 158
    const/16 v26, 0x0

    .line 159
    .line 160
    const/16 v27, 0x0

    .line 161
    .line 162
    const v29, 0x187040

    .line 163
    .line 164
    .line 165
    const/16 v30, 0x30

    .line 166
    .line 167
    const/16 v31, 0x0

    .line 168
    .line 169
    const v32, 0x7fff7a4

    .line 170
    .line 171
    .line 172
    move-object/from16 v39, v1

    .line 173
    .line 174
    move-object/from16 v1, v33

    .line 175
    .line 176
    move-object/from16 p1, v2

    .line 177
    .line 178
    move-object/from16 v2, v28

    .line 179
    .line 180
    move-object/from16 v28, p1

    .line 181
    .line 182
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 183
    .line 184
    .line 185
    const/high16 v1, 0x41000000    # 8.0f

    .line 186
    .line 187
    move-object/from16 v15, v39

    .line 188
    .line 189
    invoke-static {v15, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    move-object/from16 v14, p1

    .line 194
    .line 195
    const/16 v11, 0x8

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    invoke-static {v1, v14, v11, v13}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 199
    .line 200
    .line 201
    const/high16 v10, 0x41a00000    # 20.0f

    .line 202
    .line 203
    invoke-static {v15, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual/range {v34 .. v34}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual/range {v35 .. v35}, Liq3/c$a;->f()Liq3/c;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const/high16 v1, 0x41600000    # 14.0f

    .line 216
    .line 217
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    const-string/jumbo v1, "\u8bf7\u5728\u5b89\u9759\u7684\u73af\u5883\u4e0b\uff0c\u8bfb\u51fa\u4ee5\u4e0b\u6587\u5b57"

    .line 226
    .line 227
    .line 228
    move/from16 v33, v10

    .line 229
    .line 230
    move-object/from16 v10, v16

    .line 231
    .line 232
    move-object/from16 v11, v16

    .line 233
    .line 234
    move-object/from16 v13, v16

    .line 235
    .line 236
    move-object/from16 v14, v16

    .line 237
    .line 238
    move-object/from16 v40, v15

    .line 239
    .line 240
    move-object/from16 v15, v16

    .line 241
    .line 242
    const v29, 0x187046

    .line 243
    .line 244
    .line 245
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 246
    .line 247
    .line 248
    const/high16 v2, 0x42000000    # 32.0f

    .line 249
    .line 250
    move-object/from16 v1, v40

    .line 251
    .line 252
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    move-object/from16 v15, p1

    .line 257
    .line 258
    const/16 v13, 0x8

    .line 259
    .line 260
    const/4 v14, 0x0

    .line 261
    invoke-static {v3, v15, v13, v14}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 262
    .line 263
    .line 264
    const/high16 v3, 0x434e0000    # 206.0f

    .line 265
    .line 266
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    new-instance v4, Lbo0/w;

    .line 271
    .line 272
    iget-object v5, v0, Lbo0/r$e;->C:Lbo0/h;

    .line 273
    .line 274
    invoke-direct {v4, v5}, Lbo0/w;-><init>(Lbo0/h;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 278
    .line 279
    .line 280
    move-result-object v28

    .line 281
    iget-object v3, v0, Lbo0/r$e;->C:Lbo0/h;

    .line 282
    .line 283
    iget-object v3, v3, Lbo0/h;->a:Lfn0/d;

    .line 284
    .line 285
    iget-object v3, v3, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 286
    .line 287
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lc35/ak;

    .line 292
    .line 293
    if-eqz v3, :cond_4

    .line 294
    .line 295
    iget-object v3, v3, Lc35/ak;->e:Ljava/lang/String;

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_4
    const/4 v3, 0x0

    .line 299
    :goto_2
    move-object/from16 v36, v3

    .line 300
    .line 301
    invoke-virtual/range {v34 .. v34}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual/range {v35 .. v35}, Liq3/c$a;->f()Liq3/c;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    const/4 v3, 0x0

    .line 318
    const/4 v6, 0x0

    .line 319
    const/4 v8, 0x0

    .line 320
    const/4 v9, 0x0

    .line 321
    const/4 v10, 0x0

    .line 322
    const/4 v11, 0x0

    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    move-object/from16 v13, v16

    .line 326
    .line 327
    move-object/from16 v14, v16

    .line 328
    .line 329
    move-object/from16 p1, v15

    .line 330
    .line 331
    move-object/from16 v15, v16

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    const/16 v23, 0x0

    .line 346
    .line 347
    const/16 v24, 0x0

    .line 348
    .line 349
    const/16 v25, 0x0

    .line 350
    .line 351
    const/16 v26, 0x0

    .line 352
    .line 353
    const/16 v27, 0x0

    .line 354
    .line 355
    const v29, 0x187040

    .line 356
    .line 357
    .line 358
    const/16 v30, 0x30

    .line 359
    .line 360
    const/16 v31, 0x0

    .line 361
    .line 362
    const v32, 0x7fff7a4

    .line 363
    .line 364
    .line 365
    move-object/from16 v41, v1

    .line 366
    .line 367
    move-object/from16 v1, v36

    .line 368
    .line 369
    move-object/from16 v2, v28

    .line 370
    .line 371
    move-object/from16 v28, p1

    .line 372
    .line 373
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v1, v41

    .line 377
    .line 378
    const/high16 v2, 0x42000000    # 32.0f

    .line 379
    .line 380
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    move-object/from16 v2, p1

    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    const/16 v4, 0x8

    .line 388
    .line 389
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v0, Lbo0/r$e;->m:Lbo0/c;

    .line 393
    .line 394
    iget-object v1, v1, Lbo0/c;->f:Lfn0/d;

    .line 395
    .line 396
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 397
    .line 398
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    move-object/from16 v3, v37

    .line 403
    .line 404
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_5

    .line 409
    .line 410
    const v1, 0x7c67208f

    .line 411
    .line 412
    .line 413
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v0, Lbo0/r$e;->m:Lbo0/c;

    .line 417
    .line 418
    iget-object v3, v0, Lbo0/r$e;->C:Lbo0/h;

    .line 419
    .line 420
    iget-object v4, v0, Lbo0/r$e;->D:Lkotlin/jvm/functions/Function1;

    .line 421
    .line 422
    iget v5, v0, Lbo0/r$e;->E:I

    .line 423
    .line 424
    and-int/lit16 v5, v5, 0x380

    .line 425
    .line 426
    or-int/lit8 v5, v5, 0x48

    .line 427
    .line 428
    invoke-static {v1, v3, v4, v2, v5}, Lbo0/r;->a(Lbo0/c;Lbo0/h;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 432
    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_5
    const v1, 0x7c6720de

    .line 436
    .line 437
    .line 438
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 439
    .line 440
    .line 441
    iget-object v1, v0, Lbo0/r$e;->m:Lbo0/c;

    .line 442
    .line 443
    iget-object v3, v0, Lbo0/r$e;->C:Lbo0/h;

    .line 444
    .line 445
    iget-object v4, v0, Lbo0/r$e;->D:Lkotlin/jvm/functions/Function1;

    .line 446
    .line 447
    iget v5, v0, Lbo0/r$e;->E:I

    .line 448
    .line 449
    and-int/lit16 v5, v5, 0x380

    .line 450
    .line 451
    or-int/lit8 v5, v5, 0x48

    .line 452
    .line 453
    invoke-static {v1, v3, v4, v2, v5}, Lbo0/r;->a(Lbo0/c;Lbo0/h;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 457
    .line 458
    .line 459
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_6

    .line 464
    .line 465
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 466
    .line 467
    .line 468
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 469
    .line 470
    return-object v1
.end method
