.class public final Leq0/i$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leq0/i;->b(Ljava/lang/String;Llp0/a;Liq3/m;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Liq3/m;

.field public final synthetic E:I

.field public final synthetic F:Ldq0/e;

.field public final synthetic m:Llp0/a;


# direct methods
.method public constructor <init>(Llp0/a;Ljava/lang/String;Liq3/m;ILdq0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leq0/i$d;->m:Llp0/a;

    .line 2
    .line 3
    iput-object p2, p0, Leq0/i$d;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Leq0/i$d;->D:Liq3/m;

    .line 6
    .line 7
    iput p4, p0, Leq0/i$d;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Leq0/i$d;->F:Ldq0/e;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.Normal.<anonymous> (MarkdownBlockQuote.kt:219)"

    .line 45
    .line 46
    .line 47
    const v4, -0x2156de8c

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const v1, -0x1d58f75c

    .line 54
    .line 55
    .line 56
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x2

    .line 71
    const/4 v5, 0x0

    .line 72
    if-ne v1, v2, :cond_3

    .line 73
    .line 74
    invoke-static {v3, v5, v4, v5, v9}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 79
    .line 80
    .line 81
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    iget-object v2, v0, Leq0/i$d;->m:Llp0/a;

    .line 84
    .line 85
    invoke-interface {v2}, Llp0/a;->a()Lhq0/n;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v2, v2, Lhq0/n;->j:Lhq0/y;

    .line 90
    .line 91
    iget v2, v2, Lhq0/y;->b:F

    .line 92
    .line 93
    int-to-float v4, v4

    .line 94
    add-float v12, v2, v4

    .line 95
    .line 96
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 97
    .line 98
    sget-object v6, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 99
    .line 100
    invoke-virtual {v6}, Lfp0/b$b$a;->f()Lcom/tencent/kuikly/core/base/h;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v2, v6}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    mul-float v7, v12, v4

    .line 119
    .line 120
    sub-float/2addr v6, v7

    .line 121
    invoke-static {v2, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    const/16 v15, 0xd

    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    invoke-static/range {v10 .. v16}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const/16 v10, 0x8

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    invoke-static {v2, v9, v10, v11}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Leq0/i$d;->m:Llp0/a;

    .line 147
    .line 148
    invoke-interface {v2}, Llp0/a;->getChildren()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v4, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    const/4 v7, 0x1

    .line 166
    if-eqz v6, :cond_5

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    move-object v8, v6

    .line 173
    check-cast v8, Llp0/a;

    .line 174
    .line 175
    invoke-interface {v8}, Llp0/a;->getType()Lkp0/a;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    sget-object v12, Lkp0/c;->e:Lkp0/b;

    .line 180
    .line 181
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    xor-int/2addr v7, v8

    .line 186
    if-eqz v7, :cond_4

    .line 187
    .line 188
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    iget-object v2, v0, Leq0/i$d;->m:Llp0/a;

    .line 193
    .line 194
    sget-object v6, Lkp0/c;->e:Lkp0/b;

    .line 195
    .line 196
    invoke-static {v2, v6}, Llp0/f;->b(Llp0/a;Lkp0/a;)Llp0/a;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    const v2, 0x456b865b

    .line 201
    .line 202
    .line 203
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    xor-int/2addr v2, v7

    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    sget-object v13, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 214
    .line 215
    invoke-static {v13, v3, v7, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    const/16 v2, 0xa

    .line 220
    .line 221
    int-to-float v15, v2

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v19, 0xe

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    invoke-static/range {v14 .. v20}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const v3, 0x44faf204

    .line 237
    .line 238
    .line 239
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-nez v3, :cond_6

    .line 251
    .line 252
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 253
    .line 254
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-ne v5, v3, :cond_7

    .line 259
    .line 260
    :cond_6
    new-instance v5, Leq0/j;

    .line 261
    .line 262
    invoke-direct {v5, v1}, Leq0/j;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 269
    .line 270
    .line 271
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    invoke-static {v2, v5}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-instance v2, Leq0/k;

    .line 278
    .line 279
    iget-object v3, v0, Leq0/i$d;->F:Ldq0/e;

    .line 280
    .line 281
    iget-object v5, v0, Leq0/i$d;->C:Ljava/lang/String;

    .line 282
    .line 283
    iget v6, v0, Leq0/i$d;->E:I

    .line 284
    .line 285
    invoke-direct {v2, v4, v3, v5, v6}, Leq0/k;-><init>(Ljava/util/List;Ldq0/e;Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    const v3, 0x511dd1c6

    .line 289
    .line 290
    .line 291
    invoke-static {v9, v3, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    const/4 v2, 0x0

    .line 296
    const/4 v3, 0x0

    .line 297
    const/4 v4, 0x0

    .line 298
    const/16 v7, 0x6008

    .line 299
    .line 300
    const/16 v8, 0xe

    .line 301
    .line 302
    move-object v6, v9

    .line 303
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 304
    .line 305
    .line 306
    if-eqz v12, :cond_8

    .line 307
    .line 308
    int-to-float v1, v10

    .line 309
    invoke-static {v13, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v1, v9, v10, v11}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 317
    .line 318
    .line 319
    if-eqz v12, :cond_9

    .line 320
    .line 321
    iget-object v1, v0, Leq0/i$d;->C:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v2, v0, Leq0/i$d;->D:Liq3/m;

    .line 324
    .line 325
    iget v3, v0, Leq0/i$d;->E:I

    .line 326
    .line 327
    and-int/lit8 v4, v3, 0xe

    .line 328
    .line 329
    sget v5, Liq3/m;->n:I

    .line 330
    .line 331
    shl-int/lit8 v5, v5, 0x6

    .line 332
    .line 333
    or-int/2addr v4, v5

    .line 334
    and-int/lit16 v3, v3, 0x380

    .line 335
    .line 336
    or-int/2addr v3, v4

    .line 337
    invoke-static {v1, v12, v2, v9, v3}, Leq0/i;->a(Ljava/lang/String;Llp0/a;Liq3/m;Landroidx/compose/runtime/Composer;I)V

    .line 338
    .line 339
    .line 340
    :cond_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_a

    .line 345
    .line 346
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 347
    .line 348
    .line 349
    :cond_a
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v1
.end method
