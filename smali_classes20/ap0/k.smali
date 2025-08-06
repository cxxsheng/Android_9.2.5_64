.class public final Lap0/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lap0/k;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, -0x7d9c75d0

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.multiselect.DashedLine (MultiSelectTouchBar.kt:83)"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, -0x200485eb

    .line 35
    .line 36
    .line 37
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 38
    .line 39
    .line 40
    const v2, -0x1d58f75c

    .line 41
    .line 42
    .line 43
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 51
    .line 52
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-ne v5, v7, :cond_1

    .line 57
    .line 58
    new-instance v5, Lcom/tencent/ntcompose/material/l;

    .line 59
    .line 60
    invoke-direct {v5}, Lcom/tencent/ntcompose/material/l;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 67
    .line 68
    .line 69
    check-cast v5, Lcom/tencent/ntcompose/material/l;

    .line 70
    .line 71
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const/4 v7, 0x2

    .line 83
    if-ne v2, v6, :cond_2

    .line 84
    .line 85
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {v2, v4, v7, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 95
    .line 96
    .line 97
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/tencent/ntcompose/material/l;->h()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Lgq3/e;->c()F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/4 v6, 0x3

    .line 123
    int-to-float v6, v6

    .line 124
    div-float/2addr v4, v6

    .line 125
    float-to-int v4, v4

    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-static {v8, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_3

    .line 140
    .line 141
    move-object v8, v4

    .line 142
    check-cast v8, Lkotlin/collections/IntIterator;

    .line 143
    .line 144
    invoke-virtual {v8}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    new-instance v15, Lgq3/a;

    .line 149
    .line 150
    int-to-float v8, v8

    .line 151
    mul-float/2addr v8, v6

    .line 152
    const/high16 v9, 0x3f400000    # 0.75f

    .line 153
    .line 154
    add-float/2addr v8, v9

    .line 155
    invoke-interface {v5}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v9}, Lgq3/e;->b()F

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    int-to-float v10, v7

    .line 164
    div-float/2addr v9, v10

    .line 165
    invoke-direct {v15, v8, v9}, Lgq3/a;-><init>(FF)V

    .line 166
    .line 167
    .line 168
    const/high16 v14, 0x3f400000    # 0.75f

    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/16 v17, 0x8

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    move-object v12, v5

    .line 177
    move-object/from16 v13, p0

    .line 178
    .line 179
    invoke-static/range {v12 .. v18}, Lcom/tencent/ntcompose/material/k$a;->a(Lcom/tencent/ntcompose/material/k;Lcom/tencent/kuikly/core/base/h;FLgq3/a;Lcom/tencent/ntcompose/material/m;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/ntcompose/material/l;->u()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_4

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/tencent/ntcompose/material/l;->E()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Lcom/tencent/ntcompose/material/l;->y()Landroidx/compose/runtime/MutableState;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-static {v6, v3, v4}, Lko0/ad;->a(Ljava/lang/Number;ILandroidx/compose/runtime/MutableState;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    new-instance v3, Lcom/tencent/ntcompose/core/k;

    .line 211
    .line 212
    invoke-virtual {v5}, Lcom/tencent/ntcompose/material/l;->y()Landroidx/compose/runtime/MutableState;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    sget-object v19, Lcom/tencent/ntcompose/material/CanvasViewPropUpdater;->a:Lcom/tencent/ntcompose/material/CanvasViewPropUpdater;

    .line 221
    .line 222
    const-string/jumbo v13, "drawCallback"

    .line 223
    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/16 v20, 0x38

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    move-object v12, v3

    .line 236
    move-object v14, v5

    .line 237
    invoke-direct/range {v12 .. v21}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    sget-object v3, Lcom/tencent/ntcompose/material/base/a;->a:Lcom/tencent/ntcompose/material/base/a;

    .line 244
    .line 245
    new-instance v4, Lap0/k$a;

    .line 246
    .line 247
    invoke-direct {v4, v5, v2}, Lap0/k$a;-><init>(Lcom/tencent/ntcompose/material/l;Landroidx/compose/runtime/MutableState;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v4}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    const-string/jumbo v2, "Canvas"

    .line 255
    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    const/4 v7, 0x0

    .line 259
    const v9, 0x81b6

    .line 260
    .line 261
    .line 262
    const/16 v10, 0x20

    .line 263
    .line 264
    move-object v8, v11

    .line 265
    invoke-static/range {v2 .. v10}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_5

    .line 276
    .line 277
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 278
    .line 279
    .line 280
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-nez v1, :cond_6

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_6
    new-instance v2, Lap0/k$b;

    .line 288
    .line 289
    move-object/from16 v3, p0

    .line 290
    .line 291
    invoke-direct {v2, v3, v0}, Lap0/k$b;-><init>(Lcom/tencent/kuikly/core/base/h;I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    :goto_1
    return-void
.end method

.method public static final b(Ldp0/aa;Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Ldp0/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, 0x3eaaaac

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.multiselect.MultiSelectTouchBar (MultiSelectTouchBar.kt:30)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lap0/k;->a:F

    .line 29
    .line 30
    const/16 v3, 0xf

    .line 31
    .line 32
    int-to-float v8, v3

    .line 33
    add-float/2addr v1, v8

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v9, 0x7

    .line 42
    const/4 v10, 0x0

    .line 43
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v0, Lap0/k$c;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lap0/k$c;-><init>(Ldp0/aa;)V

    .line 50
    .line 51
    .line 52
    const v3, -0x465081a

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v3, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/16 v6, 0xc08

    .line 62
    .line 63
    const/4 v7, 0x6

    .line 64
    move-object v5, p2

    .line 65
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-nez p2, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance v0, Lap0/k$d;

    .line 85
    .line 86
    invoke-direct {v0, p0, p1, p3}, Lap0/k$d;-><init>(Ldp0/aa;Lcom/tencent/ntcompose/core/i;I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method
