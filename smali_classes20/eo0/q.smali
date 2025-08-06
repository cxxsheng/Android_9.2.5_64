.class public final Leo0/q;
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
.field public final synthetic C:Ljava/lang/Float;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic m:Lfn0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfn0/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfn0/d;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;IILkotlin/jvm/functions/Function1;FFLkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfn0/d<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Float;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;FF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leo0/q;->m:Lfn0/d;

    .line 2
    .line 3
    iput-object p2, p0, Leo0/q;->C:Ljava/lang/Float;

    .line 4
    .line 5
    iput-object p3, p0, Leo0/q;->D:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput p4, p0, Leo0/q;->E:I

    .line 8
    .line 9
    iput p5, p0, Leo0/q;->F:I

    .line 10
    .line 11
    iput-object p6, p0, Leo0/q;->G:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput p7, p0, Leo0/q;->H:F

    .line 14
    .line 15
    iput p8, p0, Leo0/q;->I:F

    .line 16
    .line 17
    iput-object p9, p0, Leo0/q;->J:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p10, p0, Leo0/q;->K:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 23
    .line 24
    .line 25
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
    goto/16 :goto_3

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.tts.view.popDownMenuView.EditTextField.<anonymous>.<anonymous> (EditTextField.kt:46)"

    .line 45
    .line 46
    .line 47
    const v4, 0x40a467a4

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Leo0/q;->m:Lfn0/d;

    .line 54
    .line 55
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    const-string/jumbo v1, ""

    .line 66
    .line 67
    .line 68
    :cond_3
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 69
    .line 70
    const-string/jumbo v3, "brand_standard"

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x2

    .line 75
    invoke-static {v2, v3, v4, v5, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    sget-object v3, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/ao$a;->e()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    sget-object v6, Liq3/c;->b:Liq3/c$a;

    .line 86
    .line 87
    invoke-virtual {v6}, Liq3/c$a;->f()Liq3/c;

    .line 88
    .line 89
    .line 90
    move-result-object v19

    .line 91
    const-string/jumbo v6, "text_primary"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v6, v4, v5, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 95
    .line 96
    .line 97
    move-result-object v17

    .line 98
    new-instance v7, Liq3/m;

    .line 99
    .line 100
    move-object/from16 v16, v7

    .line 101
    .line 102
    iget-object v2, v0, Leo0/q;->C:Ljava/lang/Float;

    .line 103
    .line 104
    move-object/from16 v18, v2

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 107
    .line 108
    .line 109
    move-result-object v25

    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const/16 v22, 0x0

    .line 115
    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    const/16 v24, 0x0

    .line 119
    .line 120
    const/16 v26, 0x0

    .line 121
    .line 122
    const/16 v27, 0x0

    .line 123
    .line 124
    const/16 v28, 0x0

    .line 125
    .line 126
    const/16 v29, 0x0

    .line 127
    .line 128
    const/16 v30, 0x0

    .line 129
    .line 130
    const/16 v31, 0x3ef8

    .line 131
    .line 132
    const/16 v32, 0x0

    .line 133
    .line 134
    invoke-direct/range {v16 .. v32}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 138
    .line 139
    const/high16 v3, 0x43620000    # 226.0f

    .line 140
    .line 141
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/high16 v3, 0x42300000    # 44.0f

    .line 146
    .line 147
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    const/high16 v17, 0x41400000    # 12.0f

    .line 152
    .line 153
    const/high16 v18, 0x41400000    # 12.0f

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/high16 v20, 0x41400000    # 12.0f

    .line 158
    .line 159
    const/16 v21, 0x4

    .line 160
    .line 161
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iget-object v4, v0, Leo0/q;->m:Lfn0/d;

    .line 166
    .line 167
    iget-object v6, v0, Leo0/q;->D:Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    const v8, 0x1e7b2b64

    .line 170
    .line 171
    .line 172
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    or-int/2addr v8, v9

    .line 184
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    if-nez v8, :cond_4

    .line 189
    .line 190
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 191
    .line 192
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    if-ne v9, v8, :cond_5

    .line 197
    .line 198
    :cond_4
    new-instance v9, Leo0/l;

    .line 199
    .line 200
    invoke-direct {v9, v4, v6}, Leo0/l;-><init>(Lfn0/d;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 207
    .line 208
    .line 209
    move-object v4, v9

    .line 210
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    new-instance v10, Leo0/m;

    .line 213
    .line 214
    iget-object v12, v0, Leo0/q;->K:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v13, v0, Leo0/q;->C:Ljava/lang/Float;

    .line 217
    .line 218
    iget v14, v0, Leo0/q;->E:I

    .line 219
    .line 220
    invoke-direct {v10, v12, v13, v14}, Leo0/m;-><init>(Ljava/lang/String;Ljava/lang/Float;I)V

    .line 221
    .line 222
    .line 223
    const v12, 0x1a9b3a8b

    .line 224
    .line 225
    .line 226
    const/4 v14, 0x1

    .line 227
    invoke-static {v15, v12, v14, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    iget v14, v0, Leo0/q;->F:I

    .line 232
    .line 233
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    sget-object v21, Leo0/n;->m:Leo0/n;

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const/16 v31, 0x0

    .line 252
    .line 253
    iget-object v13, v0, Leo0/q;->G:Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    iget v12, v0, Leo0/q;->H:F

    .line 256
    .line 257
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    iget v9, v0, Leo0/q;->I:F

    .line 262
    .line 263
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    iget-object v8, v0, Leo0/q;->G:Lkotlin/jvm/functions/Function1;

    .line 268
    .line 269
    iget v6, v0, Leo0/q;->H:F

    .line 270
    .line 271
    iget v3, v0, Leo0/q;->I:F

    .line 272
    .line 273
    const v2, 0x607fb4c4

    .line 274
    .line 275
    .line 276
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    or-int/2addr v12, v13

    .line 288
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    or-int/2addr v9, v12

    .line 293
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    if-nez v9, :cond_6

    .line 298
    .line 299
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 300
    .line 301
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    if-ne v12, v9, :cond_7

    .line 306
    .line 307
    :cond_6
    new-instance v12, Leo0/o;

    .line 308
    .line 309
    invoke-direct {v12, v8, v6, v3}, Leo0/o;-><init>(Lkotlin/jvm/functions/Function1;FF)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 316
    .line 317
    .line 318
    move-object/from16 v23, v12

    .line 319
    .line 320
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    sget v3, Liq3/m;->n:I

    .line 323
    .line 324
    shl-int/lit8 v3, v3, 0x12

    .line 325
    .line 326
    const v6, 0x30c08000

    .line 327
    .line 328
    .line 329
    or-int v32, v3, v6

    .line 330
    .line 331
    iget v3, v0, Leo0/q;->E:I

    .line 332
    .line 333
    shl-int/lit8 v3, v3, 0x3

    .line 334
    .line 335
    and-int/lit16 v3, v3, 0x1c00

    .line 336
    .line 337
    const v6, 0x30006008

    .line 338
    .line 339
    .line 340
    or-int v33, v3, v6

    .line 341
    .line 342
    const/16 v24, 0x0

    .line 343
    .line 344
    const/16 v25, 0x0

    .line 345
    .line 346
    const/16 v26, 0x0

    .line 347
    .line 348
    const/16 v27, 0x0

    .line 349
    .line 350
    const/16 v28, 0x0

    .line 351
    .line 352
    const/16 v29, 0x0

    .line 353
    .line 354
    const/16 v30, 0x0

    .line 355
    .line 356
    const/16 v34, 0x0

    .line 357
    .line 358
    const v35, 0x3fb79926

    .line 359
    .line 360
    .line 361
    move v13, v2

    .line 362
    const/4 v2, 0x0

    .line 363
    const/4 v3, 0x0

    .line 364
    const/4 v6, 0x0

    .line 365
    const/4 v8, 0x1

    .line 366
    const/4 v9, 0x0

    .line 367
    const/4 v12, 0x0

    .line 368
    const/4 v13, 0x0

    .line 369
    move-object/from16 p1, v15

    .line 370
    .line 371
    move-object/from16 v15, v16

    .line 372
    .line 373
    move-object/from16 v16, v17

    .line 374
    .line 375
    move-object/from16 v17, v18

    .line 376
    .line 377
    move-object/from16 v18, v19

    .line 378
    .line 379
    move-object/from16 v19, v20

    .line 380
    .line 381
    move-object/from16 v20, v21

    .line 382
    .line 383
    move-object/from16 v21, v22

    .line 384
    .line 385
    move/from16 v22, v31

    .line 386
    .line 387
    move-object/from16 v31, p1

    .line 388
    .line 389
    invoke-static/range {v1 .. v35}, Lcom/tencent/ntcompose/material/TextFieldKt;->a(Ljava/lang/String;Liq3/a;Lcom/tencent/ntcompose/material/aq;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Ljava/lang/Boolean;Liq3/m;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Liq3/h;Liq3/f;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v0, Leo0/q;->m:Lfn0/d;

    .line 393
    .line 394
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 395
    .line 396
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Ljava/lang/String;

    .line 401
    .line 402
    const/4 v14, 0x0

    .line 403
    if-eqz v1, :cond_9

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-lez v1, :cond_8

    .line 410
    .line 411
    const/4 v1, 0x1

    .line 412
    goto :goto_1

    .line 413
    :cond_8
    move v1, v14

    .line 414
    :goto_1
    const/4 v2, 0x1

    .line 415
    if-ne v1, v2, :cond_9

    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_9
    move v2, v14

    .line 419
    :goto_2
    if-eqz v2, :cond_c

    .line 420
    .line 421
    iget-object v1, v0, Leo0/q;->m:Lfn0/d;

    .line 422
    .line 423
    iget-object v2, v0, Leo0/q;->D:Lkotlin/jvm/functions/Function1;

    .line 424
    .line 425
    iget-object v3, v0, Leo0/q;->J:Lkotlin/jvm/functions/Function1;

    .line 426
    .line 427
    move-object/from16 v4, p1

    .line 428
    .line 429
    const v5, 0x607fb4c4

    .line 430
    .line 431
    .line 432
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    or-int/2addr v5, v6

    .line 444
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    or-int/2addr v5, v6

    .line 449
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    if-nez v5, :cond_a

    .line 454
    .line 455
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 456
    .line 457
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    if-ne v6, v5, :cond_b

    .line 462
    .line 463
    :cond_a
    new-instance v6, Leo0/p;

    .line 464
    .line 465
    invoke-direct {v6, v1, v2, v3}, Leo0/p;-><init>(Lfn0/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 472
    .line 473
    .line 474
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 475
    .line 476
    invoke-static {v6, v4, v14}, Leo0/r;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 477
    .line 478
    .line 479
    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_d

    .line 484
    .line 485
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 486
    .line 487
    .line 488
    :cond_d
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    return-object v1
.end method
