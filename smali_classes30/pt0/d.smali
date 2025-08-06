.class public final Lpt0/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lot0/g;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lot0/g;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x7c4cdaa

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    and-int/lit8 v3, v1, 0xe

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v1

    .line 31
    :goto_1
    and-int/lit8 v3, v3, 0xb

    .line 32
    .line 33
    if-ne v3, v4, :cond_3

    .line 34
    .line 35
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 43
    .line 44
    .line 45
    move-object/from16 v23, v15

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    const/4 v3, -0x1

    .line 56
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.group.group_file_transfer_list.view.GroupFileTransferListStatusView (GroupFileTransferListStatusView.kt:42)"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    sget-object v2, Lpt0/d$d;->m:Lpt0/d$d;

    .line 63
    .line 64
    const v3, 0x58847d6b

    .line 65
    .line 66
    .line 67
    invoke-static {v15, v3}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_8

    .line 72
    .line 73
    move-object v4, v3

    .line 74
    check-cast v4, Leq3/k;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const-class v3, Lqt0/a;

    .line 78
    .line 79
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    new-instance v7, Leq3/e;

    .line 84
    .line 85
    invoke-direct {v7}, Leq3/e;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v7, v3, v2}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Leq3/e;->b()Leq3/i$b;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    instance-of v3, v4, Leq3/c;

    .line 100
    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    move-object v3, v4

    .line 104
    check-cast v3, Leq3/c;

    .line 105
    .line 106
    invoke-interface {v3}, Leq3/c;->a()Leq3/b;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    sget-object v3, Leq3/b$a;->b:Leq3/b$a;

    .line 112
    .line 113
    :goto_3
    move-object v7, v3

    .line 114
    const v9, 0x8008

    .line 115
    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    move-object v3, v6

    .line 119
    move-object v6, v2

    .line 120
    move-object v8, v15

    .line 121
    invoke-static/range {v3 .. v10}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 126
    .line 127
    .line 128
    check-cast v2, Lqt0/a;

    .line 129
    .line 130
    invoke-virtual {v2}, Lqt0/a;->r()Lot0/g;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 135
    .line 136
    const/high16 v5, 0x42100000    # 36.0f

    .line 137
    .line 138
    invoke-static {v3, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x1

    .line 145
    invoke-static {v3, v5, v7, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const/16 v5, 0x10

    .line 150
    .line 151
    int-to-float v5, v5

    .line 152
    const/16 v6, 0x8

    .line 153
    .line 154
    int-to-float v6, v6

    .line 155
    invoke-static {v3, v5, v6, v5, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a()Lcom/tencent/kuikly/core/base/h;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v3, v5}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    new-instance v5, Lpt0/d$a;

    .line 170
    .line 171
    invoke-direct {v5, v2, v4}, Lpt0/d$a;-><init>(Lqt0/a;Lot0/g;)V

    .line 172
    .line 173
    .line 174
    const v6, 0x8bafe5f

    .line 175
    .line 176
    .line 177
    invoke-static {v15, v6, v7, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    new-instance v6, Lpt0/d$b;

    .line 182
    .line 183
    invoke-direct {v6, v2, v4, v0}, Lpt0/d$b;-><init>(Lqt0/a;Lot0/g;Lot0/g;)V

    .line 184
    .line 185
    .line 186
    const v2, 0x36f816f8

    .line 187
    .line 188
    .line 189
    invoke-static {v15, v2, v7, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 190
    .line 191
    .line 192
    move-result-object v17

    .line 193
    const/4 v4, 0x0

    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v2, 0x0

    .line 204
    move-object/from16 v23, v15

    .line 205
    .line 206
    move-object v15, v2

    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    const/16 v20, 0x188

    .line 212
    .line 213
    const/16 v21, 0x6000

    .line 214
    .line 215
    const v22, 0xbffa

    .line 216
    .line 217
    .line 218
    move-object/from16 v19, v23

    .line 219
    .line 220
    invoke-static/range {v3 .. v22}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ap;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;FLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;FLjava/lang/String;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FLandroidx/compose/runtime/Composer;III)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_6

    .line 228
    .line 229
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 230
    .line 231
    .line 232
    :cond_6
    :goto_4
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-nez v2, :cond_7

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_7
    new-instance v3, Lpt0/d$c;

    .line 240
    .line 241
    invoke-direct {v3, v0, v1}, Lpt0/d$c;-><init>(Lot0/g;I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    :goto_5
    return-void

    .line 248
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    const-string/jumbo v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0
.end method

.method public static final b(Lqt0/a;Lot0/g;)Ljava/lang/String;
    .locals 0
    .param p0    # Lqt0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lot0/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lqt0/a;->s(Lot0/g;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lqt0/a;->t(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 p1, 0x15

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "\u5168\u90e8\u6682\u505c"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p0, "\u5168\u90e8\u5f00\u59cb"

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object p0
.end method
