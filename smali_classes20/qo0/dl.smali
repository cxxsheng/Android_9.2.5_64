.class public final Lqo0/dl;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lqo0/dl;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lcom/tencent/ntcompose/core/i;Ldp0/s;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldp0/s;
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
    const v0, -0xf7d32ac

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.capsule.QueryHalfWriteView (QueryHalfWriteView.kt:53)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lnq0/c;->a:Lnq0/c;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {p0, v0, v2, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 31
    .line 32
    invoke-virtual {v1}, Lfp0/b$b$a;->b()Lcom/tencent/kuikly/core/base/h;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x12

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    const/4 v3, 0x0

    .line 44
    int-to-float v3, v3

    .line 45
    invoke-static {v0, v1, v1, v3, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->l(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v7, Lqo0/dl$a;->m:Lqo0/dl$a;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v8, 0x3

    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-static/range {v4 .. v9}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v0, Lqo0/dl$b;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lqo0/dl$b;-><init>(Ldp0/s;)V

    .line 62
    .line 63
    .line 64
    const v3, -0x8f3d91e

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v3, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/16 v7, 0x6008

    .line 75
    .line 76
    const/16 v8, 0xe

    .line 77
    .line 78
    move-object v6, p2

    .line 79
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-nez p2, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    new-instance v0, Lqo0/dl$c;

    .line 99
    .line 100
    invoke-direct {v0, p0, p1, p3}, Lqo0/dl$c;-><init>(Lcom/tencent/ntcompose/core/i;Ldp0/s;I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public static final b(Lro0/j;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    .line 1
    const v0, 0x2f7100ff

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    and-int/lit8 v1, p5, 0x2

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v9, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move/from16 v9, p1

    .line 18
    .line 19
    :goto_0
    and-int/lit8 v1, p5, 0x4

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lqo0/ed;->m:Lqo0/ed;

    .line 24
    .line 25
    move-object v10, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object/from16 v10, p2

    .line 28
    .line 29
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.capsule.TypeButton (QueryHalfWriteView.kt:288)"

    .line 37
    .line 38
    .line 39
    move/from16 v11, p4

    .line 40
    .line 41
    invoke-static {v0, v11, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move/from16 v11, p4

    .line 46
    .line 47
    :goto_2
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 48
    .line 49
    sget v1, Lqo0/dl;->a:F

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x2

    .line 56
    int-to-float v2, v2

    .line 57
    div-float v15, v1, v2

    .line 58
    .line 59
    invoke-static {v0, v15}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 64
    .line 65
    double-to-float v2, v2

    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    sget-object v0, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 69
    .line 70
    invoke-virtual {v0}, Lfp0/b$b$a;->g()Lcom/tencent/kuikly/core/base/h;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    sget-object v0, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 76
    .line 77
    invoke-virtual {v0}, Lfp0/b$b$a;->f()Lcom/tencent/kuikly/core/base/h;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_3
    move-object v3, v0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x4

    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->j(Lcom/tencent/ntcompose/core/i;FLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/BorderStyle;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    sget-object v1, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 92
    .line 93
    invoke-virtual {v1}, Lfp0/b$b$a;->g()Lcom/tencent/kuikly/core/base/h;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_4
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    const v0, 0x44faf204

    .line 111
    .line 112
    .line 113
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v1, v0, :cond_6

    .line 133
    .line 134
    :cond_5
    new-instance v1, Lqo0/ee;

    .line 135
    .line 136
    invoke-direct {v1, v10}, Lqo0/ee;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 143
    .line 144
    .line 145
    move-object v5, v1

    .line 146
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    const/4 v6, 0x3

    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-static/range {v2 .. v7}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    const/4 v14, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0xa

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    move v13, v15

    .line 162
    invoke-static/range {v12 .. v18}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 167
    .line 168
    new-instance v0, Lqo0/ef;

    .line 169
    .line 170
    move-object/from16 v12, p0

    .line 171
    .line 172
    invoke-direct {v0, v12, v9}, Lqo0/ef;-><init>(Lro0/j;Z)V

    .line 173
    .line 174
    .line 175
    const v3, 0x1cea08b9

    .line 176
    .line 177
    .line 178
    const/4 v4, 0x1

    .line 179
    invoke-static {v8, v3, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const/4 v3, 0x0

    .line 184
    const/16 v6, 0xc38

    .line 185
    .line 186
    const/4 v7, 0x4

    .line 187
    move-object v5, v8

    .line 188
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 198
    .line 199
    .line 200
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-nez v6, :cond_8

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_8
    new-instance v7, Lqo0/eg;

    .line 208
    .line 209
    move-object v0, v7

    .line 210
    move-object/from16 v1, p0

    .line 211
    .line 212
    move v2, v9

    .line 213
    move-object v3, v10

    .line 214
    move/from16 v4, p4

    .line 215
    .line 216
    move/from16 v5, p5

    .line 217
    .line 218
    invoke-direct/range {v0 .. v5}, Lqo0/eg;-><init>(Lro0/j;ZLkotlin/jvm/functions/Function0;II)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    :goto_5
    return-void
.end method
