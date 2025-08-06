.class public final Lno0/o;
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
.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Ldp0/aa;

.field public final synthetic F:Lsq0/b;

.field public final synthetic G:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qq/ntkernel/msg/dt;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Lno0/am;

.field public final synthetic I:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/runtime/MutableState<",
            "Lhq3/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZZZLdp0/aa;Lsq0/b;Ljava/util/HashMap;Lno0/am;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ldp0/aa;",
            "Lsq0/b;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qq/ntkernel/msg/dt;",
            ">;",
            "Lno0/am;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/runtime/MutableState<",
            "Lhq3/a;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lno0/o;->m:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lno0/o;->C:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lno0/o;->D:Z

    .line 6
    .line 7
    iput-object p4, p0, Lno0/o;->E:Ldp0/aa;

    .line 8
    .line 9
    iput-object p5, p0, Lno0/o;->F:Lsq0/b;

    .line 10
    .line 11
    iput-object p6, p0, Lno0/o;->G:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p7, p0, Lno0/o;->H:Lno0/am;

    .line 14
    .line 15
    iput-object p8, p0, Lno0/o;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_content.ActionBar.<anonymous>.<anonymous> (ActionBar.kt:164)"

    .line 45
    .line 46
    .line 47
    const v4, 0x69cbfd58

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const v1, -0x16379625

    .line 54
    .line 55
    .line 56
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 57
    .line 58
    .line 59
    iget-boolean v1, v0, Lno0/o;->m:Z

    .line 60
    .line 61
    const/4 v9, 0x5

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 65
    .line 66
    int-to-float v2, v9

    .line 67
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->u(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    new-instance v13, Lno0/e;

    .line 72
    .line 73
    iget-object v1, v0, Lno0/o;->E:Ldp0/aa;

    .line 74
    .line 75
    iget-object v2, v0, Lno0/o;->F:Lsq0/b;

    .line 76
    .line 77
    invoke-direct {v13, v1, v2}, Lno0/e;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 78
    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v14, 0x3

    .line 83
    const/4 v15, 0x0

    .line 84
    invoke-static/range {v10 .. v15}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lno0/f;

    .line 89
    .line 90
    iget-object v3, v0, Lno0/o;->H:Lno0/am;

    .line 91
    .line 92
    iget-object v4, v0, Lno0/o;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 93
    .line 94
    invoke-direct {v2, v3, v4}, Lno0/f;-><init>(Lno0/am;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v4, Lno0/ar;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    const/16 v6, 0xc08

    .line 106
    .line 107
    const/4 v7, 0x6

    .line 108
    move-object v5, v8

    .line 109
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 113
    .line 114
    .line 115
    const v1, -0x163790d5

    .line 116
    .line 117
    .line 118
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 119
    .line 120
    .line 121
    iget-boolean v1, v0, Lno0/o;->C:Z

    .line 122
    .line 123
    const/4 v10, 0x6

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 127
    .line 128
    int-to-float v2, v9

    .line 129
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->u(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    int-to-float v12, v10

    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0xe

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    invoke-static/range {v11 .. v17}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v4, Lno0/i;

    .line 146
    .line 147
    iget-object v2, v0, Lno0/o;->E:Ldp0/aa;

    .line 148
    .line 149
    iget-object v3, v0, Lno0/o;->F:Lsq0/b;

    .line 150
    .line 151
    invoke-direct {v4, v2, v3}, Lno0/i;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v5, 0x3

    .line 157
    const/4 v6, 0x0

    .line 158
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v2, Lno0/j;

    .line 163
    .line 164
    iget-object v3, v0, Lno0/o;->H:Lno0/am;

    .line 165
    .line 166
    iget-object v4, v0, Lno0/o;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 167
    .line 168
    invoke-direct {v2, v3, v4}, Lno0/j;-><init>(Lno0/am;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v4, Lno0/ar;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    const/4 v3, 0x0

    .line 179
    const/16 v6, 0xc08

    .line 180
    .line 181
    const/4 v7, 0x6

    .line 182
    move-object v5, v8

    .line 183
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 184
    .line 185
    .line 186
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 187
    .line 188
    .line 189
    iget-boolean v1, v0, Lno0/o;->D:Z

    .line 190
    .line 191
    if-eqz v1, :cond_a

    .line 192
    .line 193
    const v1, -0x1d58f75c

    .line 194
    .line 195
    .line 196
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 204
    .line 205
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const/4 v5, 0x2

    .line 210
    const/4 v11, 0x0

    .line 211
    if-ne v2, v4, :cond_5

    .line 212
    .line 213
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-static {v2, v11, v5, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 223
    .line 224
    .line 225
    move-object v12, v2

    .line 226
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 227
    .line 228
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 229
    .line 230
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-ne v1, v2, :cond_6

    .line 245
    .line 246
    invoke-static {v11, v11, v5, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 254
    .line 255
    .line 256
    iput-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 257
    .line 258
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 259
    .line 260
    int-to-float v2, v9

    .line 261
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->u(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    int-to-float v15, v10

    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0xe

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    invoke-static/range {v14 .. v20}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 277
    .line 278
    .line 279
    move-result-object v21

    .line 280
    const/16 v22, 0x0

    .line 281
    .line 282
    const/16 v23, 0x0

    .line 283
    .line 284
    const v1, 0x44faf204

    .line 285
    .line 286
    .line 287
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-nez v1, :cond_7

    .line 299
    .line 300
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-ne v2, v1, :cond_8

    .line 305
    .line 306
    :cond_7
    new-instance v2, Lno0/k;

    .line 307
    .line 308
    invoke-direct {v2, v12}, Lno0/k;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 315
    .line 316
    .line 317
    move-object/from16 v24, v2

    .line 318
    .line 319
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 320
    .line 321
    const/16 v25, 0x3

    .line 322
    .line 323
    const/16 v26, 0x0

    .line 324
    .line 325
    invoke-static/range {v21 .. v26}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    new-instance v2, Lno0/l;

    .line 330
    .line 331
    iget-object v3, v0, Lno0/o;->H:Lno0/am;

    .line 332
    .line 333
    iget-object v4, v0, Lno0/o;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 334
    .line 335
    invoke-direct {v2, v3, v4}, Lno0/l;-><init>(Lno0/am;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    new-instance v2, Lno0/n;

    .line 343
    .line 344
    invoke-direct {v2, v12, v13}, Lno0/n;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 345
    .line 346
    .line 347
    const v3, -0x49d65ccf

    .line 348
    .line 349
    .line 350
    const/4 v4, 0x1

    .line 351
    invoke-static {v8, v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    const/4 v2, 0x0

    .line 356
    const/4 v3, 0x0

    .line 357
    const/16 v6, 0xc08

    .line 358
    .line 359
    const/4 v7, 0x6

    .line 360
    move-object v5, v8

    .line 361
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_a

    .line 375
    .line 376
    iget-object v1, v0, Lno0/o;->E:Ldp0/aa;

    .line 377
    .line 378
    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 381
    .line 382
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Lhq3/a;

    .line 387
    .line 388
    if-eqz v2, :cond_9

    .line 389
    .line 390
    invoke-static {v2}, Lhq3/d;->b(Lhq3/a;)Lgq3/c;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    goto :goto_1

    .line 395
    :cond_9
    move-object v2, v11

    .line 396
    :goto_1
    iget-object v3, v0, Lno0/o;->F:Lsq0/b;

    .line 397
    .line 398
    iget-object v4, v3, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 399
    .line 400
    iget-object v5, v0, Lno0/o;->G:Ljava/util/HashMap;

    .line 401
    .line 402
    sget v3, Lcom/tencent/qq/ntkernel/msg/ha;->n0:I

    .line 403
    .line 404
    shl-int/lit8 v3, v3, 0x9

    .line 405
    .line 406
    const v6, 0x8188

    .line 407
    .line 408
    .line 409
    or-int v7, v3, v6

    .line 410
    .line 411
    move-object v3, v12

    .line 412
    move-object v6, v8

    .line 413
    invoke-static/range {v1 .. v7}, Lno0/a;->c(Ldp0/aa;Lgq3/c;Landroidx/compose/runtime/MutableState;Lcom/tencent/qq/ntkernel/msg/ha;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)V

    .line 414
    .line 415
    .line 416
    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_b

    .line 421
    .line 422
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 423
    .line 424
    .line 425
    :cond_b
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 426
    .line 427
    return-object v1
.end method
