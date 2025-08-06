.class public final Lap0/ar$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lap0/ar;->a(Lcom/tencent/ntcompose/core/i;Ldp0/aa;FLdp0/dx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:Ldp0/dx;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ldp0/dy;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:I

.field public final synthetic G:Ldp0/aa;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLdp0/dx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILdp0/aa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ldp0/dx;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldp0/dy;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Ldp0/aa;",
            ")V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lap0/ar$b;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lap0/ar$b;->C:Ldp0/dx;

    .line 4
    .line 5
    iput-object p3, p0, Lap0/ar$b;->D:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lap0/ar$b;->E:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput p5, p0, Lap0/ar$b;->F:I

    .line 10
    .line 11
    iput-object p6, p0, Lap0/ar$b;->G:Ldp0/aa;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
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
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    const/4 v5, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    move v3, v5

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
    const/16 v6, 0x12

    .line 39
    .line 40
    if-ne v3, v6, :cond_3

    .line 41
    .line 42
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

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
    const-string/jumbo v6, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.multiselect.SharePanelWithPreview.<anonymous> (SharePanelWithPreview.kt:44)"

    .line 62
    .line 63
    .line 64
    const v7, 0xa101b37

    .line 65
    .line 66
    .line 67
    invoke-static {v7, v2, v3, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget v2, v0, Lap0/ar$b;->m:F

    .line 71
    .line 72
    const/16 v3, 0x3c

    .line 73
    .line 74
    int-to-float v3, v3

    .line 75
    sub-float v3, v2, v3

    .line 76
    .line 77
    div-float/2addr v3, v2

    .line 78
    const/4 v2, 0x3

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    invoke-static {v6, v15, v4, v6, v2}, Lcom/tencent/ntcompose/foundation/lazy/d;->a(IFLandroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 82
    .line 83
    .line 84
    move-result-object v27

    .line 85
    const v2, -0x1d58f75c

    .line 86
    .line 87
    .line 88
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 96
    .line 97
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const/4 v14, 0x0

    .line 102
    if-ne v7, v9, :cond_5

    .line 103
    .line 104
    const/16 v7, 0x12c

    .line 105
    .line 106
    int-to-float v7, v7

    .line 107
    invoke-static {v7, v14, v5, v14, v4}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 112
    .line 113
    .line 114
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    if-ne v9, v10, :cond_6

    .line 128
    .line 129
    int-to-float v9, v6

    .line 130
    invoke-static {v9, v14, v5, v14, v4}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 135
    .line 136
    .line 137
    move-object/from16 v18, v9

    .line 138
    .line 139
    check-cast v18, Landroidx/compose/runtime/MutableState;

    .line 140
    .line 141
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-ne v2, v9, :cond_7

    .line 153
    .line 154
    int-to-float v2, v6

    .line 155
    invoke-static {v2, v14, v5, v14, v4}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 160
    .line 161
    .line 162
    move-object/from16 v20, v2

    .line 163
    .line 164
    check-cast v20, Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    sget-object v13, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 167
    .line 168
    iget v2, v0, Lap0/ar$b;->m:F

    .line 169
    .line 170
    invoke-static {v13, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/high16 v5, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-interface {v1, v2, v5}, Lcom/tencent/ntcompose/foundation/layout/d;->a(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v2, Lcom/tencent/kuikly/core/base/a;

    .line 181
    .line 182
    const/high16 v9, 0x3f000000    # 0.5f

    .line 183
    .line 184
    invoke-direct {v2, v9, v5}, Lcom/tencent/kuikly/core/base/a;-><init>(FF)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v3, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->J(Lcom/tencent/ntcompose/core/i;FLcom/tencent/kuikly/core/base/a;)Lcom/tencent/ntcompose/core/i;

    .line 188
    .line 189
    .line 190
    move-result-object v28

    .line 191
    const/16 v1, 0x14

    .line 192
    .line 193
    int-to-float v1, v1

    .line 194
    const/16 v29, 0x0

    .line 195
    .line 196
    const/16 v31, 0x0

    .line 197
    .line 198
    const/16 v32, 0x0

    .line 199
    .line 200
    const/16 v33, 0xd

    .line 201
    .line 202
    const/16 v34, 0x0

    .line 203
    .line 204
    move/from16 v30, v1

    .line 205
    .line 206
    invoke-static/range {v28 .. v34}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const/16 v2, 0x1e

    .line 211
    .line 212
    int-to-float v2, v2

    .line 213
    int-to-float v12, v6

    .line 214
    invoke-static {v1, v2, v2, v12, v12}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->l(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const v2, 0x44faf204

    .line 219
    .line 220
    .line 221
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-nez v2, :cond_8

    .line 233
    .line 234
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-ne v3, v2, :cond_9

    .line 239
    .line 240
    :cond_8
    new-instance v3, Lap0/as;

    .line 241
    .line 242
    invoke-direct {v3, v7}, Lap0/as;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 249
    .line 250
    .line 251
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 252
    .line 253
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    new-instance v1, Lap0/az;

    .line 258
    .line 259
    iget-object v3, v0, Lap0/ar$b;->G:Ldp0/aa;

    .line 260
    .line 261
    iget v5, v0, Lap0/ar$b;->m:F

    .line 262
    .line 263
    iget v6, v0, Lap0/ar$b;->F:I

    .line 264
    .line 265
    move-object/from16 v16, v1

    .line 266
    .line 267
    move-object/from16 v17, v3

    .line 268
    .line 269
    move-object/from16 v19, v7

    .line 270
    .line 271
    move/from16 v21, v5

    .line 272
    .line 273
    move/from16 v22, v6

    .line 274
    .line 275
    invoke-direct/range {v16 .. v22}, Lap0/az;-><init>(Ldp0/aa;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FI)V

    .line 276
    .line 277
    .line 278
    const v3, -0x6d4bdf0c

    .line 279
    .line 280
    .line 281
    const/4 v11, 0x1

    .line 282
    invoke-static {v4, v3, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 283
    .line 284
    .line 285
    move-result-object v26

    .line 286
    const/4 v3, 0x0

    .line 287
    const/4 v5, 0x0

    .line 288
    const/4 v6, 0x0

    .line 289
    const/4 v7, 0x0

    .line 290
    const/4 v8, 0x0

    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v10, 0x0

    .line 293
    const/4 v1, 0x0

    .line 294
    move-object v11, v1

    .line 295
    move/from16 v35, v12

    .line 296
    .line 297
    move-object v12, v1

    .line 298
    move-object/from16 v36, v13

    .line 299
    .line 300
    move-object v13, v1

    .line 301
    const/4 v1, 0x0

    .line 302
    move v14, v1

    .line 303
    const/4 v1, 0x0

    .line 304
    move-object v15, v1

    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    const/16 v23, 0x0

    .line 320
    .line 321
    const/16 v24, 0x0

    .line 322
    .line 323
    const/16 v25, 0x0

    .line 324
    .line 325
    const/16 v28, 0x8

    .line 326
    .line 327
    const/16 v29, 0x0

    .line 328
    .line 329
    const/16 v30, 0x6000

    .line 330
    .line 331
    const v31, 0xfffffa

    .line 332
    .line 333
    .line 334
    move-object v1, v4

    .line 335
    move-object/from16 v4, v27

    .line 336
    .line 337
    move-object/from16 v27, v1

    .line 338
    .line 339
    invoke-static/range {v2 .. v31}, Lcom/tencent/ntcompose/material/LazyColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/foundation/layout/l;Ljava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v2, v36

    .line 343
    .line 344
    const/4 v3, 0x1

    .line 345
    const/4 v4, 0x0

    .line 346
    const/4 v5, 0x0

    .line 347
    invoke-static {v2, v4, v3, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    sget-object v3, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 352
    .line 353
    invoke-virtual {v3}, Lfp0/b$b$a;->d()Lcom/tencent/kuikly/core/base/h;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const/16 v3, 0x11

    .line 362
    .line 363
    int-to-float v3, v3

    .line 364
    move/from16 v4, v35

    .line 365
    .line 366
    invoke-static {v2, v3, v3, v4, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->l(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iget-object v3, v0, Lap0/ar$b;->C:Ldp0/dx;

    .line 371
    .line 372
    iget-object v4, v0, Lap0/ar$b;->D:Lkotlin/jvm/functions/Function1;

    .line 373
    .line 374
    iget-object v5, v0, Lap0/ar$b;->E:Lkotlin/jvm/functions/Function0;

    .line 375
    .line 376
    iget v6, v0, Lap0/ar$b;->F:I

    .line 377
    .line 378
    shr-int/lit8 v6, v6, 0x6

    .line 379
    .line 380
    and-int/lit16 v7, v6, 0x380

    .line 381
    .line 382
    or-int/lit8 v7, v7, 0x48

    .line 383
    .line 384
    and-int/lit16 v6, v6, 0x1c00

    .line 385
    .line 386
    or-int/2addr v7, v6

    .line 387
    move-object v6, v1

    .line 388
    invoke-static/range {v2 .. v7}, Lap0/w;->a(Lcom/tencent/ntcompose/core/i;Ldp0/dx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_a

    .line 396
    .line 397
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 398
    .line 399
    .line 400
    :cond_a
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 401
    .line 402
    return-object v1
.end method
