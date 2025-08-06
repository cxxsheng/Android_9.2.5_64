.class public final Ley0/aa;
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
.field public final synthetic C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ley0/aa;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ley0/aa;->C:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput p3, p0, Ley0/aa;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Ley0/aa;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ley0/aa;->F:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p7, p0, Ley0/aa;->G:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p8, p0, Ley0/aa;->H:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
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
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    const/16 v6, 0x12

    .line 38
    .line 39
    if-ne v3, v6, :cond_3

    .line 40
    .line 41
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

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
    if-eqz v3, :cond_4

    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.nearby.public_account.view.QQStrangerPAFeedCardView.<anonymous>.<anonymous> (QQStrangerPAFeedCardView.kt:129)"

    .line 61
    .line 62
    .line 63
    const v5, -0x4b94d6ef

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object v2, v0, Ley0/aa;->m:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/16 v25, 0x0

    .line 75
    .line 76
    const/16 v30, 0x0

    .line 77
    .line 78
    sget-object v15, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 79
    .line 80
    const/high16 v8, 0x41880000    # 17.0f

    .line 81
    .line 82
    invoke-static {v15, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const/high16 v9, 0x41080000    # 8.5f

    .line 87
    .line 88
    invoke-static {v8, v9}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    iget-object v8, v0, Ley0/aa;->C:Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    const v14, 0x44faf204

    .line 99
    .line 100
    .line 101
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    if-nez v9, :cond_5

    .line 113
    .line 114
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 115
    .line 116
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-ne v10, v9, :cond_6

    .line 121
    .line 122
    :cond_5
    new-instance v10, Ley0/w;

    .line 123
    .line 124
    invoke-direct {v10, v8}, Ley0/w;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 131
    .line 132
    .line 133
    move-object/from16 v19, v10

    .line 134
    .line 135
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    const/16 v20, 0x3

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    iget v9, v0, Ley0/aa;->D:I

    .line 146
    .line 147
    shr-int/lit8 v9, v9, 0xf

    .line 148
    .line 149
    and-int/lit8 v9, v9, 0xe

    .line 150
    .line 151
    const/high16 v10, 0x200000

    .line 152
    .line 153
    or-int v26, v9, v10

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v10, 0x0

    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    move-object/from16 v14, v16

    .line 163
    .line 164
    move-object/from16 v35, v15

    .line 165
    .line 166
    move-object/from16 v15, v16

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    const/16 v23, 0x0

    .line 179
    .line 180
    const/16 v24, 0x0

    .line 181
    .line 182
    const/16 v27, 0x0

    .line 183
    .line 184
    const/16 v28, 0x0

    .line 185
    .line 186
    const v29, 0x7fffbe

    .line 187
    .line 188
    .line 189
    move/from16 v31, v6

    .line 190
    .line 191
    move-object/from16 v6, v25

    .line 192
    .line 193
    move-object/from16 p1, v7

    .line 194
    .line 195
    move-object/from16 v7, v30

    .line 196
    .line 197
    move-object/from16 v25, p1

    .line 198
    .line 199
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 200
    .line 201
    .line 202
    sget-object v2, Liq3/c;->b:Liq3/c$a;

    .line 203
    .line 204
    invoke-virtual {v2}, Liq3/c$a;->f()Liq3/c;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    const/16 v2, 0x10

    .line 209
    .line 210
    int-to-float v4, v2

    .line 211
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    sget-object v2, Lcom/tencent/ntcompose/material/at;->b:Lcom/tencent/ntcompose/material/at$a;

    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/tencent/ntcompose/material/at$a;->b()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    const/high16 v2, 0x3f800000    # 1.0f

    .line 224
    .line 225
    move-object/from16 v15, v35

    .line 226
    .line 227
    invoke-interface {v1, v15, v2}, Lcom/tencent/ntcompose/foundation/layout/n;->a(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    const/high16 v17, 0x40800000    # 4.0f

    .line 232
    .line 233
    const/high16 v18, 0x40000000    # 2.0f

    .line 234
    .line 235
    const/high16 v19, 0x40800000    # 4.0f

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    const/16 v21, 0x8

    .line 240
    .line 241
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    iget-object v1, v0, Ley0/aa;->C:Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    move-object/from16 v6, p1

    .line 248
    .line 249
    const v2, 0x44faf204

    .line 250
    .line 251
    .line 252
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    if-nez v3, :cond_7

    .line 264
    .line 265
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 266
    .line 267
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-ne v12, v3, :cond_8

    .line 272
    .line 273
    :cond_7
    new-instance v12, Ley0/x;

    .line 274
    .line 275
    invoke-direct {v12, v1}, Ley0/x;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 282
    .line 283
    .line 284
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 285
    .line 286
    const/4 v13, 0x3

    .line 287
    const/4 v14, 0x0

    .line 288
    invoke-static/range {v9 .. v14}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iget-object v1, v0, Ley0/aa;->E:Ljava/lang/String;

    .line 293
    .line 294
    move v14, v2

    .line 295
    move-object v2, v1

    .line 296
    const/high16 v1, 0x41400000    # 12.0f

    .line 297
    .line 298
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    move-object v12, v6

    .line 303
    move-object v6, v1

    .line 304
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    invoke-static {v7}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 309
    .line 310
    .line 311
    move-result-object v18

    .line 312
    const/4 v1, 0x1

    .line 313
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v20

    .line 317
    iget v4, v0, Ley0/aa;->D:I

    .line 318
    .line 319
    shr-int/lit8 v4, v4, 0x12

    .line 320
    .line 321
    and-int/lit8 v4, v4, 0xe

    .line 322
    .line 323
    const v7, 0x187040

    .line 324
    .line 325
    .line 326
    or-int v30, v4, v7

    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    const/4 v7, 0x0

    .line 330
    const/4 v9, 0x0

    .line 331
    const/4 v10, 0x0

    .line 332
    const/4 v11, 0x0

    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    move-object/from16 p1, v12

    .line 336
    .line 337
    move-object/from16 v12, v16

    .line 338
    .line 339
    move v1, v14

    .line 340
    move-object/from16 v14, v16

    .line 341
    .line 342
    move-object/from16 v34, v15

    .line 343
    .line 344
    move-object/from16 v15, v16

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const/16 v19, 0x0

    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    const/16 v22, 0x0

    .line 353
    .line 354
    const/16 v23, 0x0

    .line 355
    .line 356
    const/16 v24, 0x0

    .line 357
    .line 358
    const/16 v25, 0x0

    .line 359
    .line 360
    const/16 v26, 0x0

    .line 361
    .line 362
    const/16 v27, 0x0

    .line 363
    .line 364
    const/16 v28, 0x0

    .line 365
    .line 366
    const v31, 0x6180030

    .line 367
    .line 368
    .line 369
    const/16 v32, 0x0

    .line 370
    .line 371
    const v33, 0x7faf7a4

    .line 372
    .line 373
    .line 374
    move-object/from16 v29, p1

    .line 375
    .line 376
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 377
    .line 378
    .line 379
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 380
    .line 381
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-static/range {v34 .. v34}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    const/4 v6, 0x0

    .line 390
    iget-object v2, v0, Ley0/aa;->F:Lkotlin/jvm/functions/Function0;

    .line 391
    .line 392
    move-object/from16 v11, p1

    .line 393
    .line 394
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    if-nez v1, :cond_9

    .line 406
    .line 407
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 408
    .line 409
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-ne v3, v1, :cond_a

    .line 414
    .line 415
    :cond_9
    new-instance v3, Ley0/y;

    .line 416
    .line 417
    invoke-direct {v3, v2}, Ley0/y;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 424
    .line 425
    .line 426
    move-object v8, v3

    .line 427
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 428
    .line 429
    const/4 v9, 0x3

    .line 430
    const/4 v10, 0x0

    .line 431
    invoke-static/range {v5 .. v10}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    new-instance v1, Ley0/z;

    .line 436
    .line 437
    iget-object v3, v0, Ley0/aa;->G:Lkotlin/jvm/functions/Function0;

    .line 438
    .line 439
    iget-object v5, v0, Ley0/aa;->H:Lkotlin/jvm/functions/Function0;

    .line 440
    .line 441
    invoke-direct {v1, v3, v5}, Ley0/z;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 442
    .line 443
    .line 444
    const v3, 0x1bf432f

    .line 445
    .line 446
    .line 447
    const/4 v5, 0x1

    .line 448
    invoke-static {v11, v3, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    const/4 v3, 0x0

    .line 453
    const/4 v5, 0x0

    .line 454
    const/4 v6, 0x0

    .line 455
    const v9, 0x30008

    .line 456
    .line 457
    .line 458
    const/16 v10, 0x1a

    .line 459
    .line 460
    move-object v8, v11

    .line 461
    invoke-static/range {v2 .. v10}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 462
    .line 463
    .line 464
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_b

    .line 469
    .line 470
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 471
    .line 472
    .line 473
    :cond_b
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 474
    .line 475
    return-object v1
.end method
