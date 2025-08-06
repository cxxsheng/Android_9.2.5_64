.class public final Lqo0/dd;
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
.field public final synthetic C:Ldp0/s;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lgq3/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lro0/h;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ldp0/s;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/util/List<",
            "Lro0/h;",
            ">;>;",
            "Ldp0/s;",
            "Landroidx/compose/runtime/MutableState<",
            "Lgq3/c;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqo0/dd;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lqo0/dd;->C:Ldp0/s;

    .line 4
    .line 5
    iput-object p3, p0, Lqo0/dd;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lqo0/dd;->E:Landroidx/compose/runtime/MutableState;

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
    .locals 37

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
    const/16 v8, 0x10

    .line 22
    .line 23
    if-ne v2, v8, :cond_1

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.capsule.QueryHalfTranslateView.<anonymous>.<anonymous> (QueryHalfTranslateView.kt:90)"

    .line 45
    .line 46
    .line 47
    const v4, 0x29c48be4

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const v14, -0x1d58f75c

    .line 54
    .line 55
    .line 56
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v29, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 64
    .line 65
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v12, 0x2

    .line 70
    const/4 v11, 0x0

    .line 71
    if-ne v1, v2, :cond_3

    .line 72
    .line 73
    invoke-static {v11, v11, v12, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 81
    .line 82
    .line 83
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    sget-object v10, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 86
    .line 87
    sget v9, Lqo0/dl;->a:F

    .line 88
    .line 89
    invoke-static {v10, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    int-to-float v3, v12

    .line 94
    div-float v13, v9, v3

    .line 95
    .line 96
    invoke-static {v2, v13}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    sget-object v30, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 101
    .line 102
    invoke-virtual/range {v30 .. v30}, Lfp0/b$b$a;->f()Lcom/tencent/kuikly/core/base/h;

    .line 103
    .line 104
    .line 105
    move-result-object v18

    .line 106
    const/high16 v17, 0x3f000000    # 0.5f

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    const/16 v20, 0x4

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->j(Lcom/tencent/ntcompose/core/i;FLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/BorderStyle;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/4 v7, 0x0

    .line 119
    int-to-float v6, v7

    .line 120
    invoke-static {v2, v13, v6, v13, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    new-instance v19, Lqo0/cv;

    .line 125
    .line 126
    iget-object v4, v0, Lqo0/dd;->m:Landroidx/compose/runtime/MutableState;

    .line 127
    .line 128
    iget-object v5, v0, Lqo0/dd;->C:Ldp0/s;

    .line 129
    .line 130
    iget-object v3, v0, Lqo0/dd;->D:Landroidx/compose/runtime/MutableState;

    .line 131
    .line 132
    iget-object v2, v0, Lqo0/dd;->E:Landroidx/compose/runtime/MutableState;

    .line 133
    .line 134
    move-object/from16 v17, v2

    .line 135
    .line 136
    move-object/from16 v2, v19

    .line 137
    .line 138
    move-object/from16 v18, v3

    .line 139
    .line 140
    move-object v3, v1

    .line 141
    move/from16 v31, v6

    .line 142
    .line 143
    move-object/from16 v6, v18

    .line 144
    .line 145
    move v14, v7

    .line 146
    move-object/from16 v7, v17

    .line 147
    .line 148
    invoke-direct/range {v2 .. v7}, Lqo0/cv;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ldp0/s;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 149
    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    const/16 v20, 0x3

    .line 156
    .line 157
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const v7, 0x44faf204

    .line 162
    .line 163
    .line 164
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-nez v3, :cond_4

    .line 176
    .line 177
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-ne v4, v3, :cond_5

    .line 182
    .line 183
    :cond_4
    new-instance v4, Lqo0/cw;

    .line 184
    .line 185
    invoke-direct {v4, v1}, Lqo0/cw;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 192
    .line 193
    .line 194
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    invoke-static {v2, v4}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v32, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 201
    .line 202
    new-instance v2, Lqo0/cy;

    .line 203
    .line 204
    iget-object v3, v0, Lqo0/dd;->C:Ldp0/s;

    .line 205
    .line 206
    invoke-direct {v2, v3}, Lqo0/cy;-><init>(Ldp0/s;)V

    .line 207
    .line 208
    .line 209
    const v3, 0x72204d9e

    .line 210
    .line 211
    .line 212
    const/4 v6, 0x1

    .line 213
    invoke-static {v15, v3, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const/4 v3, 0x0

    .line 218
    const/16 v16, 0xc38

    .line 219
    .line 220
    const/16 v17, 0x4

    .line 221
    .line 222
    move-object/from16 v2, v32

    .line 223
    .line 224
    move-object v5, v15

    .line 225
    move/from16 v6, v16

    .line 226
    .line 227
    move/from16 v7, v17

    .line 228
    .line 229
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 230
    .line 231
    .line 232
    const/16 v6, 0x8

    .line 233
    .line 234
    int-to-float v5, v6

    .line 235
    invoke-static {v10, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v1, v15, v6, v14}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 240
    .line 241
    .line 242
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 243
    .line 244
    invoke-virtual/range {v30 .. v30}, Lfp0/b$b$a;->t()Lcom/tencent/kuikly/core/base/h;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const-string/jumbo v3, "arrowhead_right"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move v4, v13

    .line 256
    move-object v13, v1

    .line 257
    int-to-float v1, v8

    .line 258
    invoke-static {v10, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    const/4 v1, 0x0

    .line 263
    const/4 v2, 0x0

    .line 264
    const/4 v3, 0x0

    .line 265
    const/4 v8, 0x0

    .line 266
    move/from16 v33, v4

    .line 267
    .line 268
    move-object v4, v8

    .line 269
    move/from16 v34, v5

    .line 270
    .line 271
    move-object v5, v8

    .line 272
    move-object v6, v8

    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    move/from16 v35, v9

    .line 276
    .line 277
    move/from16 v9, v16

    .line 278
    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    move-object/from16 v36, v10

    .line 282
    .line 283
    move-object/from16 v10, v16

    .line 284
    .line 285
    move-object/from16 v11, v16

    .line 286
    .line 287
    move-object/from16 v12, v16

    .line 288
    .line 289
    move-object/from16 v14, v16

    .line 290
    .line 291
    move-object/from16 p1, v15

    .line 292
    .line 293
    move-object/from16 v15, v16

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    const/16 v23, 0x0

    .line 308
    .line 309
    const/high16 v25, 0x200000

    .line 310
    .line 311
    const/16 v26, 0x0

    .line 312
    .line 313
    const/16 v27, 0x0

    .line 314
    .line 315
    const v28, 0x7fefbf

    .line 316
    .line 317
    .line 318
    move-object/from16 v24, p1

    .line 319
    .line 320
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 321
    .line 322
    .line 323
    move/from16 v2, v34

    .line 324
    .line 325
    move-object/from16 v1, v36

    .line 326
    .line 327
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    move-object/from16 v5, p1

    .line 332
    .line 333
    const/16 v3, 0x8

    .line 334
    .line 335
    const/4 v4, 0x0

    .line 336
    invoke-static {v2, v5, v3, v4}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 337
    .line 338
    .line 339
    const v2, -0x1d58f75c

    .line 340
    .line 341
    .line 342
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    if-ne v2, v3, :cond_6

    .line 354
    .line 355
    const/4 v3, 0x2

    .line 356
    const/4 v4, 0x0

    .line 357
    invoke-static {v4, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 365
    .line 366
    .line 367
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 368
    .line 369
    move/from16 v3, v35

    .line 370
    .line 371
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    move/from16 v9, v33

    .line 376
    .line 377
    invoke-static {v1, v9}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-virtual/range {v30 .. v30}, Lfp0/b$b$a;->f()Lcom/tencent/kuikly/core/base/h;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    const/high16 v11, 0x3f000000    # 0.5f

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    const/4 v14, 0x4

    .line 389
    const/4 v15, 0x0

    .line 390
    invoke-static/range {v10 .. v15}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->j(Lcom/tencent/ntcompose/core/i;FLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/BorderStyle;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    move/from16 v3, v31

    .line 395
    .line 396
    invoke-static {v1, v9, v3, v9, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    new-instance v13, Lqo0/cz;

    .line 401
    .line 402
    iget-object v8, v0, Lqo0/dd;->m:Landroidx/compose/runtime/MutableState;

    .line 403
    .line 404
    iget-object v9, v0, Lqo0/dd;->C:Ldp0/s;

    .line 405
    .line 406
    iget-object v10, v0, Lqo0/dd;->D:Landroidx/compose/runtime/MutableState;

    .line 407
    .line 408
    iget-object v11, v0, Lqo0/dd;->E:Landroidx/compose/runtime/MutableState;

    .line 409
    .line 410
    move-object v6, v13

    .line 411
    move-object v7, v2

    .line 412
    invoke-direct/range {v6 .. v11}, Lqo0/cz;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ldp0/s;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 413
    .line 414
    .line 415
    const/4 v11, 0x0

    .line 416
    const/4 v12, 0x0

    .line 417
    const/4 v14, 0x3

    .line 418
    move-object v10, v1

    .line 419
    invoke-static/range {v10 .. v15}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const v3, 0x44faf204

    .line 424
    .line 425
    .line 426
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    if-nez v3, :cond_7

    .line 438
    .line 439
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    if-ne v4, v3, :cond_8

    .line 444
    .line 445
    :cond_7
    new-instance v4, Lqo0/da;

    .line 446
    .line 447
    invoke-direct {v4, v2}, Lqo0/da;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 454
    .line 455
    .line 456
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 457
    .line 458
    invoke-static {v1, v4}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    new-instance v2, Lqo0/dc;

    .line 463
    .line 464
    iget-object v3, v0, Lqo0/dd;->C:Ldp0/s;

    .line 465
    .line 466
    invoke-direct {v2, v3}, Lqo0/dc;-><init>(Ldp0/s;)V

    .line 467
    .line 468
    .line 469
    const v3, 0x55f1a047

    .line 470
    .line 471
    .line 472
    const/4 v4, 0x1

    .line 473
    invoke-static {v5, v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    const/4 v3, 0x0

    .line 478
    const/16 v6, 0xc38

    .line 479
    .line 480
    const/4 v7, 0x4

    .line 481
    move-object/from16 v2, v32

    .line 482
    .line 483
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 484
    .line 485
    .line 486
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_9

    .line 491
    .line 492
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 493
    .line 494
    .line 495
    :cond_9
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 496
    .line 497
    return-object v1
.end method
