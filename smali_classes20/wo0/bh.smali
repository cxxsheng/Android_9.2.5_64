.class public final Lwo0/bh;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lsq0/t;Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V
    .locals 8
    .param p0    # Lsq0/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x7cdfddba

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v1, p4, 0x1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    or-int/lit8 v1, p3, 0x6

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    and-int/lit8 v1, p3, 0xe

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :goto_0
    or-int/2addr v1, p3

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v1, p3

    .line 32
    :goto_1
    and-int/lit8 v3, p4, 0x2

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    or-int/lit8 v1, v1, 0x10

    .line 37
    .line 38
    :cond_3
    if-ne v3, v2, :cond_5

    .line 39
    .line 40
    and-int/lit8 v4, v1, 0x5b

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    if-ne v4, v5, :cond_5

    .line 45
    .line 46
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    .line 59
    .line 60
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 61
    .line 62
    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_7

    .line 67
    .line 68
    const/4 v3, -0x1

    .line 69
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.view.SingleSysFaceMessageView (SingleFaceMessageView.kt:24)"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_7
    const v0, -0x1d58f75c

    .line 76
    .line 77
    .line 78
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v4, 0x0

    .line 92
    if-ne v0, v3, :cond_8

    .line 93
    .line 94
    invoke-virtual {p0}, Lsq0/t;->m()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0, v4, v2, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 106
    .line 107
    .line 108
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    iget-object v2, p0, Lsq0/b;->j:Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const v3, 0x1e7b2b64

    .line 117
    .line 118
    .line 119
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    or-int/2addr v3, v5

    .line 131
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-nez v3, :cond_9

    .line 136
    .line 137
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-ne v5, v1, :cond_a

    .line 142
    .line 143
    :cond_9
    new-instance v5, Lwo0/bh$a;

    .line 144
    .line 145
    invoke-direct {v5, v0, p0, v4}, Lwo0/bh$a;-><init>(Landroidx/compose/runtime/MutableState;Lsq0/t;Lkotlin/coroutines/Continuation;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_a
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 152
    .line 153
    .line 154
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    const/16 v1, 0x40

    .line 157
    .line 158
    invoke-static {v2, v5, p2, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 162
    .line 163
    invoke-static {v1}, Lrq0/o;->b(Lcom/tencent/qq/ntkernel/msg/ha;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const/high16 v2, 0x41100000    # 9.0f

    .line 168
    .line 169
    invoke-static {p1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->u(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const/high16 v3, 0x41000000    # 8.0f

    .line 178
    .line 179
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v1, :cond_b

    .line 184
    .line 185
    sget-object v1, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 186
    .line 187
    invoke-virtual {v1}, Lfp0/b$b$a;->k()Lcom/tencent/kuikly/core/base/h;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    goto :goto_3

    .line 192
    :cond_b
    sget-object v1, Lfp0/b$b;->b:Lcom/tencent/kuikly/core/base/h;

    .line 193
    .line 194
    :goto_3
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v2, Lwo0/bh$b;

    .line 199
    .line 200
    invoke-direct {v2, v0}, Lwo0/bh$b;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 201
    .line 202
    .line 203
    const v0, 0xa6d2ccc

    .line 204
    .line 205
    .line 206
    const/4 v3, 0x1

    .line 207
    invoke-static {p2, v0, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const/4 v2, 0x0

    .line 212
    const/4 v3, 0x0

    .line 213
    const/16 v6, 0xc08

    .line 214
    .line 215
    const/4 v7, 0x6

    .line 216
    move-object v5, p2

    .line 217
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 227
    .line 228
    .line 229
    :cond_c
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    if-nez p2, :cond_d

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_d
    new-instance v0, Lwo0/bh$c;

    .line 237
    .line 238
    invoke-direct {v0, p0, p1, p3, p4}, Lwo0/bh$c;-><init>(Lsq0/t;Lcom/tencent/ntcompose/core/i;II)V

    .line 239
    .line 240
    .line 241
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    :goto_5
    return-void
.end method
