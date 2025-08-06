.class public final Lrw0/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lrw0/e;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lrw0/e;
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
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    const v0, -0x495bf9c

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.nearby.middle_page.view.channel.ChannelFeedItemView (ChannelFeedItemView.kt:38)"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v8, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const v0, -0x1d58f75c

    .line 28
    .line 29
    .line 30
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-static {v3, v2, v0, v2, v15}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_1
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 53
    .line 54
    .line 55
    move-object v4, v0

    .line 56
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    iget-object v0, v7, Lrw0/e;->b:Lg35/c;

    .line 59
    .line 60
    iget-object v0, v0, Lg35/c;->i:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lg35/e;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, v0, Lg35/e;->h:Ljava/util/List;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lg35/f;

    .line 79
    .line 80
    move-object v1, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object v1, v2

    .line 83
    :goto_0
    iget-object v0, v7, Lrw0/e;->b:Lg35/c;

    .line 84
    .line 85
    iget-object v0, v0, Lg35/c;->e:Lg35/g;

    .line 86
    .line 87
    const-string/jumbo v5, ""

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, v0, Lg35/g;->d:Ljava/util/List;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lg35/h;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object v0, v0, Lg35/h;->f:Lg35/i;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object v0, v0, Lg35/i;->d:Ljava/lang/String;

    .line 109
    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move-object v6, v0

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    :goto_1
    move-object v6, v5

    .line 116
    :goto_2
    iget-object v0, v7, Lrw0/e;->b:Lg35/c;

    .line 117
    .line 118
    iget-object v0, v0, Lg35/c;->h:Lg35/j;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    iget-object v9, v0, Lg35/j;->f:Lg35/d;

    .line 123
    .line 124
    if-eqz v9, :cond_6

    .line 125
    .line 126
    iget-object v9, v9, Lg35/d;->d:Ljava/lang/String;

    .line 127
    .line 128
    if-nez v9, :cond_5

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move-object v5, v9

    .line 132
    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 133
    .line 134
    iget-object v0, v0, Lg35/j;->e:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v0, :cond_8

    .line 137
    .line 138
    :cond_7
    const-string/jumbo v0, "\u9891\u9053\u7528\u6237"

    .line 139
    .line 140
    .line 141
    :cond_8
    move-object v9, v0

    .line 142
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 143
    .line 144
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 145
    .line 146
    invoke-virtual {v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->e0()Lcom/tencent/kuikly/core/base/h;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static {v0, v10}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/4 v10, 0x1

    .line 155
    invoke-static {v0, v3, v10, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/high16 v2, 0x40800000    # 4.0f

    .line 164
    .line 165
    invoke-static {v0, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v2, Lcom/tencent/kuikly/core/base/g;

    .line 170
    .line 171
    sget-object v11, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 172
    .line 173
    const v12, 0x3da3d70a    # 0.08f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v12}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    const/high16 v12, 0x40400000    # 3.0f

    .line 181
    .line 182
    const/high16 v13, 0x41700000    # 15.0f

    .line 183
    .line 184
    invoke-direct {v2, v3, v12, v13, v11}, Lcom/tencent/kuikly/core/base/g;-><init>(FFFLcom/tencent/kuikly/core/base/h;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->n(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/g;)Lcom/tencent/ntcompose/core/i;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v2, Lrw0/a$a;

    .line 192
    .line 193
    invoke-direct {v2, v7, v4}, Lrw0/a$a;-><init>(Lrw0/e;Landroidx/compose/runtime/MutableState;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    cmpl-float v2, v2, v3

    .line 211
    .line 212
    if-lez v2, :cond_9

    .line 213
    .line 214
    const/high16 v3, 0x3f800000    # 1.0f

    .line 215
    .line 216
    :cond_9
    invoke-static {v0, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->E(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    new-instance v0, Lrw0/a$b;

    .line 221
    .line 222
    invoke-direct {v0, v7}, Lrw0/a$b;-><init>(Lrw0/e;)V

    .line 223
    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v20, 0x3

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    move-object/from16 v19, v0

    .line 234
    .line 235
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    new-instance v12, Lrw0/a$c;

    .line 240
    .line 241
    move-object v0, v12

    .line 242
    move-object v2, v6

    .line 243
    move-object v3, v4

    .line 244
    move-object/from16 v4, p0

    .line 245
    .line 246
    move-object v6, v9

    .line 247
    invoke-direct/range {v0 .. v6}, Lrw0/a$c;-><init>(Lg35/f;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lrw0/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const v0, -0x3a2ef333    # -6689.6f

    .line 251
    .line 252
    .line 253
    invoke-static {v15, v0, v10, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    const/4 v10, 0x0

    .line 258
    const/4 v0, 0x0

    .line 259
    const/4 v12, 0x0

    .line 260
    const/16 v1, 0x6008

    .line 261
    .line 262
    const/16 v16, 0xe

    .line 263
    .line 264
    move-object v9, v11

    .line 265
    move-object v11, v0

    .line 266
    move-object v14, v15

    .line 267
    move-object v0, v15

    .line 268
    move v15, v1

    .line 269
    invoke-static/range {v9 .. v16}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_a

    .line 277
    .line 278
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 279
    .line 280
    .line 281
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-nez v0, :cond_b

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_b
    new-instance v1, Lrw0/a$d;

    .line 289
    .line 290
    invoke-direct {v1, v7, v8}, Lrw0/a$d;-><init>(Lrw0/e;I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    :goto_4
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/MutableState;)F
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
