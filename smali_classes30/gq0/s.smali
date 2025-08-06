.class public final Lgq0/s;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lgq0/aw;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lgq0/aw;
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
    const v2, -0x54895f91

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
    move-result-object v18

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
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.custom_syntax.MarkdownCustomQuoteDialog (MarkdownCustomQuoteHalfFloatingView.kt:65)"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, v0, Lgq0/aw;->d:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v10, v2, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 41
    .line 42
    new-instance v2, Lgq0/s$a;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Lgq0/s$a;-><init>(Lgq0/aw;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "\u53d6\u6d88"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v4, 0x0

    .line 55
    aput-object v2, v10, v4

    .line 56
    .line 57
    new-instance v2, Lgq0/s$b;

    .line 58
    .line 59
    invoke-direct {v2, v0}, Lgq0/s$b;-><init>(Lgq0/aw;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "\u7ee7\u7eed\u8bbf\u95ee"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v4, 0x1

    .line 70
    aput-object v2, v10, v4

    .line 71
    .line 72
    const-string/jumbo v4, "\u4f60\u5373\u5c06\u79bb\u5f00\u5c0fQ\uff0c\u8df3\u8f6c\u5230\u7b2c\u4e09\u65b9\u7f51\u7ad9"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "\u5c0fQ\u51fa\u4e8e\u65b9\u4fbf\u8ffd\u6eaf\u4fe1\u6e90\u7684\u76ee\u7684\uff0c\u4e3a\u4f60\u63d0\u4f9b\u7b2c\u4e09\u65b9\u94fe\u63a5\u3002\u6211\u4eec\u4e0d\u5bf9\u7b2c\u4e09\u65b9\u7f51\u7ad9\u5185\u5bb9\u8d1f\u8d23\uff0c\u8bf7\u4f60\u5ba1\u614e\u8bbf\u95ee\uff0c\u4fdd\u62a4\u597d\u4fe1\u606f\u548c\u8d22\u4ea7\u5b89\u5168\u3002"

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const v15, 0x10001b0

    .line 86
    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x778

    .line 91
    .line 92
    move-object/from16 v14, v18

    .line 93
    .line 94
    invoke-static/range {v3 .. v17}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->b(ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/ntcompose/material/AlertDialogTransitionType;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function3;[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    new-instance v3, Lgq0/s$c;

    .line 114
    .line 115
    invoke-direct {v3, v0, v1}, Lgq0/s$c;-><init>(Lgq0/aw;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method public static final b(Ljava/util/List;Lgq0/aw;Lhq0/d;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lgq0/aw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhq0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkq0/d;",
            ">;",
            "Lgq0/aw;",
            "Lhq0/d;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    const v0, -0x6b0d798b

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p6, 0x8

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lgq0/s$d;->m:Lgq0/s$d;

    .line 17
    .line 18
    move-object v13, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v13, p3

    .line 21
    .line 22
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.custom_syntax.MarkdownCustomQuoteHalfFloatingContent (MarkdownCustomQuoteHalfFloatingView.kt:169)"

    .line 30
    .line 31
    .line 32
    move/from16 v14, p5

    .line 33
    .line 34
    invoke-static {v0, v14, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move/from16 v14, p5

    .line 39
    .line 40
    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x0

    .line 45
    move v4, v2

    .line 46
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_e

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    add-int/lit8 v15, v4, 0x1

    .line 57
    .line 58
    if-gez v4, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 61
    .line 62
    .line 63
    :cond_2
    check-cast v5, Lkq0/d;

    .line 64
    .line 65
    iget-object v6, v5, Lkq0/d;->c:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v6, v2

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    :goto_3
    move v6, v7

    .line 80
    :goto_4
    if-eqz v6, :cond_d

    .line 81
    .line 82
    iget-object v6, v5, Lkq0/d;->d:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_5

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move v6, v2

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    :goto_5
    move v6, v7

    .line 96
    :goto_6
    if-eqz v6, :cond_d

    .line 97
    .line 98
    iget-object v6, v5, Lkq0/d;->e:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v6, :cond_8

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_7

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_7
    move v6, v2

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    :goto_7
    move v6, v7

    .line 112
    :goto_8
    if-eqz v6, :cond_d

    .line 113
    .line 114
    iget-object v6, v5, Lkq0/d;->f:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v6, :cond_a

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_9

    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_9
    move v6, v2

    .line 126
    goto :goto_a

    .line 127
    :cond_a
    :goto_9
    move v6, v7

    .line 128
    :goto_a
    if-eqz v6, :cond_d

    .line 129
    .line 130
    iget-object v6, v5, Lkq0/d;->g:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v6, :cond_c

    .line 133
    .line 134
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_b

    .line 139
    .line 140
    goto :goto_b

    .line 141
    :cond_b
    move v6, v2

    .line 142
    goto :goto_c

    .line 143
    :cond_c
    :goto_b
    move v6, v7

    .line 144
    :goto_c
    if-eqz v6, :cond_d

    .line 145
    .line 146
    move v6, v7

    .line 147
    goto :goto_d

    .line 148
    :cond_d
    move v6, v2

    .line 149
    :goto_d
    sget-object v8, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->CenterVertically:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 150
    .line 151
    sget-object v9, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    invoke-static {v9, v10, v7, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    const/16 v9, 0xc

    .line 160
    .line 161
    int-to-float v9, v9

    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    const/16 v21, 0x7

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    move/from16 v20, v9

    .line 173
    .line 174
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    iget-object v10, v3, Lhq0/d;->j:Lcom/tencent/kuikly/core/base/h;

    .line 179
    .line 180
    invoke-static {v9, v10}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    iget v10, v3, Lhq0/d;->h:F

    .line 185
    .line 186
    invoke-static {v9, v10}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    iget v10, v3, Lhq0/d;->i:F

    .line 191
    .line 192
    invoke-static {v9, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->u(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    new-instance v9, Lgq0/s$e;

    .line 197
    .line 198
    invoke-direct {v9, v5, v13, v4}, Lgq0/s$e;-><init>(Lkq0/d;Lkotlin/jvm/functions/Function0;I)V

    .line 199
    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v20, 0x3

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    move-object/from16 v19, v9

    .line 210
    .line 211
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    new-instance v9, Lgq0/s$f;

    .line 216
    .line 217
    invoke-direct {v9, v6, v5, v3}, Lgq0/s$f;-><init>(ZLkq0/d;Lhq0/d;)V

    .line 218
    .line 219
    .line 220
    const v5, -0x297c5fe2

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v5, v7, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    const/4 v5, 0x0

    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v10, 0x0

    .line 230
    const v11, 0x30188

    .line 231
    .line 232
    .line 233
    const/16 v12, 0x1a

    .line 234
    .line 235
    move-object v6, v8

    .line 236
    move-object v8, v10

    .line 237
    move-object v10, v1

    .line 238
    invoke-static/range {v4 .. v12}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    move v4, v15

    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :cond_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_f

    .line 249
    .line 250
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 251
    .line 252
    .line 253
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-nez v7, :cond_10

    .line 258
    .line 259
    goto :goto_e

    .line 260
    :cond_10
    new-instance v8, Lgq0/s$g;

    .line 261
    .line 262
    move-object v0, v8

    .line 263
    move-object/from16 v1, p0

    .line 264
    .line 265
    move-object/from16 v2, p1

    .line 266
    .line 267
    move-object/from16 v3, p2

    .line 268
    .line 269
    move-object v4, v13

    .line 270
    move/from16 v5, p5

    .line 271
    .line 272
    move/from16 v6, p6

    .line 273
    .line 274
    invoke-direct/range {v0 .. v6}, Lgq0/s$g;-><init>(Ljava/util/List;Lgq0/aw;Lhq0/d;Lkotlin/jvm/functions/Function0;II)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    :goto_e
    return-void
.end method

.method public static final c(Lgq0/aw;Lhq0/d;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Lgq0/aw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lhq0/d;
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
    const v0, 0x200eb31d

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.custom_syntax.MarkdownCustomQuoteHalfFloatingView (MarkdownCustomQuoteHalfFloatingView.kt:87)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lgq0/aw;->b:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v0, Lgq0/s$h;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1, p3}, Lgq0/s$h;-><init>(Lgq0/aw;Lhq0/d;I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :cond_3
    iget-object v0, p0, Lgq0/aw;->c:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_4
    const/4 v0, 0x0

    .line 68
    invoke-static {p2, v0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/g;->d(Landroidx/compose/runtime/Composer;I)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lgq0/s$i;

    .line 73
    .line 74
    invoke-direct {v1, v0, p1, p0}, Lgq0/s$i;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lhq0/d;Lgq0/aw;)V

    .line 75
    .line 76
    .line 77
    const v0, -0x1fbee065

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-static {p2, v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    const/16 v7, 0x6030

    .line 90
    .line 91
    const/16 v8, 0xd

    .line 92
    .line 93
    move-object v6, p2

    .line 94
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/material/ModalKt;->a(Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-nez p2, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    new-instance v0, Lgq0/s$j;

    .line 114
    .line 115
    invoke-direct {v0, p0, p1, p3}, Lgq0/s$j;-><init>(Lgq0/aw;Lhq0/d;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void
.end method
