.class public final Lv11/an;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lw11/g;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Lw11/g;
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
    const v0, 0x7ce4317c

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.home_page.LoveWallHomepageUpgradeCard (LoveWallHomepageUpgradeCard.kt:14)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lw11/g;->g:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object v0, p0, Lw11/g;->g:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lw11/ah;

    .line 39
    .line 40
    iget v0, v0, Lw11/ah;->b:I

    .line 41
    .line 42
    invoke-static {v0}, Lbn0/b;->c(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x2

    .line 50
    if-eq v0, v1, :cond_2

    .line 51
    .line 52
    if-eq v0, v2, :cond_1

    .line 53
    .line 54
    const v0, 0x1c39685

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_1
    const v0, 0x1c393e0

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lw11/g;->g:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast v0, Lw11/ah;

    .line 81
    .line 82
    iget-object v0, v0, Lw11/ah;->a:Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo v1, "null cannot be cast to non-null type kuikly.com.tencent.intimate_space.social_tree.FlowerState"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Lz25/i;

    .line 92
    .line 93
    new-instance v3, Lv11/an$c;

    .line 94
    .line 95
    invoke-direct {v3, p0, v1}, Lv11/an$c;-><init>(Lw11/g;Lz25/i;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Lv11/an$d;

    .line 99
    .line 100
    invoke-direct {v4, p0}, Lv11/an$d;-><init>(Lw11/g;)V

    .line 101
    .line 102
    .line 103
    const/16 v6, 0x48

    .line 104
    .line 105
    move-object v2, p0

    .line 106
    move-object v5, p1

    .line 107
    invoke-static/range {v1 .. v6}, Lq11/z;->a(Lz25/i;Lw11/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const v0, 0x1c390ab

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lw11/g;->g:Landroidx/compose/runtime/MutableState;

    .line 121
    .line 122
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    check-cast v0, Lw11/ah;

    .line 130
    .line 131
    iget-object v0, v0, Lw11/ah;->a:Ljava/lang/Object;

    .line 132
    .line 133
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.qq_intimate_space.card.TreeUpgradeCardViewModel"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast v0, Lq11/an;

    .line 140
    .line 141
    const v1, -0x1d58f75c

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 152
    .line 153
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-ne v1, v3, :cond_3

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 168
    .line 169
    .line 170
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move-object v1, v0

    .line 177
    check-cast v1, Lq11/an;

    .line 178
    .line 179
    new-instance v3, Lv11/an$a;

    .line 180
    .line 181
    invoke-direct {v3, p0}, Lv11/an$a;-><init>(Lw11/g;)V

    .line 182
    .line 183
    .line 184
    new-instance v4, Lv11/an$b;

    .line 185
    .line 186
    invoke-direct {v4, p0}, Lv11/an$b;-><init>(Lw11/g;)V

    .line 187
    .line 188
    .line 189
    const/16 v6, 0x48

    .line 190
    .line 191
    move-object v2, p0

    .line 192
    move-object v5, p1

    .line 193
    invoke-static/range {v1 .. v6}, Lq11/aj;->a(Lq11/an;Lw11/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_4
    const v0, 0x1c39053

    .line 201
    .line 202
    .line 203
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 207
    .line 208
    .line 209
    :cond_5
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 216
    .line 217
    .line 218
    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-nez p1, :cond_7

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_7
    new-instance v0, Lv11/an$e;

    .line 226
    .line 227
    invoke-direct {v0, p0, p2}, Lv11/an$e;-><init>(Lw11/g;I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    :goto_1
    return-void
.end method
