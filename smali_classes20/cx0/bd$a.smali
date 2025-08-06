.class public final Lcx0/bd$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcx0/bd;->a(Lgx0/o;Ldx0/a;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lgx0/o;


# direct methods
.method public constructor <init>(Lgx0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcx0/bd$a;->m:Lgx0/o;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const/4 v10, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    move v3, v10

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
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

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
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.shoot.ShootEntranceView.<anonymous> (ShootEntranceView.kt:39)"

    .line 62
    .line 63
    .line 64
    const v5, 0x19a8cf81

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
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 73
    .line 74
    invoke-interface {v1, v11, v2}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Lcom/tencent/kuikly/core/base/y;

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const/high16 v14, -0x40800000    # -1.0f

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0xc

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    move-object v12, v3

    .line 91
    invoke-direct/range {v12 .. v18}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    invoke-static {v2, v3, v12, v10, v12}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->S(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/high16 v3, -0x3de00000    # -40.0f

    .line 100
    .line 101
    const/4 v14, 0x1

    .line 102
    invoke-static {v2, v13, v3, v14, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v3, Lcx0/ao;

    .line 107
    .line 108
    iget-object v4, v0, Lcx0/bd$a;->m:Lgx0/o;

    .line 109
    .line 110
    invoke-direct {v3, v4}, Lcx0/ao;-><init>(Lgx0/o;)V

    .line 111
    .line 112
    .line 113
    const v4, 0x4b9826bb    # 1.9942774E7f

    .line 114
    .line 115
    .line 116
    invoke-static {v9, v4, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    const/16 v7, 0xc08

    .line 123
    .line 124
    const/4 v8, 0x6

    .line 125
    move-object v6, v9

    .line 126
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lcx0/bd$a;->m:Lgx0/o;

    .line 130
    .line 131
    iget v2, v2, Lgx0/o;->j:F

    .line 132
    .line 133
    invoke-static {v11, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v15, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 138
    .line 139
    invoke-virtual {v15}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v4, Lcx0/ap;

    .line 148
    .line 149
    iget-object v3, v0, Lcx0/bd$a;->m:Lgx0/o;

    .line 150
    .line 151
    invoke-direct {v4, v3}, Lcx0/ap;-><init>(Lgx0/o;)V

    .line 152
    .line 153
    .line 154
    new-instance v3, Lcx0/as;

    .line 155
    .line 156
    iget-object v5, v0, Lcx0/bd$a;->m:Lgx0/o;

    .line 157
    .line 158
    invoke-direct {v3, v5}, Lcx0/as;-><init>(Lgx0/o;)V

    .line 159
    .line 160
    .line 161
    const v5, -0x2384b6dc

    .line 162
    .line 163
    .line 164
    invoke-static {v9, v5, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const/4 v3, 0x0

    .line 169
    const/4 v8, 0x2

    .line 170
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Lcx0/bd$a;->m:Lgx0/o;

    .line 174
    .line 175
    iget-object v2, v2, Lgx0/o;->d:Landroidx/compose/runtime/MutableState;

    .line 176
    .line 177
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-instance v3, Lcom/tencent/ntcompose/animation/w;

    .line 182
    .line 183
    const/16 v17, 0x104

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v22, 0x1e

    .line 194
    .line 195
    const/16 v23, 0x0

    .line 196
    .line 197
    move-object/from16 v16, v3

    .line 198
    .line 199
    invoke-direct/range {v16 .. v23}, Lcom/tencent/ntcompose/animation/w;-><init>(IILcom/tencent/ntcompose/animation/i;ZLcom/tencent/kuikly/core/base/TimingFuncType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    sget-object v4, Lcx0/bc;->m:Lcx0/bc;

    .line 203
    .line 204
    const/16 v6, 0x180

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    move-object v5, v9

    .line 208
    invoke-static/range {v2 .. v7}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->d(Ljava/lang/Object;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 213
    .line 214
    invoke-interface {v1, v11, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const/high16 v3, 0x41b00000    # 22.0f

    .line 219
    .line 220
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/high16 v3, 0x42100000    # 36.0f

    .line 225
    .line 226
    invoke-static {v1, v13, v3, v14, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 227
    .line 228
    .line 229
    move-result-object v16

    .line 230
    const/high16 v17, 0x41300000    # 11.0f

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/high16 v19, 0x41300000    # 11.0f

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const/16 v21, 0xa

    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v3, Lcom/tencent/kuikly/core/base/y;

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_5

    .line 261
    .line 262
    const/high16 v4, 0x40000000    # 2.0f

    .line 263
    .line 264
    move/from16 v18, v4

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_5
    move/from16 v18, v13

    .line 268
    .line 269
    :goto_3
    const/16 v19, 0x0

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v21, 0xc

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    move-object/from16 v16, v3

    .line 278
    .line 279
    invoke-direct/range {v16 .. v22}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v3, v12, v10, v12}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->S(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_6

    .line 297
    .line 298
    move v2, v13

    .line 299
    goto :goto_4

    .line 300
    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 301
    .line 302
    :goto_4
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->E(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const/high16 v2, 0x3f000000    # 0.5f

    .line 307
    .line 308
    invoke-virtual {v15, v2}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 317
    .line 318
    const-wide/32 v3, 0x24000000

    .line 319
    .line 320
    .line 321
    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 322
    .line 323
    .line 324
    const v3, 0x40d66666    # 6.7f

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v13, v13, v3, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->M(Lcom/tencent/ntcompose/core/i;FFFLcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const/high16 v2, 0x41300000    # 11.0f

    .line 332
    .line 333
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    new-instance v1, Lcx0/at;

    .line 338
    .line 339
    iget-object v3, v0, Lcx0/bd$a;->m:Lgx0/o;

    .line 340
    .line 341
    invoke-direct {v1, v3}, Lcx0/at;-><init>(Lgx0/o;)V

    .line 342
    .line 343
    .line 344
    const v3, -0x406c643d

    .line 345
    .line 346
    .line 347
    invoke-static {v9, v3, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    const/4 v3, 0x0

    .line 352
    const/4 v4, 0x0

    .line 353
    const/16 v7, 0xc08

    .line 354
    .line 355
    const/4 v8, 0x6

    .line 356
    move-object v6, v9

    .line 357
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 358
    .line 359
    .line 360
    new-instance v4, Lcx0/bb;

    .line 361
    .line 362
    iget-object v1, v0, Lcx0/bd$a;->m:Lgx0/o;

    .line 363
    .line 364
    invoke-direct {v4, v1}, Lcx0/bb;-><init>(Lgx0/o;)V

    .line 365
    .line 366
    .line 367
    const/4 v2, 0x0

    .line 368
    const/4 v6, 0x0

    .line 369
    const/4 v7, 0x3

    .line 370
    move-object v5, v9

    .line 371
    invoke-static/range {v2 .. v7}, Lcom/tencent/ntcompose/material/KuiklyKt;->a(Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_7

    .line 379
    .line 380
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 381
    .line 382
    .line 383
    :cond_7
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 384
    .line 385
    return-object v1
.end method
