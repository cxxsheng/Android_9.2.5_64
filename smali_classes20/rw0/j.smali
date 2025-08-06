.class public final Lrw0/j;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ltw0/r;Ltw0/b;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Ltw0/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ltw0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltw0/r<",
            "+",
            "Ltw0/a;",
            ">;",
            "Ltw0/b;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0xbbfed85

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.nearby.middle_page.view.channel.ChannelFeedListView (ChannelFeedListView.kt:28)"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ltw0/b;->t()Lrw0/k;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->e()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/tencent/ntcompose/lifecycle/common/c;

    .line 42
    .line 43
    invoke-interface {v4}, Lcom/tencent/ntcompose/lifecycle/common/c;->getLifecycle()Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget v5, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;->a:I

    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    shl-int/2addr v5, v6

    .line 51
    or-int/lit8 v5, v5, 0x8

    .line 52
    .line 53
    invoke-static {v3, v4, v11, v5}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->b(Lcom/tencent/ntcompose/lifecycle/common/b;Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;Landroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/tencent/ntcompose/ui/platform/a;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/ntcompose/ui/platform/a;->a()F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual/range {p1 .. p1}, Ltw0/b;->t()Lrw0/k;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v4, v4, Lrw0/k;->i:Ler0/c;

    .line 75
    .line 76
    invoke-virtual {v4}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v7, 0x1

    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    move v4, v7

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v4, v5

    .line 91
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ltw0/b;->t()Lrw0/k;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v8}, Lrw0/k;->o()Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_2

    .line 100
    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    move v8, v7

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v8, v5

    .line 106
    :goto_1
    sget-object v9, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    invoke-static {v9, v12, v7, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual/range {p1 .. p1}, Ltw0/b;->x()F

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    invoke-static {v10, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    const/4 v13, 0x2

    .line 123
    const/high16 v14, 0x3f800000    # 1.0f

    .line 124
    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    sget-object v4, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM:Lcom/tencent/kuikly/core/base/Direction;

    .line 128
    .line 129
    new-array v6, v13, [Lcom/tencent/kuikly/core/base/j;

    .line 130
    .line 131
    new-instance v13, Lcom/tencent/kuikly/core/base/j;

    .line 132
    .line 133
    sget-object v15, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 134
    .line 135
    invoke-virtual {v15, v12}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-direct {v13, v7, v12}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 140
    .line 141
    .line 142
    aput-object v13, v6, v5

    .line 143
    .line 144
    new-instance v5, Lcom/tencent/kuikly/core/base/j;

    .line 145
    .line 146
    invoke-virtual {v15, v12}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-direct {v5, v7, v14}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 151
    .line 152
    .line 153
    const/4 v7, 0x1

    .line 154
    aput-object v5, v6, v7

    .line 155
    .line 156
    invoke-static {v9, v4, v6}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->g(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/ntcompose/core/i;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const/4 v12, 0x1

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    sget-object v4, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM:Lcom/tencent/kuikly/core/base/Direction;

    .line 163
    .line 164
    new-array v6, v6, [Lcom/tencent/kuikly/core/base/j;

    .line 165
    .line 166
    new-instance v7, Lcom/tencent/kuikly/core/base/j;

    .line 167
    .line 168
    sget-object v15, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 169
    .line 170
    invoke-virtual {v15, v12}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-direct {v7, v13, v12}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 175
    .line 176
    .line 177
    aput-object v7, v6, v5

    .line 178
    .line 179
    new-instance v5, Lcom/tencent/kuikly/core/base/j;

    .line 180
    .line 181
    const v7, 0x3cf5c28f    # 0.03f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v15, v7}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    const v13, 0x3e99999a    # 0.3f

    .line 189
    .line 190
    .line 191
    invoke-direct {v5, v12, v13}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 192
    .line 193
    .line 194
    const/4 v12, 0x1

    .line 195
    aput-object v5, v6, v12

    .line 196
    .line 197
    new-instance v5, Lcom/tencent/kuikly/core/base/j;

    .line 198
    .line 199
    invoke-virtual {v15, v7}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-direct {v5, v7, v14}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 204
    .line 205
    .line 206
    const/4 v7, 0x2

    .line 207
    aput-object v5, v6, v7

    .line 208
    .line 209
    invoke-static {v9, v4, v6}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->g(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/ntcompose/core/i;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    :goto_2
    invoke-interface {v10, v4}, Lcom/tencent/ntcompose/core/i;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    new-instance v5, Lrw0/j$a;

    .line 218
    .line 219
    invoke-direct {v5, v1, v8, v0, v3}, Lrw0/j$a;-><init>(Ltw0/b;ZLtw0/r;F)V

    .line 220
    .line 221
    .line 222
    const v3, 0x3a135001

    .line 223
    .line 224
    .line 225
    invoke-static {v11, v3, v12, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v6, 0x0

    .line 231
    const/16 v9, 0xc08

    .line 232
    .line 233
    const/4 v10, 0x6

    .line 234
    move-object v8, v11

    .line 235
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_4

    .line 243
    .line 244
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 245
    .line 246
    .line 247
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-nez v3, :cond_5

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_5
    new-instance v4, Lrw0/j$b;

    .line 255
    .line 256
    invoke-direct {v4, v0, v1, v2}, Lrw0/j$b;-><init>(Ltw0/r;Ltw0/b;I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    :goto_3
    return-void
.end method
