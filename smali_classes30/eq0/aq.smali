.class public final Leq0/aq;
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
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Liq3/m;

.field public final synthetic F:F

.field public final synthetic G:I

.field public final synthetic H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:I

.field public final synthetic J:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic L:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic M:Lhq0/x;

.field public final synthetic m:Llp0/a;


# direct methods
.method public constructor <init>(Llp0/a;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Liq3/m;FILjava/util/Map;ILkotlin/jvm/functions/Function1;Ljava/util/List;Landroidx/compose/runtime/MutableState;Lhq0/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llp0/a;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Liq3/m;",
            "FI",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Lhq0/x;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leq0/aq;->m:Llp0/a;

    .line 2
    .line 3
    iput-object p2, p0, Leq0/aq;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Leq0/aq;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Leq0/aq;->E:Liq3/m;

    .line 8
    .line 9
    iput p5, p0, Leq0/aq;->F:F

    .line 10
    .line 11
    iput p6, p0, Leq0/aq;->G:I

    .line 12
    .line 13
    iput-object p7, p0, Leq0/aq;->H:Ljava/util/Map;

    .line 14
    .line 15
    iput p8, p0, Leq0/aq;->I:I

    .line 16
    .line 17
    iput-object p9, p0, Leq0/aq;->J:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p10, p0, Leq0/aq;->K:Ljava/util/List;

    .line 20
    .line 21
    iput-object p11, p0, Leq0/aq;->L:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput-object p12, p0, Leq0/aq;->M:Lhq0/x;

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.MarkdownTableRow.<anonymous>.<anonymous> (MarkdownTable.kt:157)"

    .line 45
    .line 46
    .line 47
    const v4, 0x5ecd1e66

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Leq0/aq;->m:Llp0/a;

    .line 54
    .line 55
    invoke-interface {v1}, Llp0/a;->getChildren()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v9, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v8, 0x1

    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v4, v2

    .line 81
    check-cast v4, Llp0/a;

    .line 82
    .line 83
    invoke-interface {v4}, Llp0/a;->getType()Lkp0/a;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v6, Lpp0/f;->e:Lkp0/b;

    .line 88
    .line 89
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    invoke-interface {v4}, Llp0/a;->getType()Lkp0/a;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v5, Lpp0/b;->c:Lkp0/b;

    .line 100
    .line 101
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    :cond_4
    move v3, v8

    .line 108
    :cond_5
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    iget-object v1, v0, Leq0/aq;->C:Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_9

    .line 127
    .line 128
    const v1, 0x1e6bee8

    .line 129
    .line 130
    .line 131
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 132
    .line 133
    .line 134
    iget-object v7, v0, Leq0/aq;->D:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v8, v0, Leq0/aq;->E:Liq3/m;

    .line 137
    .line 138
    iget-object v11, v0, Leq0/aq;->m:Llp0/a;

    .line 139
    .line 140
    iget v12, v0, Leq0/aq;->F:F

    .line 141
    .line 142
    iget v13, v0, Leq0/aq;->G:I

    .line 143
    .line 144
    iget-object v6, v0, Leq0/aq;->H:Ljava/util/Map;

    .line 145
    .line 146
    iget v5, v0, Leq0/aq;->I:I

    .line 147
    .line 148
    iget-object v4, v0, Leq0/aq;->J:Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    iget-object v2, v0, Leq0/aq;->C:Landroidx/compose/runtime/MutableState;

    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    move/from16 v16, v3

    .line 157
    .line 158
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    add-int/lit8 v20, v16, 0x1

    .line 169
    .line 170
    if-gez v16, :cond_7

    .line 171
    .line 172
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 173
    .line 174
    .line 175
    :cond_7
    move-object v3, v1

    .line 176
    check-cast v3, Llp0/a;

    .line 177
    .line 178
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 179
    .line 180
    invoke-interface {v11}, Llp0/a;->a()Lhq0/n;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    iget-object v14, v14, Lhq0/n;->o:Lhq0/x;

    .line 185
    .line 186
    iget v14, v14, Lhq0/x;->i:F

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    invoke-static {v1, v15, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->C(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->p(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-instance v15, Leq0/ao;

    .line 198
    .line 199
    move-object v14, v15

    .line 200
    move-object/from16 p1, v9

    .line 201
    .line 202
    move-object v9, v15

    .line 203
    move-object v15, v6

    .line 204
    move/from16 v17, v5

    .line 205
    .line 206
    move-object/from16 v18, v4

    .line 207
    .line 208
    move-object/from16 v19, v2

    .line 209
    .line 210
    invoke-direct/range {v14 .. v19}, Leq0/ao;-><init>(Ljava/util/Map;IILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v9}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    and-int/lit8 v1, v13, 0xe

    .line 218
    .line 219
    or-int/lit16 v1, v1, 0x1000

    .line 220
    .line 221
    sget v14, Liq3/m;->n:I

    .line 222
    .line 223
    shl-int/lit8 v14, v14, 0x6

    .line 224
    .line 225
    or-int/2addr v1, v14

    .line 226
    and-int/lit16 v14, v13, 0x380

    .line 227
    .line 228
    or-int/2addr v14, v1

    .line 229
    move-object v1, v7

    .line 230
    move-object v15, v2

    .line 231
    move-object v2, v3

    .line 232
    move-object v3, v8

    .line 233
    move-object/from16 v16, v4

    .line 234
    .line 235
    move-object v4, v9

    .line 236
    move v9, v5

    .line 237
    move-object v5, v10

    .line 238
    move-object/from16 v17, v6

    .line 239
    .line 240
    move v6, v14

    .line 241
    invoke-static/range {v1 .. v6}, Leq0/am;->b(Ljava/lang/String;Llp0/a;Liq3/m;Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;I)V

    .line 242
    .line 243
    .line 244
    move v5, v9

    .line 245
    move-object v2, v15

    .line 246
    move-object/from16 v4, v16

    .line 247
    .line 248
    move-object/from16 v6, v17

    .line 249
    .line 250
    move/from16 v16, v20

    .line 251
    .line 252
    move-object/from16 v9, p1

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_4

    .line 259
    .line 260
    :cond_9
    const v1, 0x1e6c340

    .line 261
    .line 262
    .line 263
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 264
    .line 265
    .line 266
    iget-object v7, v0, Leq0/aq;->D:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v6, v0, Leq0/aq;->E:Liq3/m;

    .line 269
    .line 270
    iget-object v5, v0, Leq0/aq;->K:Ljava/util/List;

    .line 271
    .line 272
    iget v4, v0, Leq0/aq;->F:F

    .line 273
    .line 274
    iget v2, v0, Leq0/aq;->G:I

    .line 275
    .line 276
    iget-object v1, v0, Leq0/aq;->L:Landroidx/compose/runtime/MutableState;

    .line 277
    .line 278
    iget-object v15, v0, Leq0/aq;->M:Lhq0/x;

    .line 279
    .line 280
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v22

    .line 284
    move/from16 v16, v3

    .line 285
    .line 286
    :goto_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_b

    .line 291
    .line 292
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    add-int/lit8 v23, v16, 0x1

    .line 297
    .line 298
    if-gez v16, :cond_a

    .line 299
    .line 300
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 301
    .line 302
    .line 303
    :cond_a
    move-object v13, v3

    .line 304
    check-cast v13, Llp0/a;

    .line 305
    .line 306
    new-instance v3, Leq0/ap;

    .line 307
    .line 308
    move-object v11, v3

    .line 309
    move-object v12, v7

    .line 310
    move-object v14, v6

    .line 311
    move-object/from16 v24, v15

    .line 312
    .line 313
    move-object v15, v5

    .line 314
    move/from16 v17, v4

    .line 315
    .line 316
    move/from16 v18, v2

    .line 317
    .line 318
    move-object/from16 v19, v9

    .line 319
    .line 320
    move-object/from16 v20, v1

    .line 321
    .line 322
    move-object/from16 v21, v24

    .line 323
    .line 324
    invoke-direct/range {v11 .. v21}, Leq0/ap;-><init>(Ljava/lang/String;Llp0/a;Liq3/m;Ljava/util/List;IFILjava/util/List;Landroidx/compose/runtime/MutableState;Lhq0/x;)V

    .line 325
    .line 326
    .line 327
    const v11, 0x6e6ba4cb

    .line 328
    .line 329
    .line 330
    invoke-static {v10, v11, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    const/4 v3, 0x0

    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    const/4 v15, 0x0

    .line 339
    const/high16 v16, 0x30000

    .line 340
    .line 341
    const/16 v17, 0x1f

    .line 342
    .line 343
    move-object/from16 v18, v1

    .line 344
    .line 345
    move-object v1, v3

    .line 346
    move/from16 v19, v2

    .line 347
    .line 348
    move-object v2, v12

    .line 349
    move-object v3, v13

    .line 350
    move v12, v4

    .line 351
    move-object v4, v14

    .line 352
    move-object v13, v5

    .line 353
    move-object v5, v15

    .line 354
    move-object v14, v6

    .line 355
    move-object v6, v11

    .line 356
    move-object v11, v7

    .line 357
    move-object v7, v10

    .line 358
    move v15, v8

    .line 359
    move/from16 v8, v16

    .line 360
    .line 361
    move-object/from16 v16, v9

    .line 362
    .line 363
    move/from16 v9, v17

    .line 364
    .line 365
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 366
    .line 367
    .line 368
    move-object v7, v11

    .line 369
    move v4, v12

    .line 370
    move-object v5, v13

    .line 371
    move-object v6, v14

    .line 372
    move v8, v15

    .line 373
    move-object/from16 v9, v16

    .line 374
    .line 375
    move-object/from16 v1, v18

    .line 376
    .line 377
    move/from16 v2, v19

    .line 378
    .line 379
    move/from16 v16, v23

    .line 380
    .line 381
    move-object/from16 v15, v24

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 385
    .line 386
    .line 387
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_c

    .line 392
    .line 393
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 394
    .line 395
    .line 396
    :cond_c
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v1
.end method
