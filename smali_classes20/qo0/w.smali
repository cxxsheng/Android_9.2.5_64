.class public final Lqo0/w;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lqo0/w;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lcom/tencent/ntcompose/foundation/layout/d;FLandroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Lcom/tencent/ntcompose/foundation/layout/d;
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
    const v0, -0x4d4e5443

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v1, p3, 0xe

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int/2addr v1, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, p3

    .line 24
    :goto_1
    and-int/lit8 v2, p3, 0x70

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v1, v2

    .line 40
    :cond_3
    and-int/lit8 v2, v1, 0x5b

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    if-ne v2, v3, :cond_5

    .line 45
    .line 46
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_6

    .line 62
    .line 63
    const/4 v2, -0x1

    .line 64
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.capsule.ChatCapsuleBar (ChatCapsuleBar.kt:73)"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_6
    sget-object v0, Lnq0/c;->a:Lnq0/c;

    .line 71
    .line 72
    sget-object v0, Ljo0/c;->D:Ljo0/c$a;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljo0/c$a;->a()Ldp0/b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Ldp0/b;->y:Ldp0/s;

    .line 79
    .line 80
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x1

    .line 85
    invoke-static {v2, v3, v5, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/high16 v3, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-interface {p0, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/d;->a(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Lqo0/w$a;

    .line 96
    .line 97
    invoke-direct {v3, p1, v1, v0}, Lqo0/w$a;-><init>(FILdp0/s;)V

    .line 98
    .line 99
    .line 100
    const v0, 0x4ec50b7e

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v0, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/4 v0, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    const/16 v6, 0xc08

    .line 110
    .line 111
    const/4 v7, 0x6

    .line 112
    move-object v1, v2

    .line 113
    move-object v2, v0

    .line 114
    move-object v5, p2

    .line 115
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-nez p2, :cond_8

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    new-instance v0, Lqo0/w$b;

    .line 135
    .line 136
    invoke-direct {v0, p0, p1, p3}, Lqo0/w$b;-><init>(Lcom/tencent/ntcompose/foundation/layout/d;FI)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    :goto_5
    return-void
.end method

.method public static final b(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    const v0, -0x3f8ada3e

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v1, p2, 0xe

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    const/4 v3, 0x2

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v3

    .line 23
    :goto_0
    or-int/2addr v1, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v1, p2

    .line 26
    :goto_1
    and-int/lit8 v1, v1, 0xb

    .line 27
    .line 28
    if-ne v1, v3, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.capsule.CapsuleBar (ChatCapsuleBar.kt:199)"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p2, v1, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    sget-object v0, Lnq0/c;->a:Lnq0/c;

    .line 56
    .line 57
    sget-object v0, Ljo0/c;->D:Ljo0/c$a;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljo0/c$a;->a()Ldp0/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Ldp0/b;->y:Ldp0/s;

    .line 64
    .line 65
    new-array v1, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v4, v0, Ldp0/s;->u:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v5, 0x0

    .line 78
    aput-object v4, v1, v5

    .line 79
    .line 80
    iget-object v4, v0, Ldp0/s;->v:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 81
    .line 82
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/4 v6, 0x1

    .line 91
    aput-object v4, v1, v6

    .line 92
    .line 93
    iget-object v4, v0, Ldp0/s;->w:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 94
    .line 95
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    aput-object v4, v1, v3

    .line 104
    .line 105
    iget-object v4, v0, Ldp0/s;->g:Ldp0/b;

    .line 106
    .line 107
    iget-object v4, v4, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 108
    .line 109
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/4 v7, 0x3

    .line 114
    aput-object v4, v1, v7

    .line 115
    .line 116
    const v4, -0x21de6e89

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 120
    .line 121
    .line 122
    move v4, v5

    .line 123
    move v7, v4

    .line 124
    :goto_3
    if-ge v4, v2, :cond_5

    .line 125
    .line 126
    aget-object v8, v1, v4

    .line 127
    .line 128
    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    or-int/2addr v7, v8

    .line 133
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const/4 v2, 0x0

    .line 141
    if-nez v7, :cond_6

    .line 142
    .line 143
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 144
    .line 145
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-ne v1, v4, :cond_8

    .line 150
    .line 151
    :cond_6
    iget-object v1, v0, Ldp0/s;->u:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    iget-object v1, v0, Ldp0/s;->v:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    iget-object v1, v0, Ldp0/s;->w:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 168
    .line 169
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    iget-object v1, v0, Ldp0/s;->g:Ldp0/b;

    .line 176
    .line 177
    iget-object v1, v1, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 178
    .line 179
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_7

    .line 190
    .line 191
    move v5, v6

    .line 192
    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 204
    .line 205
    .line 206
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 207
    .line 208
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    iget-object v1, v0, Ldp0/s;->h:Lro0/e;

    .line 221
    .line 222
    iget-object v1, v1, Lro0/e;->a:Landroidx/compose/runtime/MutableState;

    .line 223
    .line 224
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljava/util/Collection;

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    xor-int/2addr v1, v6

    .line 235
    if-eqz v1, :cond_9

    .line 236
    .line 237
    iget-object v1, v0, Ldp0/s;->g:Ldp0/b;

    .line 238
    .line 239
    iget-object v1, v1, Ldp0/b;->E:Ldp0/b$c;

    .line 240
    .line 241
    sget-object v3, Lqo0/m;->m:Lqo0/m;

    .line 242
    .line 243
    invoke-virtual {v1, v3}, Ldp0/b$c;->a(Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    invoke-static {v1, v3, v6, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const/16 v2, 0x78

    .line 254
    .line 255
    int-to-float v2, v2

    .line 256
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 261
    .line 262
    invoke-interface {p0, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->V(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    new-instance v2, Lqo0/s;

    .line 271
    .line 272
    invoke-direct {v2, v0}, Lqo0/s;-><init>(Ldp0/s;)V

    .line 273
    .line 274
    .line 275
    const v0, -0x6e2c4c62

    .line 276
    .line 277
    .line 278
    invoke-static {p1, v0, v6, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const/4 v2, 0x0

    .line 283
    const/4 v3, 0x0

    .line 284
    const/16 v6, 0xc08

    .line 285
    .line 286
    const/4 v7, 0x6

    .line 287
    move-object v5, p1

    .line 288
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_9
    iget-object v0, v0, Ldp0/s;->g:Ldp0/b;

    .line 293
    .line 294
    iget-object v0, v0, Ldp0/b;->E:Ldp0/b$c;

    .line 295
    .line 296
    sget-object v1, Lqo0/t;->m:Lqo0/t;

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ldp0/b$c;->a(Lkotlin/jvm/functions/Function1;)V

    .line 299
    .line 300
    .line 301
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_a

    .line 306
    .line 307
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 308
    .line 309
    .line 310
    :cond_a
    :goto_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    if-nez p1, :cond_b

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_b
    new-instance v0, Lqo0/u;

    .line 318
    .line 319
    invoke-direct {v0, p0, p2}, Lqo0/u;-><init>(Lcom/tencent/ntcompose/foundation/layout/b;I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    :goto_6
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 31

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    move/from16 v9, p8

    .line 8
    .line 9
    const v0, -0x2d073fdc

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p7

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    and-int/lit8 v1, p9, 0x1

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    or-int/lit8 v1, v9, 0x6

    .line 24
    .line 25
    move-object/from16 v14, p0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    and-int/lit8 v1, v9, 0xe

    .line 29
    .line 30
    move-object/from16 v14, p0

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_0
    or-int/2addr v1, v9

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v1, v9

    .line 46
    :goto_1
    and-int/lit8 v4, p9, 0x2

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    or-int/lit8 v1, v1, 0x30

    .line 51
    .line 52
    move-object/from16 v13, p1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    and-int/lit8 v4, v9, 0x70

    .line 56
    .line 57
    move-object/from16 v13, p1

    .line 58
    .line 59
    if-nez v4, :cond_5

    .line 60
    .line 61
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const/16 v4, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v1, v4

    .line 73
    :cond_5
    :goto_3
    and-int/lit8 v4, p9, 0x4

    .line 74
    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    or-int/lit16 v1, v1, 0x180

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    and-int/lit16 v4, v9, 0x380

    .line 81
    .line 82
    if-nez v4, :cond_8

    .line 83
    .line 84
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    const/16 v4, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    const/16 v4, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v1, v4

    .line 96
    :cond_8
    :goto_5
    and-int/lit8 v4, p9, 0x8

    .line 97
    .line 98
    if-eqz v4, :cond_9

    .line 99
    .line 100
    or-int/lit16 v1, v1, 0xc00

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_9
    and-int/lit16 v4, v9, 0x1c00

    .line 104
    .line 105
    if-nez v4, :cond_b

    .line 106
    .line 107
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_a

    .line 112
    .line 113
    const/16 v4, 0x800

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_a
    const/16 v4, 0x400

    .line 117
    .line 118
    :goto_6
    or-int/2addr v1, v4

    .line 119
    :cond_b
    :goto_7
    and-int/lit8 v4, p9, 0x10

    .line 120
    .line 121
    if-eqz v4, :cond_c

    .line 122
    .line 123
    or-int/lit16 v1, v1, 0x6000

    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_c
    const v4, 0xe000

    .line 127
    .line 128
    .line 129
    and-int/2addr v4, v9

    .line 130
    if-nez v4, :cond_e

    .line 131
    .line 132
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_d

    .line 137
    .line 138
    const/16 v4, 0x4000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_d
    const/16 v4, 0x2000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v1, v4

    .line 144
    :cond_e
    :goto_9
    and-int/lit8 v4, p9, 0x20

    .line 145
    .line 146
    if-eqz v4, :cond_f

    .line 147
    .line 148
    const/high16 v5, 0x30000

    .line 149
    .line 150
    or-int/2addr v1, v5

    .line 151
    goto :goto_b

    .line 152
    :cond_f
    const/high16 v5, 0x70000

    .line 153
    .line 154
    and-int/2addr v5, v9

    .line 155
    if-nez v5, :cond_11

    .line 156
    .line 157
    move/from16 v5, p5

    .line 158
    .line 159
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_10

    .line 164
    .line 165
    const/high16 v10, 0x20000

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_10
    const/high16 v10, 0x10000

    .line 169
    .line 170
    :goto_a
    or-int/2addr v1, v10

    .line 171
    goto :goto_c

    .line 172
    :cond_11
    :goto_b
    move/from16 v5, p5

    .line 173
    .line 174
    :goto_c
    and-int/lit8 v10, p9, 0x40

    .line 175
    .line 176
    if-eqz v10, :cond_12

    .line 177
    .line 178
    const/high16 v11, 0x180000

    .line 179
    .line 180
    or-int/2addr v1, v11

    .line 181
    goto :goto_e

    .line 182
    :cond_12
    const/high16 v11, 0x380000

    .line 183
    .line 184
    and-int/2addr v11, v9

    .line 185
    if-nez v11, :cond_14

    .line 186
    .line 187
    move-object/from16 v11, p6

    .line 188
    .line 189
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_13

    .line 194
    .line 195
    const/high16 v12, 0x100000

    .line 196
    .line 197
    goto :goto_d

    .line 198
    :cond_13
    const/high16 v12, 0x80000

    .line 199
    .line 200
    :goto_d
    or-int/2addr v1, v12

    .line 201
    goto :goto_f

    .line 202
    :cond_14
    :goto_e
    move-object/from16 v11, p6

    .line 203
    .line 204
    :goto_f
    move v12, v1

    .line 205
    const v1, 0x2db6db

    .line 206
    .line 207
    .line 208
    and-int/2addr v1, v12

    .line 209
    const v2, 0x92492

    .line 210
    .line 211
    .line 212
    if-ne v1, v2, :cond_16

    .line 213
    .line 214
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_15

    .line 219
    .line 220
    goto :goto_10

    .line 221
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 222
    .line 223
    .line 224
    move/from16 v22, v5

    .line 225
    .line 226
    move-object/from16 v23, v11

    .line 227
    .line 228
    move-object v0, v15

    .line 229
    goto/16 :goto_19

    .line 230
    .line 231
    :cond_16
    :goto_10
    if-eqz v4, :cond_17

    .line 232
    .line 233
    const/16 v22, 0x1

    .line 234
    .line 235
    goto :goto_11

    .line 236
    :cond_17
    move/from16 v22, v5

    .line 237
    .line 238
    :goto_11
    if-eqz v10, :cond_18

    .line 239
    .line 240
    sget-object v1, Lqo0/x;->m:Lqo0/x;

    .line 241
    .line 242
    move-object/from16 v23, v1

    .line 243
    .line 244
    goto :goto_12

    .line 245
    :cond_18
    move-object/from16 v23, v11

    .line 246
    .line 247
    :goto_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_19

    .line 252
    .line 253
    const/4 v1, -0x1

    .line 254
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.capsule.ChatCapsuleItem (ChatCapsuleBar.kt:135)"

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v12, v1, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_19
    const v0, -0x1d58f75c

    .line 261
    .line 262
    .line 263
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 271
    .line 272
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/4 v4, 0x0

    .line 277
    if-ne v0, v1, :cond_1a

    .line 278
    .line 279
    int-to-float v0, v4

    .line 280
    const/4 v1, 0x0

    .line 281
    invoke-static {v0, v1, v3, v1, v15}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :cond_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 286
    .line 287
    .line 288
    move-object v10, v0

    .line 289
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 290
    .line 291
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 292
    .line 293
    const/16 v1, 0xc

    .line 294
    .line 295
    int-to-float v1, v1

    .line 296
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 301
    .line 302
    double-to-float v0, v0

    .line 303
    sget-object v1, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 304
    .line 305
    invoke-virtual {v1}, Lfp0/b$b$a;->f()Lcom/tencent/kuikly/core/base/h;

    .line 306
    .line 307
    .line 308
    move-result-object v18

    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    const/16 v20, 0x4

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    move/from16 v17, v0

    .line 316
    .line 317
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->j(Lcom/tencent/ntcompose/core/i;FLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/BorderStyle;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sget-object v1, Lfp0/b;->a:Ljava/lang/Boolean;

    .line 322
    .line 323
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_1b

    .line 330
    .line 331
    move v1, v4

    .line 332
    goto :goto_13

    .line 333
    :cond_1b
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_1c

    .line 340
    .line 341
    const/4 v1, 0x1

    .line 342
    goto :goto_13

    .line 343
    :cond_1c
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    :goto_13
    if-nez v1, :cond_1d

    .line 350
    .line 351
    new-instance v1, Lcom/tencent/kuikly/core/base/h;

    .line 352
    .line 353
    const-wide v2, 0xffffffffL

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    invoke-direct {v1, v2, v3}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 359
    .line 360
    .line 361
    goto :goto_14

    .line 362
    :cond_1d
    new-instance v1, Lcom/tencent/kuikly/core/base/h;

    .line 363
    .line 364
    const-wide v2, 0xff1a1c1eL

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    invoke-direct {v1, v2, v3}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 370
    .line 371
    .line 372
    :goto_14
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 373
    .line 374
    .line 375
    move-result-object v24

    .line 376
    const/16 v25, 0x0

    .line 377
    .line 378
    const/16 v26, 0x0

    .line 379
    .line 380
    const/16 v27, 0x0

    .line 381
    .line 382
    const/high16 v28, 0x41400000    # 12.0f

    .line 383
    .line 384
    const/16 v29, 0x7

    .line 385
    .line 386
    const/16 v30, 0x0

    .line 387
    .line 388
    invoke-static/range {v24 .. v30}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const/high16 v1, 0x42900000    # 72.0f

    .line 393
    .line 394
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const/16 v1, 0x4d

    .line 399
    .line 400
    int-to-float v1, v1

    .line 401
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/h;->i(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 402
    .line 403
    .line 404
    move-result-object v16

    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    const/4 v0, 0x5

    .line 408
    new-array v1, v0, [Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    aput-object v2, v1, v4

    .line 415
    .line 416
    const/4 v2, 0x1

    .line 417
    aput-object v23, v1, v2

    .line 418
    .line 419
    const/4 v3, 0x2

    .line 420
    aput-object v6, v1, v3

    .line 421
    .line 422
    const/4 v3, 0x3

    .line 423
    aput-object v7, v1, v3

    .line 424
    .line 425
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    const/4 v5, 0x4

    .line 430
    aput-object v3, v1, v5

    .line 431
    .line 432
    const v3, -0x21de6e89

    .line 433
    .line 434
    .line 435
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 436
    .line 437
    .line 438
    move v3, v4

    .line 439
    :goto_15
    if-ge v4, v0, :cond_1e

    .line 440
    .line 441
    aget-object v5, v1, v4

    .line 442
    .line 443
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    or-int/2addr v3, v5

    .line 448
    add-int/lit8 v4, v4, 0x1

    .line 449
    .line 450
    goto :goto_15

    .line 451
    :cond_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-nez v3, :cond_20

    .line 456
    .line 457
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 458
    .line 459
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-ne v0, v1, :cond_1f

    .line 464
    .line 465
    goto :goto_16

    .line 466
    :cond_1f
    move v9, v2

    .line 467
    goto :goto_17

    .line 468
    :cond_20
    :goto_16
    new-instance v11, Lqo0/y;

    .line 469
    .line 470
    move-object v0, v11

    .line 471
    move/from16 v1, v22

    .line 472
    .line 473
    move v5, v2

    .line 474
    move-object/from16 v2, v23

    .line 475
    .line 476
    move-object/from16 v3, p2

    .line 477
    .line 478
    move-object/from16 v4, p3

    .line 479
    .line 480
    move v9, v5

    .line 481
    move/from16 v5, p4

    .line 482
    .line 483
    invoke-direct/range {v0 .. v5}, Lqo0/y;-><init>(ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :goto_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 490
    .line 491
    .line 492
    move-object/from16 v19, v0

    .line 493
    .line 494
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 495
    .line 496
    const/16 v20, 0x2

    .line 497
    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    move/from16 v17, v22

    .line 501
    .line 502
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    const v2, 0x607fb4c4

    .line 511
    .line 512
    .line 513
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    or-int/2addr v2, v3

    .line 525
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    or-int/2addr v1, v2

    .line 530
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-nez v1, :cond_21

    .line 535
    .line 536
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 537
    .line 538
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    if-ne v2, v1, :cond_22

    .line 543
    .line 544
    :cond_21
    new-instance v2, Lqo0/z;

    .line 545
    .line 546
    invoke-direct {v2, v6, v7, v8}, Lqo0/z;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_22
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 553
    .line 554
    .line 555
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 556
    .line 557
    invoke-static {v0, v2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    const v1, 0x44faf204

    .line 562
    .line 563
    .line 564
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    if-nez v1, :cond_23

    .line 576
    .line 577
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 578
    .line 579
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    if-ne v2, v1, :cond_24

    .line 584
    .line 585
    :cond_23
    new-instance v2, Lqo0/aa;

    .line 586
    .line 587
    invoke-direct {v2, v10}, Lqo0/aa;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_24
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 594
    .line 595
    .line 596
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 597
    .line 598
    invoke-static {v0, v2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-nez v22, :cond_25

    .line 603
    .line 604
    const v1, 0x3f19999a    # 0.6f

    .line 605
    .line 606
    .line 607
    goto :goto_18

    .line 608
    :cond_25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 609
    .line 610
    :goto_18
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->c(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    new-instance v5, Lqo0/ac;

    .line 615
    .line 616
    move-object v0, v5

    .line 617
    move-object/from16 v1, p0

    .line 618
    .line 619
    move v2, v12

    .line 620
    move-object/from16 v3, p1

    .line 621
    .line 622
    move-object v4, v10

    .line 623
    move-object v10, v5

    .line 624
    move-object/from16 v5, p2

    .line 625
    .line 626
    invoke-direct/range {v0 .. v5}, Lqo0/ac;-><init>(Ljava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    const v0, -0x7d5b4622

    .line 630
    .line 631
    .line 632
    invoke-static {v15, v0, v9, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const/4 v1, 0x0

    .line 637
    const/4 v12, 0x0

    .line 638
    const/16 v2, 0xc08

    .line 639
    .line 640
    const/16 v16, 0x6

    .line 641
    .line 642
    move-object v10, v11

    .line 643
    move-object v11, v1

    .line 644
    move-object v13, v0

    .line 645
    move-object v14, v15

    .line 646
    move-object v0, v15

    .line 647
    move v15, v2

    .line 648
    invoke-static/range {v10 .. v16}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 649
    .line 650
    .line 651
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-eqz v1, :cond_26

    .line 656
    .line 657
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 658
    .line 659
    .line 660
    :cond_26
    :goto_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    if-nez v10, :cond_27

    .line 665
    .line 666
    goto :goto_1a

    .line 667
    :cond_27
    new-instance v11, Lqo0/ad;

    .line 668
    .line 669
    move-object v0, v11

    .line 670
    move-object/from16 v1, p0

    .line 671
    .line 672
    move-object/from16 v2, p1

    .line 673
    .line 674
    move-object/from16 v3, p2

    .line 675
    .line 676
    move-object/from16 v4, p3

    .line 677
    .line 678
    move/from16 v5, p4

    .line 679
    .line 680
    move/from16 v6, v22

    .line 681
    .line 682
    move-object/from16 v7, v23

    .line 683
    .line 684
    move/from16 v8, p8

    .line 685
    .line 686
    move/from16 v9, p9

    .line 687
    .line 688
    invoke-direct/range {v0 .. v9}, Lqo0/ad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;II)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v10, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 692
    .line 693
    .line 694
    :goto_1a
    return-void
.end method

.method public static final d(Lcom/tencent/ntcompose/core/i;Ldp0/s;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, -0x3b814e36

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.capsule.filePickCapsule (ChatCapsuleBar.kt:315)"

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
    const v0, -0x1d58f75c

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 53
    .line 54
    .line 55
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    iget-object v1, p1, Ldp0/s;->v:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v3, p1, Ldp0/s;->g:Ldp0/b;

    .line 68
    .line 69
    iget-object v3, v3, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Lqo0/ae;

    .line 76
    .line 77
    invoke-direct {v4, v0, p1, v2}, Lqo0/ae;-><init>(Landroidx/compose/runtime/MutableState;Ldp0/s;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    const/16 v2, 0x200

    .line 81
    .line 82
    invoke-static {v1, v3, v4, p2, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    new-instance v0, Lqo0/af;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lqo0/af;-><init>(Ldp0/s;)V

    .line 98
    .line 99
    .line 100
    const v1, -0x6bd2743

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-static {p2, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/16 v6, 0xc48

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    move-object v1, p0

    .line 112
    move-object v2, p1

    .line 113
    move-object v5, p2

    .line 114
    invoke-static/range {v1 .. v7}, Lqo0/w;->g(Lcom/tencent/ntcompose/core/i;Ldp0/s;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-nez p2, :cond_3

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    new-instance v0, Lqo0/ag;

    .line 134
    .line 135
    invoke-direct {v0, p0, p1, p3}, Lqo0/ag;-><init>(Lcom/tencent/ntcompose/core/i;Ldp0/s;I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void
.end method

.method public static final e(Lcom/tencent/ntcompose/core/i;Ldp0/s;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, -0x7d79b619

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.capsule.imagePickCapsule (ChatCapsuleBar.kt:296)"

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
    const v0, -0x1d58f75c

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 53
    .line 54
    .line 55
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    iget-object v1, p1, Ldp0/s;->u:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v3, p1, Ldp0/s;->g:Ldp0/b;

    .line 68
    .line 69
    iget-object v3, v3, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Lqo0/ah;

    .line 76
    .line 77
    invoke-direct {v4, v0, p1, v2}, Lqo0/ah;-><init>(Landroidx/compose/runtime/MutableState;Ldp0/s;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    const/16 v2, 0x200

    .line 81
    .line 82
    invoke-static {v1, v3, v4, p2, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    new-instance v0, Lqo0/ai;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lqo0/ai;-><init>(Ldp0/s;)V

    .line 98
    .line 99
    .line 100
    const v1, -0x19b8feac

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-static {p2, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/16 v6, 0xc48

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    move-object v1, p0

    .line 112
    move-object v2, p1

    .line 113
    move-object v5, p2

    .line 114
    invoke-static/range {v1 .. v7}, Lqo0/w;->g(Lcom/tencent/ntcompose/core/i;Ldp0/s;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-nez p2, :cond_3

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    new-instance v0, Lqo0/aj;

    .line 134
    .line 135
    invoke-direct {v0, p0, p1, p3}, Lqo0/aj;-><init>(Lcom/tencent/ntcompose/core/i;Ldp0/s;I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void
.end method

.method public static final f(Lcom/tencent/ntcompose/core/i;Ldp0/s;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, -0x134e0ef2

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.capsule.txDocPickCapsule (ChatCapsuleBar.kt:335)"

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
    const v0, -0x1d58f75c

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 53
    .line 54
    .line 55
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    iget-object v1, p1, Ldp0/s;->w:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v3, p1, Ldp0/s;->g:Ldp0/b;

    .line 68
    .line 69
    iget-object v3, v3, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Lqo0/al;

    .line 76
    .line 77
    invoke-direct {v4, v0, p1, v2}, Lqo0/al;-><init>(Landroidx/compose/runtime/MutableState;Ldp0/s;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    const/16 v2, 0x200

    .line 81
    .line 82
    invoke-static {v1, v3, v4, p2, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    new-instance v0, Lqo0/am;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lqo0/am;-><init>(Ldp0/s;)V

    .line 98
    .line 99
    .line 100
    const v1, 0x5072a87b

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-static {p2, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/16 v6, 0xc48

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    move-object v1, p0

    .line 112
    move-object v2, p1

    .line 113
    move-object v5, p2

    .line 114
    invoke-static/range {v1 .. v7}, Lqo0/w;->g(Lcom/tencent/ntcompose/core/i;Ldp0/s;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-nez p2, :cond_3

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    new-instance v0, Lqo0/an;

    .line 134
    .line 135
    invoke-direct {v0, p0, p1, p3}, Lqo0/an;-><init>(Lcom/tencent/ntcompose/core/i;Ldp0/s;I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void
.end method

.method public static final g(Lcom/tencent/ntcompose/core/i;Ldp0/s;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Ldp0/s;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const v0, 0xdd9ea96

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, p6, 0x8

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object/from16 v4, p3

    .line 23
    .line 24
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    const/4 v6, -0x1

    .line 31
    const-string/jumbo v7, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.capsule.itemPickCapsuleContainer (ChatCapsuleBar.kt:355)"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object v8, Lcom/tencent/ntcompose/material/AnimatedTransitionType;->DIRECTION_FROM_BOTTOM:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    .line 38
    .line 39
    iget-object v0, v2, Ldp0/s;->g:Ldp0/b;

    .line 40
    .line 41
    iget-object v0, v0, Ldp0/b;->E:Ldp0/b$c;

    .line 42
    .line 43
    iget-object v0, v0, Ldp0/b$c;->h:Ldp0/b$a;

    .line 44
    .line 45
    iget v9, v0, Ldp0/b$a;->b:I

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->b()Lcom/tencent/ntcompose/animation/i;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/16 v13, 0xa

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    invoke-static/range {v9 .. v14}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v0, v2, Ldp0/s;->g:Ldp0/b;

    .line 61
    .line 62
    iget-object v0, v0, Ldp0/b;->E:Ldp0/b$c;

    .line 63
    .line 64
    iget-object v0, v0, Ldp0/b$c;->h:Ldp0/b$a;

    .line 65
    .line 66
    iget v10, v0, Ldp0/b$a;->b:I

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->c()Lcom/tencent/ntcompose/animation/i;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/16 v14, 0xa

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    invoke-static/range {v10 .. v15}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    new-instance v7, Lqo0/w$c;

    .line 82
    .line 83
    invoke-direct {v7, v1}, Lqo0/w$c;-><init>(Lcom/tencent/ntcompose/core/i;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lqo0/w$d;

    .line 87
    .line 88
    invoke-direct {v0, v1, v4, v5}, Lqo0/w$d;-><init>(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;I)V

    .line 89
    .line 90
    .line 91
    const v6, -0x3046df64

    .line 92
    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    invoke-static {v3, v6, v11, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    shr-int/lit8 v0, v5, 0x6

    .line 100
    .line 101
    and-int/lit8 v0, v0, 0xe

    .line 102
    .line 103
    const v6, 0x30180

    .line 104
    .line 105
    .line 106
    or-int v13, v0, v6

    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    move/from16 v6, p2

    .line 110
    .line 111
    move-object v12, v3

    .line 112
    invoke-static/range {v6 .. v14}, Lhp0/a;->a(ZLkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/material/AnimatedTransitionType;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-nez v7, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    new-instance v8, Lqo0/w$e;

    .line 132
    .line 133
    move-object v0, v8

    .line 134
    move-object/from16 v1, p0

    .line 135
    .line 136
    move-object/from16 v2, p1

    .line 137
    .line 138
    move/from16 v3, p2

    .line 139
    .line 140
    move/from16 v5, p5

    .line 141
    .line 142
    move/from16 v6, p6

    .line 143
    .line 144
    invoke-direct/range {v0 .. v6}, Lqo0/w$e;-><init>(Lcom/tencent/ntcompose/core/i;Ldp0/s;ZLkotlin/jvm/functions/Function2;II)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-void
.end method
