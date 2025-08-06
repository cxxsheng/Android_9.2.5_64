.class public final Lqw0/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x279206c7

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.nearby.middle_page.view.FeedsEmptyView (FeedsEmptyView.kt:29)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/ntcompose/ui/platform/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/ntcompose/ui/platform/a;->e()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/ntcompose/ui/platform/a;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/ntcompose/ui/platform/a;->g()Lcom/tencent/kuikly/core/base/o;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/o;->b()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/high16 v2, 0x42600000    # 56.0f

    .line 68
    .line 69
    add-float/2addr v1, v2

    .line 70
    const/high16 v2, 0x41400000    # 12.0f

    .line 71
    .line 72
    add-float/2addr v1, v2

    .line 73
    const v2, -0x1d58f75c

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/4 v5, 0x0

    .line 90
    if-ne v2, v4, :cond_3

    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    invoke-static {v5, v5, v2, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 101
    .line 102
    .line 103
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 104
    .line 105
    sget-object v4, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x1

    .line 109
    invoke-static {v4, v6, v7, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/lang/Float;

    .line 118
    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    .line 127
    .line 128
    :goto_1
    invoke-static {v4, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const v7, 0x607fb4c4

    .line 141
    .line 142
    .line 143
    invoke-interface {p0, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-interface {p0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    or-int/2addr v5, v7

    .line 155
    invoke-interface {p0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    or-int/2addr v5, v6

    .line 160
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    if-nez v5, :cond_5

    .line 165
    .line 166
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-ne v6, v3, :cond_6

    .line 171
    .line 172
    :cond_5
    new-instance v6, Lqw0/e$a;

    .line 173
    .line 174
    invoke-direct {v6, v0, v1, v2}, Lqw0/e$a;-><init>(FFLandroidx/compose/runtime/MutableState;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 181
    .line 182
    .line 183
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    invoke-static {v4, v6}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget-object v5, Lqw0/a;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    const/16 v7, 0x6048

    .line 205
    .line 206
    const/16 v8, 0x8

    .line 207
    .line 208
    move-object v6, p0

    .line 209
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-nez p0, :cond_8

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_8
    new-instance v0, Lqw0/e$b;

    .line 229
    .line 230
    invoke-direct {v0, p1}, Lqw0/e$b;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    :goto_3
    return-void
.end method
