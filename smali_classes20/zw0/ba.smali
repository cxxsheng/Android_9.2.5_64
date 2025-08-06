.class public final Lzw0/ba;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzw0/ba$a;
    }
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
.field public final synthetic C:Lww0/d$r;

.field public final synthetic D:Z

.field public final synthetic m:Lzw0/al;


# direct methods
.method public constructor <init>(Lzw0/al;Lww0/d$r;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw0/ba;->m:Lzw0/al;

    .line 2
    .line 3
    iput-object p2, p0, Lzw0/ba;->C:Lww0/d$r;

    .line 4
    .line 5
    iput-boolean p3, p0, Lzw0/ba;->D:Z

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
    .locals 29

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
    goto/16 :goto_7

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.playground.UserMarkerView.<anonymous>.<anonymous>.<anonymous>.<anonymous> (UserMarkerView.kt:147)"

    .line 45
    .line 46
    .line 47
    const v4, 0x31d10c3d

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lzw0/ba;->m:Lzw0/al;

    .line 54
    .line 55
    iget-object v2, v1, Lzw0/al;->a:Lr35/g;

    .line 56
    .line 57
    iget-object v2, v2, Lr35/g;->m:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v14, 0x1

    .line 64
    xor-int/2addr v2, v14

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v1, v1, Lzw0/al;->a:Lr35/g;

    .line 68
    .line 69
    iget-object v1, v1, Lr35/g;->m:Ljava/lang/String;

    .line 70
    .line 71
    :goto_1
    move-object/from16 v24, v1

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {v1}, Lzw0/al;->a()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    iget-object v1, v1, Lzw0/al;->b:Lww0/d$r;

    .line 81
    .line 82
    iget-object v1, v1, Lww0/d$r;->u:Ljava/util/List;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget-object v1, v1, Lzw0/al;->b:Lww0/d$r;

    .line 86
    .line 87
    iget-object v1, v1, Lww0/d$r;->v:Ljava/util/List;

    .line 88
    .line 89
    :goto_2
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_3
    iget-object v1, v0, Lzw0/ba;->m:Lzw0/al;

    .line 99
    .line 100
    iget-object v1, v1, Lzw0/al;->a:Lr35/g;

    .line 101
    .line 102
    iget-object v1, v1, Lr35/g;->m:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v2, "."

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x2

    .line 109
    invoke-static {v1, v2, v3, v4, v3}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const v3, -0x4161f061

    .line 118
    .line 119
    .line 120
    if-eq v2, v3, :cond_8

    .line 121
    .line 122
    const v3, 0x1b096

    .line 123
    .line 124
    .line 125
    if-eq v2, v3, :cond_6

    .line 126
    .line 127
    const v3, 0x2dca28

    .line 128
    .line 129
    .line 130
    if-eq v2, v3, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    const-string/jumbo v2, "apng"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_a

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    const-string/jumbo v2, "pag"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_7

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    const/4 v4, 0x4

    .line 154
    goto :goto_5

    .line 155
    :cond_8
    const-string/jumbo v2, "lottie"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_9

    .line 163
    .line 164
    :goto_4
    move v4, v14

    .line 165
    goto :goto_5

    .line 166
    :cond_9
    const/4 v4, 0x3

    .line 167
    :cond_a
    :goto_5
    sget-object v1, Lzw0/ba$a;->a:[I

    .line 168
    .line 169
    invoke-static {v4}, Lbn0/b;->c(I)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    aget v1, v1, v2

    .line 174
    .line 175
    if-ne v1, v14, :cond_b

    .line 176
    .line 177
    const v1, 0x8c3fde5

    .line 178
    .line 179
    .line 180
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 184
    .line 185
    iget-object v2, v0, Lzw0/ba;->C:Lww0/d$r;

    .line 186
    .line 187
    iget-object v2, v2, Lww0/d$r;->c:Lcom/tencent/kuikly/core/base/w;

    .line 188
    .line 189
    invoke-static {v1, v2}, Lvu0/a;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/w;)Lcom/tencent/ntcompose/core/i;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/4 v2, 0x0

    .line 194
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    const/4 v6, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    const/4 v8, 0x0

    .line 204
    const/16 v10, 0x6c08

    .line 205
    .line 206
    const/16 v11, 0xe2

    .line 207
    .line 208
    move-object/from16 v3, v24

    .line 209
    .line 210
    move-object v9, v15

    .line 211
    invoke-static/range {v1 .. v11}, Lcom/tencent/ntcompose/material/APNGKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 215
    .line 216
    .line 217
    move-object/from16 p1, v15

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_b
    const v1, 0x8c3ff3f

    .line 221
    .line 222
    .line 223
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 224
    .line 225
    .line 226
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 227
    .line 228
    iget-object v2, v0, Lzw0/ba;->C:Lww0/d$r;

    .line 229
    .line 230
    iget-object v2, v2, Lww0/d$r;->c:Lcom/tencent/kuikly/core/base/w;

    .line 231
    .line 232
    invoke-static {v1, v2}, Lvu0/a;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/w;)Lcom/tencent/ntcompose/core/i;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    sget-object v1, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/i$a;->g()I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    const/4 v2, 0x0

    .line 243
    const/4 v3, 0x0

    .line 244
    const/4 v4, 0x0

    .line 245
    const/4 v5, 0x0

    .line 246
    const/4 v6, 0x0

    .line 247
    const/4 v8, 0x0

    .line 248
    const/4 v10, 0x0

    .line 249
    const/4 v11, 0x0

    .line 250
    const/4 v12, 0x0

    .line 251
    const/4 v13, 0x0

    .line 252
    const/4 v1, 0x0

    .line 253
    move-object v14, v1

    .line 254
    move-object/from16 p1, v15

    .line 255
    .line 256
    move-object v15, v1

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    const/16 v23, 0x0

    .line 272
    .line 273
    const/high16 v25, 0x6200000

    .line 274
    .line 275
    const/16 v26, 0x0

    .line 276
    .line 277
    const/16 v27, 0x0

    .line 278
    .line 279
    const v28, 0x7ffebe

    .line 280
    .line 281
    .line 282
    move-object/from16 v1, v24

    .line 283
    .line 284
    move-object/from16 v24, p1

    .line 285
    .line 286
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 287
    .line 288
    .line 289
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 290
    .line 291
    .line 292
    :goto_6
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 293
    .line 294
    iget-object v2, v0, Lzw0/ba;->C:Lww0/d$r;

    .line 295
    .line 296
    iget-object v2, v2, Lww0/d$r;->d:Lcom/tencent/kuikly/core/base/w;

    .line 297
    .line 298
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->G(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iget-boolean v3, v0, Lzw0/ba;->D:Z

    .line 311
    .line 312
    if-eqz v3, :cond_c

    .line 313
    .line 314
    iget-object v3, v0, Lzw0/ba;->C:Lww0/d$r;

    .line 315
    .line 316
    iget-object v3, v3, Lww0/d$r;->e:Lcom/tencent/kuikly/core/base/h;

    .line 317
    .line 318
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iget-object v3, v0, Lzw0/ba;->C:Lww0/d$r;

    .line 323
    .line 324
    iget v3, v3, Lww0/d$r;->f:F

    .line 325
    .line 326
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    iget-object v1, v0, Lzw0/ba;->C:Lww0/d$r;

    .line 331
    .line 332
    iget v1, v1, Lww0/d$r;->f:F

    .line 333
    .line 334
    const/high16 v3, 0x40000000    # 2.0f

    .line 335
    .line 336
    div-float v7, v1, v3

    .line 337
    .line 338
    const/4 v5, 0x0

    .line 339
    const/4 v6, 0x0

    .line 340
    const/4 v8, 0x0

    .line 341
    const/16 v9, 0xb

    .line 342
    .line 343
    const/4 v10, 0x0

    .line 344
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    :cond_c
    invoke-interface {v2, v1}, Lcom/tencent/ntcompose/core/i;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 353
    .line 354
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 359
    .line 360
    invoke-virtual {v3}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    new-instance v4, Lzw0/az;

    .line 365
    .line 366
    iget-object v5, v0, Lzw0/ba;->C:Lww0/d$r;

    .line 367
    .line 368
    iget-object v6, v0, Lzw0/ba;->m:Lzw0/al;

    .line 369
    .line 370
    invoke-direct {v4, v5, v6}, Lzw0/az;-><init>(Lww0/d$r;Lzw0/al;)V

    .line 371
    .line 372
    .line 373
    const v5, 0x3e70285b

    .line 374
    .line 375
    .line 376
    move-object/from16 v7, p1

    .line 377
    .line 378
    const/4 v6, 0x1

    .line 379
    invoke-static {v7, v5, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    const/4 v4, 0x0

    .line 384
    const/4 v5, 0x0

    .line 385
    const v8, 0x30048

    .line 386
    .line 387
    .line 388
    const/16 v9, 0x18

    .line 389
    .line 390
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 391
    .line 392
    .line 393
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_d

    .line 398
    .line 399
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 400
    .line 401
    .line 402
    :cond_d
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    return-object v1
.end method
