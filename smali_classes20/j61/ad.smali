.class public final Lj61/ad;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Li61/c;Li61/d;Li61/b;ILandroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Li61/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li61/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Li61/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    const v0, -0x4f10f438

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p4

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.qwallet.biz.hb.detail.view.HbDetailReceiverItem (HbDetailReceiverItem.kt:42)"

    .line 22
    .line 23
    .line 24
    move/from16 v14, p5

    .line 25
    .line 26
    invoke-static {v0, v14, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move/from16 v14, p5

    .line 31
    .line 32
    :goto_0
    const/4 v0, 0x1

    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v5, 0x0

    .line 35
    const/high16 v6, 0x40800000    # 4.0f

    .line 36
    .line 37
    if-eq v4, v0, :cond_2

    .line 38
    .line 39
    if-ne v4, v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v7, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_1
    move v7, v6

    .line 45
    :goto_2
    if-eq v4, v0, :cond_4

    .line 46
    .line 47
    if-ne v4, v3, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v8, v5

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    :goto_3
    move v8, v6

    .line 53
    :goto_4
    const/4 v9, 0x3

    .line 54
    if-eq v4, v9, :cond_6

    .line 55
    .line 56
    if-ne v4, v3, :cond_5

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move v10, v5

    .line 60
    goto :goto_6

    .line 61
    :cond_6
    :goto_5
    move v10, v6

    .line 62
    :goto_6
    if-eq v4, v9, :cond_8

    .line 63
    .line 64
    if-ne v4, v3, :cond_7

    .line 65
    .line 66
    goto :goto_7

    .line 67
    :cond_7
    move v6, v5

    .line 68
    :cond_8
    :goto_7
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-static {v3, v5, v0, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/high16 v5, 0x428a0000    # 69.0f

    .line 76
    .line 77
    invoke-static {v3, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3, v7, v8, v10, v6}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->l(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    const/high16 v16, 0x41800000    # 16.0f

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/high16 v18, 0x41600000    # 14.0f

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const/16 v20, 0xa

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    invoke-static/range {v15 .. v21}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    new-instance v8, Lj61/x;

    .line 102
    .line 103
    move-object/from16 v3, p1

    .line 104
    .line 105
    move-object/from16 v15, p2

    .line 106
    .line 107
    invoke-direct {v8, v1, v3, v15}, Lj61/x;-><init>(Li61/c;Li61/d;Li61/b;)V

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v9, 0x3

    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-static/range {v5 .. v10}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v6, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    new-instance v6, Lj61/ab;

    .line 125
    .line 126
    invoke-direct {v6, v1}, Lj61/ab;-><init>(Li61/c;)V

    .line 127
    .line 128
    .line 129
    const v8, 0x64255dea

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v8, v0, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    const v12, 0x30008

    .line 140
    .line 141
    .line 142
    const/16 v13, 0x1a

    .line 143
    .line 144
    move-object v11, v2

    .line 145
    invoke-static/range {v5 .. v13}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 146
    .line 147
    .line 148
    const v0, -0x1d58f75c

    .line 149
    .line 150
    .line 151
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 159
    .line 160
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-ne v0, v5, :cond_a

    .line 165
    .line 166
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 175
    .line 176
    const-wide/32 v5, 0x1affffff

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_9
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 184
    .line 185
    const-wide/32 v5, 0x1a000000

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 189
    .line 190
    .line 191
    :goto_8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 195
    .line 196
    .line 197
    move-object v6, v0

    .line 198
    check-cast v6, Lcom/tencent/kuikly/core/base/h;

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    const/high16 v7, 0x3f000000    # 0.5f

    .line 202
    .line 203
    const/high16 v8, 0x42880000    # 68.0f

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    const/16 v11, 0xdc0

    .line 207
    .line 208
    const/16 v12, 0x11

    .line 209
    .line 210
    move-object v10, v2

    .line 211
    invoke-static/range {v5 .. v12}, Lcom/tencent/ntcompose/material/DividerKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;FFFLandroidx/compose/runtime/Composer;II)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_b

    .line 219
    .line 220
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 221
    .line 222
    .line 223
    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-nez v6, :cond_c

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_c
    new-instance v7, Lj61/ac;

    .line 231
    .line 232
    move-object v0, v7

    .line 233
    move-object/from16 v1, p0

    .line 234
    .line 235
    move-object/from16 v2, p1

    .line 236
    .line 237
    move-object/from16 v3, p2

    .line 238
    .line 239
    move/from16 v4, p3

    .line 240
    .line 241
    move/from16 v5, p5

    .line 242
    .line 243
    invoke-direct/range {v0 .. v5}, Lj61/ac;-><init>(Li61/c;Li61/d;Li61/b;II)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    :goto_9
    return-void
.end method
