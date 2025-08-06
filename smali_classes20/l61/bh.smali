.class public final Ll61/bh;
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
.field public final synthetic C:Ll61/e;

.field public final synthetic m:Lm61/f;


# direct methods
.method public constructor <init>(Lm61/f;Ll61/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll61/bh;->m:Lm61/f;

    .line 2
    .line 3
    iput-object p2, p0, Ll61/bh;->C:Ll61/e;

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
    .locals 33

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdateNickAreaView.<anonymous>.<anonymous> (FriendUpdatesViews.kt:613)"

    .line 45
    .line 46
    .line 47
    const v4, -0x75e450f1

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const v1, 0x7d9792d4

    .line 54
    .line 55
    .line 56
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Ll61/bh;->m:Lm61/f;

    .line 60
    .line 61
    iget-object v1, v1, Lm61/f;->e:Lm61/j;

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object v1, v1, Lm61/j;->f:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-lez v1, :cond_3

    .line 76
    .line 77
    move v1, v9

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v1, v8

    .line 80
    :goto_1
    if-ne v1, v9, :cond_4

    .line 81
    .line 82
    move v1, v9

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move v1, v8

    .line 85
    :goto_2
    const/4 v10, 0x4

    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    const v1, -0x1d58f75c

    .line 89
    .line 90
    .line 91
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-ne v1, v3, :cond_5

    .line 105
    .line 106
    const/high16 v1, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-static {v1, v4, v3, v4, v15}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 115
    .line 116
    .line 117
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 118
    .line 119
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 120
    .line 121
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 122
    .line 123
    const-wide/32 v5, 0x1aff0000

    .line 124
    .line 125
    .line 126
    invoke-direct {v4, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->c(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    int-to-float v3, v10

    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const/16 v21, 0xe

    .line 155
    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    move/from16 v17, v3

    .line 159
    .line 160
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const/4 v4, 0x6

    .line 169
    int-to-float v4, v4

    .line 170
    const/4 v5, 0x3

    .line 171
    int-to-float v5, v5

    .line 172
    invoke-static {v3, v4, v5, v4, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    new-instance v3, Ll61/be;

    .line 177
    .line 178
    iget-object v4, v0, Ll61/bh;->C:Ll61/e;

    .line 179
    .line 180
    iget-object v5, v0, Ll61/bh;->m:Lm61/f;

    .line 181
    .line 182
    invoke-direct {v3, v4, v5}, Ll61/be;-><init>(Ll61/e;Lm61/f;)V

    .line 183
    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const/16 v20, 0x3

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    move-object/from16 v19, v3

    .line 194
    .line 195
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const v4, 0x44faf204

    .line 200
    .line 201
    .line 202
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-nez v4, :cond_6

    .line 214
    .line 215
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-ne v5, v2, :cond_7

    .line 220
    .line 221
    :cond_6
    new-instance v5, Ll61/bf;

    .line 222
    .line 223
    invoke-direct {v5, v1}, Ll61/bf;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 230
    .line 231
    .line 232
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 233
    .line 234
    invoke-static {v3, v5}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->x(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 239
    .line 240
    new-instance v3, Ll61/bg;

    .line 241
    .line 242
    iget-object v4, v0, Ll61/bh;->m:Lm61/f;

    .line 243
    .line 244
    invoke-direct {v3, v4}, Ll61/bg;-><init>(Lm61/f;)V

    .line 245
    .line 246
    .line 247
    const v4, -0x24e5abb2

    .line 248
    .line 249
    .line 250
    invoke-static {v15, v4, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const/4 v3, 0x0

    .line 255
    const/16 v6, 0xc38

    .line 256
    .line 257
    const/4 v7, 0x4

    .line 258
    move-object v5, v15

    .line 259
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 260
    .line 261
    .line 262
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 263
    .line 264
    .line 265
    iget-object v1, v0, Ll61/bh;->m:Lm61/f;

    .line 266
    .line 267
    iget-object v1, v1, Lm61/f;->C:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-lez v1, :cond_9

    .line 274
    .line 275
    move v8, v9

    .line 276
    :cond_9
    if-eqz v8, :cond_a

    .line 277
    .line 278
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 279
    .line 280
    int-to-float v2, v10

    .line 281
    const/4 v3, 0x0

    .line 282
    const/4 v4, 0x0

    .line 283
    const/4 v5, 0x0

    .line 284
    const/16 v6, 0xe

    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iget-object v1, v0, Ll61/bh;->m:Lm61/f;

    .line 292
    .line 293
    iget-object v1, v1, Lm61/f;->C:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v3, v0, Ll61/bh;->C:Ll61/e;

    .line 296
    .line 297
    invoke-interface {v3}, Ll61/e;->d()Ll61/dj;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    iget-object v4, v3, Ll61/dj;->u:Lcom/tencent/kuikly/core/base/h;

    .line 302
    .line 303
    const/16 v3, 0xe

    .line 304
    .line 305
    int-to-float v3, v3

    .line 306
    const/16 v5, 0x12

    .line 307
    .line 308
    int-to-float v6, v5

    .line 309
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v19

    .line 321
    const/4 v3, 0x0

    .line 322
    const/4 v6, 0x0

    .line 323
    const/4 v8, 0x0

    .line 324
    const/4 v9, 0x0

    .line 325
    const/4 v10, 0x0

    .line 326
    const/4 v11, 0x0

    .line 327
    const/4 v13, 0x0

    .line 328
    const/4 v14, 0x0

    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    move-object/from16 v28, v15

    .line 332
    .line 333
    move-object/from16 v15, v16

    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    const/16 v18, 0x0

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
    const/16 v29, 0x7040

    .line 356
    .line 357
    const v30, 0x6000030

    .line 358
    .line 359
    .line 360
    const/16 v31, 0x0

    .line 361
    .line 362
    const v32, 0x7fbf7e4

    .line 363
    .line 364
    .line 365
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 366
    .line 367
    .line 368
    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_b

    .line 373
    .line 374
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 375
    .line 376
    .line 377
    :cond_b
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 378
    .line 379
    return-object v1
.end method
