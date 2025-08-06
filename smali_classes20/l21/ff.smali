.class public final Ll21/ff;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(ILg21/l;Lr21/j;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1    # Lg21/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr21/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x49b2d6db

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTFileItemView (QQFTFileItemView.kt:87)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p2, Lr21/j;->e:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x5

    .line 34
    if-eq v0, v1, :cond_8

    .line 35
    .line 36
    iget-object v0, p2, Lr21/j;->e:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x2

    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    const v0, -0x1d58f75c

    .line 54
    .line 55
    .line 56
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-ne v0, v2, :cond_2

    .line 70
    .line 71
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 82
    .line 83
    .line 84
    move-object v4, v0

    .line 85
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    iget-object v0, p2, Lr21/j;->e:Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v1, 0x3

    .line 100
    if-ne v0, v1, :cond_3

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const/4 v0, 0x0

    .line 105
    :goto_0
    move v2, v0

    .line 106
    iget-object v0, p1, Lg21/l;->e0:Landroidx/compose/runtime/MutableState;

    .line 107
    .line 108
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/high16 v1, 0x70000

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    const v0, -0x369277b6

    .line 123
    .line 124
    .line 125
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p1, Lg21/l;->f0:Landroidx/compose/runtime/State;

    .line 129
    .line 130
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const v3, 0x8c00

    .line 141
    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    const v0, -0x36927787

    .line 146
    .line 147
    .line 148
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Ll21/jb;->a:Ll21/jb;

    .line 152
    .line 153
    invoke-virtual {v0}, Ll21/jb;->b()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    int-to-float v0, v0

    .line 158
    and-int/lit8 v5, p4, 0xe

    .line 159
    .line 160
    or-int/2addr v3, v5

    .line 161
    shl-int/lit8 v5, p4, 0x9

    .line 162
    .line 163
    and-int/2addr v1, v5

    .line 164
    or-int v8, v3, v1

    .line 165
    .line 166
    move v1, p0

    .line 167
    move v3, v0

    .line 168
    move-object v5, p1

    .line 169
    move-object v6, p2

    .line 170
    move-object v7, p3

    .line 171
    invoke-static/range {v1 .. v8}, Ll21/ff;->j(IZFLandroidx/compose/runtime/MutableState;Lg21/l;Lr21/j;Landroidx/compose/runtime/Composer;I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    const v0, -0x369276fa

    .line 179
    .line 180
    .line 181
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Ll21/jb;->a:Ll21/jb;

    .line 185
    .line 186
    invoke-virtual {v0}, Ll21/jb;->a()F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    and-int/lit8 v5, p4, 0xe

    .line 191
    .line 192
    or-int/2addr v3, v5

    .line 193
    shl-int/lit8 v5, p4, 0x9

    .line 194
    .line 195
    and-int/2addr v1, v5

    .line 196
    or-int v8, v3, v1

    .line 197
    .line 198
    move v1, p0

    .line 199
    move v3, v0

    .line 200
    move-object v5, p1

    .line 201
    move-object v6, p2

    .line 202
    move-object v7, p3

    .line 203
    invoke-static/range {v1 .. v8}, Ll21/ff;->h(IZFLandroidx/compose/runtime/MutableState;Lg21/l;Lr21/j;Landroidx/compose/runtime/Composer;I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 207
    .line 208
    .line 209
    :goto_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    const v0, -0x36927672

    .line 214
    .line 215
    .line 216
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 217
    .line 218
    .line 219
    and-int/lit8 v0, p4, 0xe

    .line 220
    .line 221
    const v3, 0x8d80

    .line 222
    .line 223
    .line 224
    or-int/2addr v0, v3

    .line 225
    shl-int/lit8 v3, p4, 0x9

    .line 226
    .line 227
    and-int/2addr v1, v3

    .line 228
    or-int v8, v0, v1

    .line 229
    .line 230
    const/high16 v3, 0x428e0000    # 71.0f

    .line 231
    .line 232
    move v1, p0

    .line 233
    move-object v5, p1

    .line 234
    move-object v6, p2

    .line 235
    move-object v7, p3

    .line 236
    invoke-static/range {v1 .. v8}, Ll21/ff;->l(IZFLandroidx/compose/runtime/MutableState;Lg21/l;Lr21/j;Landroidx/compose/runtime/Composer;I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 240
    .line 241
    .line 242
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 249
    .line 250
    .line 251
    :cond_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    if-nez p3, :cond_7

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_7
    new-instance v0, Ll21/ff$b;

    .line 259
    .line 260
    invoke-direct {v0, p0, p1, p2, p4}, Ll21/ff$b;-><init>(ILg21/l;Lr21/j;I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    :goto_3
    return-void

    .line 267
    :cond_8
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 274
    .line 275
    .line 276
    :cond_9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    if-nez p3, :cond_a

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_a
    new-instance v0, Ll21/ff$a;

    .line 284
    .line 285
    invoke-direct {v0, p0, p1, p2, p4}, Ll21/ff$a;-><init>(ILg21/l;Lr21/j;I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    :goto_5
    return-void
.end method

.method public static final b(Lcom/tencent/ntcompose/foundation/layout/base/a$d;FLcom/tencent/ntcompose/core/i;Lg21/l;Lr21/j;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    const v0, 0x77626581

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p5

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.fileStatusAndFileSizeUI (QQFTFileItemView.kt:566)"

    .line 18
    .line 19
    .line 20
    move/from16 v12, p6

    .line 21
    .line 22
    invoke-static {v0, v12, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move/from16 v12, p6

    .line 27
    .line 28
    :goto_0
    move/from16 v0, p1

    .line 29
    .line 30
    move-object/from16 v13, p2

    .line 31
    .line 32
    invoke-static {v13, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v1, Ll21/fh;

    .line 37
    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    move-object/from16 v15, p4

    .line 41
    .line 42
    invoke-direct {v1, v15, v14}, Ll21/fh;-><init>(Lr21/j;Lg21/l;)V

    .line 43
    .line 44
    .line 45
    const v3, -0x37a5945a

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-static {v11, v3, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const v9, 0x180240

    .line 58
    .line 59
    .line 60
    const/16 v10, 0x39

    .line 61
    .line 62
    move-object/from16 v3, p0

    .line 63
    .line 64
    move-object v8, v11

    .line 65
    invoke-static/range {v1 .. v10}, Lcom/tencent/ntcompose/foundation/layout/FlowRowKt;->a(Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;ILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance v2, Ll21/fi;

    .line 85
    .line 86
    move-object v3, v2

    .line 87
    move-object/from16 v4, p0

    .line 88
    .line 89
    move/from16 v5, p1

    .line 90
    .line 91
    move-object/from16 v6, p2

    .line 92
    .line 93
    move-object/from16 v7, p3

    .line 94
    .line 95
    move-object/from16 v8, p4

    .line 96
    .line 97
    move/from16 v9, p6

    .line 98
    .line 99
    invoke-direct/range {v3 .. v9}, Ll21/fi;-><init>(Lcom/tencent/ntcompose/foundation/layout/base/a$d;FLcom/tencent/ntcompose/core/i;Lg21/l;Lr21/j;I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    return-void
.end method

.method public static final c(Ljava/lang/Boolean;Ljava/lang/Float;Landroidx/compose/runtime/Composer;II)V
    .locals 8

    .line 1
    const v0, -0x7b3fcbeb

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
    if-eqz v1, :cond_0

    .line 11
    .line 12
    or-int/lit8 v2, p3, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    and-int/lit8 v2, p3, 0xe

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, p3

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v2, p3

    .line 31
    :goto_1
    and-int/lit8 v3, p4, 0x2

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x30

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v4, p3, 0x70

    .line 39
    .line 40
    if-nez v4, :cond_5

    .line 41
    .line 42
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v4

    .line 54
    :cond_5
    :goto_3
    and-int/lit8 v2, v2, 0x5b

    .line 55
    .line 56
    const/16 v4, 0x12

    .line 57
    .line 58
    if-ne v2, v4, :cond_7

    .line 59
    .line 60
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_6

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 68
    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_7
    :goto_4
    if-eqz v1, :cond_8

    .line 72
    .line 73
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    :cond_8
    if-eqz v3, :cond_9

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_a

    .line 87
    .line 88
    const/4 v1, -0x1

    .line 89
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.fileStatusProcess (QQFTFileItemView.kt:322)"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_a
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 96
    .line 97
    const/high16 v1, 0x41a00000    # 20.0f

    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/high16 v1, 0x41600000    # 14.0f

    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 110
    .line 111
    new-instance v0, Ll21/fj;

    .line 112
    .line 113
    invoke-direct {v0, p0, p1}, Ll21/fj;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;)V

    .line 114
    .line 115
    .line 116
    const v3, -0x30a14365    # -3.7369024E9f

    .line 117
    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    invoke-static {p2, v3, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/4 v3, 0x0

    .line 125
    const/16 v6, 0xc38

    .line 126
    .line 127
    const/4 v7, 0x4

    .line 128
    move-object v5, p2

    .line 129
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 139
    .line 140
    .line 141
    :cond_b
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-nez p2, :cond_c

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_c
    new-instance v0, Ll21/fk;

    .line 149
    .line 150
    invoke-direct {v0, p0, p1, p3, p4}, Ll21/fk;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;II)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    :goto_6
    return-void
.end method

.method public static final d(Lg21/l;Lr21/j;ZLandroidx/compose/runtime/MutableState;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 8
    .line 9
    iget-object v4, v1, Lr21/j;->e:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x5

    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 25
    .line 26
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 27
    .line 28
    const-string/jumbo v7, "\u6587\u4ef6\u5df2\u5931\u6548"

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x4

    .line 33
    const/4 v11, 0x0

    .line 34
    invoke-static/range {v6 .. v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lg21/l;->k0()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-static/range {p0 .. p1}, Ll21/ff;->i(Lg21/l;Lr21/j;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    iget-object v4, v0, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x1

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-ne v8, v7, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->s()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    move v4, v7

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v4, v6

    .line 77
    :goto_0
    const/4 v8, 0x3

    .line 78
    if-nez v4, :cond_8

    .line 79
    .line 80
    iget-object v4, v1, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->M()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    move v4, v7

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v4, v6

    .line 93
    :goto_1
    const/4 v9, 0x4

    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-ne v4, v9, :cond_4

    .line 103
    .line 104
    move v4, v7

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move v4, v6

    .line 107
    :goto_2
    if-nez v4, :cond_7

    .line 108
    .line 109
    iget-object v4, v1, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eq v4, v8, :cond_7

    .line 122
    .line 123
    iget-object v4, v1, Lr21/j;->f:Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-ne v4, v7, :cond_5

    .line 136
    .line 137
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 138
    .line 139
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 140
    .line 141
    const-string/jumbo v11, "\u6587\u4ef6\u7b49\u5f85\u4e0a\u4f20\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 142
    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x4

    .line 146
    const/4 v15, 0x0

    .line 147
    invoke-static/range {v10 .. v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_5
    iget-object v4, v1, Lr21/j;->f:Landroidx/compose/runtime/MutableState;

    .line 153
    .line 154
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    const/4 v7, 0x2

    .line 165
    if-ne v4, v7, :cond_6

    .line 166
    .line 167
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 168
    .line 169
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 170
    .line 171
    const-string/jumbo v11, "\u6587\u4ef6\u4e0a\u4f20\u4e2d\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 172
    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x4

    .line 176
    const/4 v15, 0x0

    .line 177
    invoke-static/range {v10 .. v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :cond_6
    iget-object v4, v1, Lr21/j;->f:Landroidx/compose/runtime/MutableState;

    .line 183
    .line 184
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-ne v4, v5, :cond_7

    .line 195
    .line 196
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 197
    .line 198
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 199
    .line 200
    const-string/jumbo v11, "\u6587\u4ef6\u4e0a\u4f20\u5931\u8d25\uff0c\u65e0\u6cd5\u6253\u5f00\u67e5\u770b"

    .line 201
    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x4

    .line 205
    const/4 v15, 0x0

    .line 206
    invoke-static/range {v10 .. v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_3

    .line 210
    .line 211
    :cond_7
    iget-object v4, v1, Lr21/j;->f:Landroidx/compose/runtime/MutableState;

    .line 212
    .line 213
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-ne v4, v8, :cond_8

    .line 224
    .line 225
    iget-object v4, v1, Lr21/j;->e:Landroidx/compose/runtime/MutableState;

    .line 226
    .line 227
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-ne v4, v9, :cond_8

    .line 238
    .line 239
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 240
    .line 241
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 242
    .line 243
    const-string/jumbo v11, "\u6587\u4ef6\u5904\u7406\u4e2d\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 244
    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v14, 0x4

    .line 248
    const/4 v15, 0x0

    .line 249
    invoke-static/range {v10 .. v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_8
    if-eqz v3, :cond_c

    .line 254
    .line 255
    const-string/jumbo v4, "QQFTFileItemView"

    .line 256
    .line 257
    .line 258
    if-eqz p2, :cond_9

    .line 259
    .line 260
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 261
    .line 262
    const-string/jumbo v1, "fileDetail clickable return"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v4, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_9
    sget-object v5, Lw91/a;->a:Lw91/a;

    .line 270
    .line 271
    invoke-virtual {v5}, Lw91/a;->a()J

    .line 272
    .line 273
    .line 274
    move-result-wide v9

    .line 275
    iget-wide v11, v0, Lg21/l;->U0:J

    .line 276
    .line 277
    sub-long/2addr v9, v11

    .line 278
    const-wide/16 v11, 0x1f4

    .line 279
    .line 280
    cmp-long v7, v9, v11

    .line 281
    .line 282
    if-gez v7, :cond_a

    .line 283
    .line 284
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 285
    .line 286
    const-string/jumbo v1, "\u70b9\u51fb\u64cd\u4f5c\u592a\u9891\u7e41"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v4, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_a
    invoke-virtual {v5}, Lw91/a;->a()J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    iput-wide v4, v0, Lg21/l;->U0:J

    .line 298
    .line 299
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->k()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-ne v4, v8, :cond_b

    .line 304
    .line 305
    sget-object v4, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 306
    .line 307
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->n()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    new-instance v8, Ll21/fu;

    .line 320
    .line 321
    invoke-direct {v8, v3, v1, v0, v2}, Ll21/fu;-><init>(Lcom/tencent/qq/ntkernel/flash_transfer/bk;Lr21/j;Lg21/l;Landroidx/compose/runtime/MutableState;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v6, v5, v7, v8}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->E(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/fq;)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_b
    invoke-static {v0, v1, v2}, Ll21/ff;->k(Lg21/l;Lr21/j;Landroidx/compose/runtime/MutableState;)V

    .line 329
    .line 330
    .line 331
    :cond_c
    :goto_3
    return-void
.end method

.method public static final e(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, 0x2fe7ff1c    # 4.219992E-10f

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    const-string/jumbo v6, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.undownloadedAlertDialog (QQFTFileItemView.kt:663)"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v3, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const-string/jumbo v6, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "\u8be5\u6587\u4ef6\u4e3a\u538b\u7f29\u5305\u683c\u5f0f\uff0c\u65e0\u6cd5\u5728\u7ebf\u9884\u89c8\uff0c\u8bf7\u4e0b\u8f7d\u540e\u67e5\u770b"

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v4, 0x2

    .line 52
    new-array v12, v4, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 53
    .line 54
    const v4, 0x44faf204

    .line 55
    .line 56
    .line 57
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-ne v13, v4, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v13, Ll21/gb;

    .line 79
    .line 80
    invoke-direct {v13, v2}, Ll21/gb;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 87
    .line 88
    .line 89
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    const-string/jumbo v4, "\u53d6\u6d88"

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v13}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/4 v13, 0x0

    .line 99
    aput-object v4, v12, v13

    .line 100
    .line 101
    new-instance v4, Ll21/gd;

    .line 102
    .line 103
    invoke-direct {v4, v2, v1, v0}, Ll21/gd;-><init>(Landroidx/compose/runtime/MutableState;Lcom/tencent/qq/ntkernel/flash_transfer/bk;Lg21/l;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v13, "\u4e0b\u8f7d"

    .line 107
    .line 108
    .line 109
    invoke-static {v13, v4}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/4 v13, 0x1

    .line 114
    aput-object v4, v12, v13

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    const v17, 0x10001b0

    .line 120
    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x778

    .line 125
    .line 126
    move-object/from16 v20, v15

    .line 127
    .line 128
    move-object v15, v4

    .line 129
    move-object/from16 v16, v20

    .line 130
    .line 131
    invoke-static/range {v5 .. v19}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->b(ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/ntcompose/material/AlertDialogTransitionType;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function3;[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-nez v4, :cond_4

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    new-instance v5, Ll21/ge;

    .line 151
    .line 152
    invoke-direct {v5, v0, v1, v2, v3}, Ll21/ge;-><init>(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;Landroidx/compose/runtime/MutableState;I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    return-void
.end method

.method public static final f(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V
    .locals 54
    .param p0    # Lg21/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qq/ntkernel/flash_transfer/bk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg21/l;->J0:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    iget-object v1, v0, Lg21/l;->u:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v5, 0xa

    .line 24
    .line 25
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_7

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lr21/j;

    .line 47
    .line 48
    iget-object v6, v5, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->k()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v8, 0x3

    .line 58
    if-ne v6, v8, :cond_0

    .line 59
    .line 60
    move v6, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move v6, v7

    .line 63
    :goto_1
    if-nez v6, :cond_3

    .line 64
    .line 65
    iget-object v6, v0, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 72
    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->s()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-ne v6, v3, :cond_1

    .line 80
    .line 81
    move v7, v3

    .line 82
    :cond_1
    if-eqz v7, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    new-instance v5, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 86
    .line 87
    move-object v8, v5

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    const-wide/16 v23, 0x0

    .line 110
    .line 111
    const/16 v25, 0x0

    .line 112
    .line 113
    const/16 v26, 0x0

    .line 114
    .line 115
    const/16 v27, 0x0

    .line 116
    .line 117
    const/16 v28, 0x0

    .line 118
    .line 119
    const/16 v29, 0x0

    .line 120
    .line 121
    const-wide/16 v30, 0x0

    .line 122
    .line 123
    const/16 v32, 0x0

    .line 124
    .line 125
    const/16 v33, 0x0

    .line 126
    .line 127
    const/16 v34, 0x0

    .line 128
    .line 129
    const/16 v35, 0x0

    .line 130
    .line 131
    const/16 v36, 0x0

    .line 132
    .line 133
    const/16 v37, 0x0

    .line 134
    .line 135
    const/16 v38, 0x0

    .line 136
    .line 137
    const/16 v39, 0x0

    .line 138
    .line 139
    const/16 v40, 0x0

    .line 140
    .line 141
    const/16 v41, 0x0

    .line 142
    .line 143
    const/16 v42, 0x0

    .line 144
    .line 145
    const/16 v43, 0x0

    .line 146
    .line 147
    const/16 v44, 0x0

    .line 148
    .line 149
    const/16 v45, 0x0

    .line 150
    .line 151
    const/16 v46, 0x0

    .line 152
    .line 153
    const-wide/16 v47, 0x0

    .line 154
    .line 155
    const/16 v49, 0x0

    .line 156
    .line 157
    const/16 v50, 0x0

    .line 158
    .line 159
    const/16 v51, -0x1

    .line 160
    .line 161
    const/16 v52, 0x7f

    .line 162
    .line 163
    const/16 v53, 0x0

    .line 164
    .line 165
    invoke-direct/range {v8 .. v53}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZZJILcom/tencent/qq/ntkernel/flash_transfer/ho;Lcom/tencent/qq/ntkernel/flash_transfer/hj;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/qq/ntkernel/flash_transfer/bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/cu;IIILcom/tencent/qq/ntkernel/flash_transfer/ea;Lcom/tencent/qq/ntkernel/flash_transfer/dl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/y;IIJLjava/lang/String;Lkotlin/ULong;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    :goto_2
    iget-object v5, v5, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 170
    .line 171
    if-nez v5, :cond_4

    .line 172
    .line 173
    new-instance v5, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 174
    .line 175
    move-object v6, v5

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const-wide/16 v21, 0x0

    .line 196
    .line 197
    const/16 v23, 0x0

    .line 198
    .line 199
    const/16 v24, 0x0

    .line 200
    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    const/16 v26, 0x0

    .line 204
    .line 205
    const/16 v27, 0x0

    .line 206
    .line 207
    const-wide/16 v28, 0x0

    .line 208
    .line 209
    const/16 v30, 0x0

    .line 210
    .line 211
    const/16 v31, 0x0

    .line 212
    .line 213
    const/16 v32, 0x0

    .line 214
    .line 215
    const/16 v33, 0x0

    .line 216
    .line 217
    const/16 v34, 0x0

    .line 218
    .line 219
    const/16 v35, 0x0

    .line 220
    .line 221
    const/16 v36, 0x0

    .line 222
    .line 223
    const/16 v37, 0x0

    .line 224
    .line 225
    const/16 v38, 0x0

    .line 226
    .line 227
    const/16 v39, 0x0

    .line 228
    .line 229
    const/16 v40, 0x0

    .line 230
    .line 231
    const/16 v41, 0x0

    .line 232
    .line 233
    const/16 v42, 0x0

    .line 234
    .line 235
    const/16 v43, 0x0

    .line 236
    .line 237
    const/16 v44, 0x0

    .line 238
    .line 239
    const-wide/16 v45, 0x0

    .line 240
    .line 241
    const/16 v47, 0x0

    .line 242
    .line 243
    const/16 v48, 0x0

    .line 244
    .line 245
    const/16 v49, -0x1

    .line 246
    .line 247
    const/16 v50, 0x7f

    .line 248
    .line 249
    const/16 v51, 0x0

    .line 250
    .line 251
    invoke-direct/range {v6 .. v51}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZZJILcom/tencent/qq/ntkernel/flash_transfer/ho;Lcom/tencent/qq/ntkernel/flash_transfer/hj;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/qq/ntkernel/flash_transfer/bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/cu;IIILcom/tencent/qq/ntkernel/flash_transfer/ea;Lcom/tencent/qq/ntkernel/flash_transfer/dl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/y;IIJLjava/lang/String;Lkotlin/ULong;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    .line 253
    .line 254
    :cond_4
    :goto_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_5
    iget-object v1, v0, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 260
    .line 261
    if-eqz v1, :cond_6

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->a()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    goto :goto_4

    .line 268
    :cond_6
    move-object v4, v2

    .line 269
    :cond_7
    :goto_4
    sget-object v1, Lh21/a;->d:Lh21/a$a;

    .line 270
    .line 271
    invoke-virtual {v1}, Lh21/a$a;->a()Lh21/a;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    iget v1, v0, Lg21/l;->k:I

    .line 276
    .line 277
    invoke-virtual/range {p0 .. p0}, Lg21/l;->m0()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sget-object v9, Ll21/ff$c;->m:Ll21/ff$c;

    .line 286
    .line 287
    move-object/from16 v6, p1

    .line 288
    .line 289
    invoke-virtual {v5, v6, v0}, Lh21/a;->o(Lcom/tencent/qq/ntkernel/flash_transfer/bk;Ljava/lang/Boolean;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    if-eqz v4, :cond_a

    .line 294
    .line 295
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    xor-int/2addr v3, v7

    .line 300
    if-eqz v3, :cond_8

    .line 301
    .line 302
    move-object v2, v4

    .line 303
    :cond_8
    if-eqz v2, :cond_a

    .line 304
    .line 305
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 306
    .line 307
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_9

    .line 319
    .line 320
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 325
    .line 326
    invoke-virtual {v5, v4, v0}, Lh21/a;->o(Lcom/tencent/qq/ntkernel/flash_transfer/bk;Ljava/lang/Boolean;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    const-string/jumbo v0, "fileList"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 340
    .line 341
    .line 342
    :cond_a
    const-string/jumbo v0, "sceneType"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    const/4 v6, 0x1

    .line 353
    const-string/jumbo v7, "browseFile"

    .line 354
    .line 355
    .line 356
    const/4 v10, 0x0

    .line 357
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 358
    .line 359
    .line 360
    return-void
.end method

.method public static final g(Lcom/tencent/qq/ntkernel/flash_transfer/ho;)I
    .locals 6
    .param p0    # Lcom/tencent/qq/ntkernel/flash_transfer/ho;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/ho;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/ho;->c()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/ho;->c()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-gt v2, v0, :cond_4

    .line 33
    .line 34
    move v3, v2

    .line 35
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/ho;->c()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v5, v3, -0x1

    .line 40
    .line 41
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/tencent/qq/ntkernel/flash_transfer/ia;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ia;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-lez v4, :cond_2

    .line 56
    .line 57
    move v4, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v4, 0x0

    .line 60
    :goto_2
    if-eqz v4, :cond_3

    .line 61
    .line 62
    return v5

    .line 63
    :cond_3
    if-eq v3, v0, :cond_4

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    :goto_3
    return v1
.end method

.method public static final h(IZFLandroidx/compose/runtime/MutableState;Lg21/l;Lr21/j;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZF",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg21/l;",
            "Lr21/j;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x36878e36

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p6

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.gridModeView (QQFTFileItemView.kt:107)"

    .line 18
    .line 19
    .line 20
    move/from16 v8, p7

    .line 21
    .line 22
    invoke-static {v0, v8, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move/from16 v8, p7

    .line 27
    .line 28
    :goto_0
    move-object/from16 v0, p5

    .line 29
    .line 30
    iget-object v14, v0, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 33
    .line 34
    move/from16 v7, p2

    .line 35
    .line 36
    invoke-static {v1, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Ll21/ff$d;

    .line 41
    .line 42
    move-object v10, v2

    .line 43
    move/from16 v11, p2

    .line 44
    .line 45
    move-object/from16 v12, p5

    .line 46
    .line 47
    move-object/from16 v13, p4

    .line 48
    .line 49
    move-object/from16 v15, p3

    .line 50
    .line 51
    move/from16 v16, p7

    .line 52
    .line 53
    move/from16 v17, p1

    .line 54
    .line 55
    invoke-direct/range {v10 .. v17}, Ll21/ff$d;-><init>(FLr21/j;Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;Landroidx/compose/runtime/MutableState;IZ)V

    .line 56
    .line 57
    .line 58
    const v3, 0x3331b2ed

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-static {v9, v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/16 v10, 0x6008

    .line 70
    .line 71
    const/16 v11, 0xe

    .line 72
    .line 73
    move-object v6, v9

    .line 74
    move v7, v10

    .line 75
    move v8, v11

    .line 76
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    new-instance v2, Ll21/ff$e;

    .line 96
    .line 97
    move-object v10, v2

    .line 98
    move/from16 v11, p0

    .line 99
    .line 100
    move/from16 v12, p1

    .line 101
    .line 102
    move/from16 v13, p2

    .line 103
    .line 104
    move-object/from16 v14, p3

    .line 105
    .line 106
    move-object/from16 v15, p4

    .line 107
    .line 108
    move-object/from16 v16, p5

    .line 109
    .line 110
    move/from16 v17, p7

    .line 111
    .line 112
    invoke-direct/range {v10 .. v17}, Ll21/ff$e;-><init>(IZFLandroidx/compose/runtime/MutableState;Lg21/l;Lr21/j;I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-void
.end method

.method public static final i(Lg21/l;Lr21/j;)V
    .locals 9
    .param p0    # Lg21/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lr21/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lr21/j;->e:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x5

    .line 14
    const-string/jumbo v2, "QQFTFileItemView"

    .line 15
    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 20
    .line 21
    const-string/jumbo v0, "handleCheckItem isInSecurityCheck "

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p1, p1, Lr21/j;->e:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, v2, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 51
    .line 52
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 53
    .line 54
    const-string/jumbo v4, "\u6587\u4ef6\u5df2\u5931\u6548"

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x4

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {v3 .. v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iget-boolean v0, p0, Lg21/l;->n1:Z

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    sget-object p0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 69
    .line 70
    const-string/jumbo p1, "handleCheckItem return because"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-object v0, p1, Lr21/j;->d:Landroidx/compose/runtime/MutableState;

    .line 78
    .line 79
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v3, 0x1

    .line 90
    xor-int/2addr v1, v3

    .line 91
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lg21/l;->u:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Lg21/l;->C:Landroidx/compose/runtime/MutableState;

    .line 107
    .line 108
    sget-object v1, Lg21/a;->IDLE:Lg21/a;

    .line 109
    .line 110
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_2
    iget-object v0, p0, Lg21/l;->u:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v1, 0x0

    .line 121
    move v4, v1

    .line 122
    move v5, v4

    .line 123
    move v6, v3

    .line 124
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_6

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Lr21/j;

    .line 135
    .line 136
    iget-object v7, v7, Lr21/j;->d:Landroidx/compose/runtime/MutableState;

    .line 137
    .line 138
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_4

    .line 149
    .line 150
    if-eqz v5, :cond_3

    .line 151
    .line 152
    move v3, v5

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    move v6, v1

    .line 155
    move v4, v3

    .line 156
    goto :goto_0

    .line 157
    :cond_4
    if-eqz v4, :cond_5

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    move v5, v3

    .line 161
    goto :goto_0

    .line 162
    :cond_6
    move v3, v5

    .line 163
    :goto_1
    move v1, v6

    .line 164
    :goto_2
    iget-object v0, p0, Lg21/l;->C:Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    sget-object v1, Lg21/a;->ALL:Lg21/a;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    if-eqz v3, :cond_8

    .line 172
    .line 173
    sget-object v1, Lg21/a;->NORMAL:Lg21/a;

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    sget-object v1, Lg21/a;->IDLE:Lg21/a;

    .line 177
    .line 178
    :goto_3
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_4
    iget-object v0, p1, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 182
    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    iget-object v1, p1, Lr21/j;->d:Landroidx/compose/runtime/MutableState;

    .line 186
    .line 187
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_9

    .line 198
    .line 199
    iget-object v1, p0, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v1, v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    iget-object v1, p0, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :goto_5
    iget-object v1, p1, Lr21/j;->d:Landroidx/compose/runtime/MutableState;

    .line 219
    .line 220
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-virtual {p0, v0, v1}, Lg21/l;->y0(Lcom/tencent/qq/ntkernel/flash_transfer/bk;Z)V

    .line 231
    .line 232
    .line 233
    sget-object p0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 234
    .line 235
    iget-object v1, p1, Lr21/j;->d:Landroidx/compose/runtime/MutableState;

    .line 236
    .line 237
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_a

    .line 248
    .line 249
    const-string/jumbo v1, "click add "

    .line 250
    .line 251
    .line 252
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    goto :goto_6

    .line 268
    :cond_a
    const-string/jumbo v1, "click remove "

    .line 269
    .line 270
    .line 271
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :goto_6
    invoke-virtual {p0, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_b
    sget-object p0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 290
    .line 291
    const-string/jumbo v0, "click check box...... enable.value="

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object p1, p1, Lr21/j;->d:Landroidx/compose/runtime/MutableState;

    .line 299
    .line 300
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p0, v2, p1}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public static final j(IZFLandroidx/compose/runtime/MutableState;Lg21/l;Lr21/j;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZF",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg21/l;",
            "Lr21/j;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p5

    .line 2
    .line 3
    const v0, -0x23ee0b64

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p6

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.imageGridMode (QQFTFileItemView.kt:623)"

    .line 20
    .line 21
    .line 22
    move/from16 v10, p7

    .line 23
    .line 24
    invoke-static {v0, v10, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move/from16 v10, p7

    .line 29
    .line 30
    :goto_0
    iget-object v6, v8, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 33
    .line 34
    move/from16 v11, p2

    .line 35
    .line 36
    invoke-static {v0, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    new-instance v15, Ll21/ff$f;

    .line 41
    .line 42
    move/from16 v7, p1

    .line 43
    .line 44
    move-object/from16 v5, p3

    .line 45
    .line 46
    move-object/from16 v4, p4

    .line 47
    .line 48
    invoke-direct {v15, v4, v8, v7, v5}, Ll21/ff$f;-><init>(Lg21/l;Lr21/j;ZLandroidx/compose/runtime/MutableState;)V

    .line 49
    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/16 v16, 0x3

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    invoke-static/range {v12 .. v17}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "\u6253\u5f00\u6587\u4ef6\u9884\u89c8"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;)Lcom/tencent/ntcompose/core/i;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    new-instance v13, Ll21/ff$g;

    .line 69
    .line 70
    move-object v0, v13

    .line 71
    move/from16 v1, p2

    .line 72
    .line 73
    move-object/from16 v2, p5

    .line 74
    .line 75
    move/from16 v3, p1

    .line 76
    .line 77
    move/from16 v4, p7

    .line 78
    .line 79
    move-object/from16 v5, p4

    .line 80
    .line 81
    move-object/from16 v7, p3

    .line 82
    .line 83
    invoke-direct/range {v0 .. v7}, Ll21/ff$g;-><init>(FLr21/j;ZILg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;Landroidx/compose/runtime/MutableState;)V

    .line 84
    .line 85
    .line 86
    const v0, 0xbae056

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-static {v9, v0, v1, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    const/16 v6, 0xc08

    .line 97
    .line 98
    const/4 v7, 0x6

    .line 99
    move-object v1, v12

    .line 100
    move-object v5, v9

    .line 101
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    if-nez v9, :cond_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    new-instance v12, Ll21/ff$h;

    .line 121
    .line 122
    move-object v0, v12

    .line 123
    move/from16 v1, p0

    .line 124
    .line 125
    move/from16 v2, p1

    .line 126
    .line 127
    move/from16 v3, p2

    .line 128
    .line 129
    move-object/from16 v4, p3

    .line 130
    .line 131
    move-object/from16 v5, p4

    .line 132
    .line 133
    move-object/from16 v6, p5

    .line 134
    .line 135
    move/from16 v7, p7

    .line 136
    .line 137
    invoke-direct/range {v0 .. v7}, Ll21/ff$h;-><init>(IZFLandroidx/compose/runtime/MutableState;Lg21/l;Lr21/j;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v9, v12}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    return-void
.end method

.method public static final k(Lg21/l;Lr21/j;Landroidx/compose/runtime/MutableState;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg21/l;",
            "Lr21/j;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 2
    .line 3
    if-eqz v0, :cond_17

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->s()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    const-string/jumbo v4, "&index_path="

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->s()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    :goto_1
    const-string/jumbo v5, "mqqapi://kuikly/open?page_name=QQTransferDownloadActivity&local_bundle_name=nearbypro&use_host_display_metrics=1&bottom_nav_bar_immersive=1&src_type=app&version=1&qui_token_theme_mode=0&autorotate=1&file_set_id="

    .line 45
    .line 46
    .line 47
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->n()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "&parent_name="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "&scene_type="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v6, p0, Lg21/l;->k:I

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->M()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const-string/jumbo v6, "QQFTFileItemView"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, "&compressed_file_folder_id="

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, "&parent_filter_type="

    .line 100
    .line 101
    .line 102
    if-eqz v5, :cond_8

    .line 103
    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "&parent_id="

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "&dir_file_count="

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->l()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {v1}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "&dir_file_size="

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->o()J

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    invoke-static {v9, v10}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->s()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->f()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-lez v1, :cond_2

    .line 182
    .line 183
    move v2, v3

    .line 184
    :cond_2
    const/4 v1, 0x0

    .line 185
    if-eqz v2, :cond_3

    .line 186
    .line 187
    new-instance p0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->f()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    :goto_2
    move-object v8, p0

    .line 210
    goto :goto_5

    .line 211
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Lg21/l;->b0:Landroidx/compose/runtime/MutableState;

    .line 223
    .line 224
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lg21/b;

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    new-instance p2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo p0, "&d_cnt="

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object p0, p1, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 256
    .line 257
    if-eqz p0, :cond_4

    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->q()Lcom/tencent/qq/ntkernel/flash_transfer/dl;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    if-eqz p0, :cond_4

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/dl;->b()I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    invoke-static {p0}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    goto :goto_3

    .line 274
    :cond_4
    move-object p0, v1

    .line 275
    :goto_3
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo p0, "&ud_cnt="

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-object p0, p1, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 285
    .line 286
    if-eqz p0, :cond_5

    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->q()Lcom/tencent/qq/ntkernel/flash_transfer/dl;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    if-eqz p0, :cond_5

    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/dl;->c()I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    invoke-static {p0}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    goto :goto_4

    .line 303
    :cond_5
    move-object p0, v1

    .line 304
    :goto_4
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    goto :goto_2

    .line 312
    :goto_5
    sget-object p0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 313
    .line 314
    const-string/jumbo p2, "open url:"

    .line 315
    .line 316
    .line 317
    const-string/jumbo v0, "  curLevelDownloadedFileCount="

    .line 318
    .line 319
    .line 320
    invoke-static {p2, v8, v0}, Lts0/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    iget-object v0, p1, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 325
    .line 326
    if-eqz v0, :cond_6

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->q()Lcom/tencent/qq/ntkernel/flash_transfer/dl;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_6

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/dl;->b()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-static {v0}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    goto :goto_6

    .line 343
    :cond_6
    move-object v0, v1

    .line 344
    :goto_6
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v0, " curLevelUnDownloadedFileCount="

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-object p1, p1, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 354
    .line 355
    if-eqz p1, :cond_7

    .line 356
    .line 357
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->q()Lcom/tencent/qq/ntkernel/flash_transfer/dl;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    if-eqz p1, :cond_7

    .line 362
    .line 363
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/flash_transfer/dl;->c()I

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    invoke-static {p1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    :cond_7
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {p0, v6, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    const/4 v10, 0x0

    .line 385
    const/4 v11, 0x6

    .line 386
    const/4 v12, 0x0

    .line 387
    invoke-static/range {v7 .. v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->k(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_a

    .line 391
    .line 392
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    const/4 v5, 0x4

    .line 397
    if-ne v4, v5, :cond_12

    .line 398
    .line 399
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->f()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-nez v4, :cond_9

    .line 408
    .line 409
    move v4, v3

    .line 410
    goto :goto_7

    .line 411
    :cond_9
    move v4, v2

    .line 412
    :goto_7
    if-eqz v4, :cond_12

    .line 413
    .line 414
    sget-object p2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 415
    .line 416
    const-string/jumbo v4, "status:"

    .line 417
    .line 418
    .line 419
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    iget-object v9, p1, Lr21/j;->e:Landroidx/compose/runtime/MutableState;

    .line 424
    .line 425
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    check-cast v9, Ljava/lang/Number;

    .line 430
    .line 431
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string/jumbo v9, " uploadStatus:"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    iget-object v9, p1, Lr21/j;->f:Landroidx/compose/runtime/MutableState;

    .line 445
    .line 446
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    check-cast v9, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string/jumbo v9, " downloadStatus:"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    iget-object v9, p1, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 466
    .line 467
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    check-cast v9, Ljava/lang/Number;

    .line 472
    .line 473
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string/jumbo v9, " compressStatus:"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    iget-object v9, p1, Lr21/j;->h:Landroidx/compose/runtime/MutableState;

    .line 487
    .line 488
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    check-cast v9, Ljava/lang/Number;

    .line 493
    .line 494
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {p2, v6, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iget-object p2, p0, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 509
    .line 510
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p2

    .line 514
    check-cast p2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 515
    .line 516
    if-eqz p2, :cond_a

    .line 517
    .line 518
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 519
    .line 520
    .line 521
    move-result p2

    .line 522
    const/4 v4, 0x5

    .line 523
    if-ne p2, v4, :cond_a

    .line 524
    .line 525
    move p2, v3

    .line 526
    goto :goto_8

    .line 527
    :cond_a
    move p2, v2

    .line 528
    :goto_8
    const/4 v4, 0x3

    .line 529
    if-eqz p2, :cond_d

    .line 530
    .line 531
    iget-object p2, p1, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 532
    .line 533
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object p2

    .line 537
    check-cast p2, Ljava/lang/Number;

    .line 538
    .line 539
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result p2

    .line 543
    if-eq p2, v4, :cond_c

    .line 544
    .line 545
    iget-object p2, p1, Lr21/j;->f:Landroidx/compose/runtime/MutableState;

    .line 546
    .line 547
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p2

    .line 551
    check-cast p2, Ljava/lang/Number;

    .line 552
    .line 553
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result p2

    .line 557
    if-ne p2, v4, :cond_d

    .line 558
    .line 559
    iget-object p2, p0, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 560
    .line 561
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object p2

    .line 565
    check-cast p2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 566
    .line 567
    if-eqz p2, :cond_b

    .line 568
    .line 569
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    if-ne v6, v3, :cond_b

    .line 574
    .line 575
    invoke-virtual {p2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->s()Z

    .line 576
    .line 577
    .line 578
    move-result p2

    .line 579
    if-eqz p2, :cond_b

    .line 580
    .line 581
    move v2, v3

    .line 582
    :cond_b
    if-eqz v2, :cond_d

    .line 583
    .line 584
    :cond_c
    invoke-static {p0, v0}, Ll21/ff;->f(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :cond_d
    new-instance p2, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p2

    .line 610
    invoke-virtual {p0}, Lg21/l;->c0()Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-nez v0, :cond_e

    .line 615
    .line 616
    const-string/jumbo v0, "&bottom_nav_bar_immersive=1&modal_mode=1"

    .line 617
    .line 618
    .line 619
    invoke-static {p2, v0}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object p2

    .line 623
    :cond_e
    iget-object v0, p0, Lg21/l;->b0:Landroidx/compose/runtime/MutableState;

    .line 624
    .line 625
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    sget-object v1, Lg21/b;->ALL_FILE:Lg21/b;

    .line 630
    .line 631
    if-eq v0, v1, :cond_f

    .line 632
    .line 633
    new-instance v0, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    iget-object p0, p0, Lg21/l;->b0:Landroidx/compose/runtime/MutableState;

    .line 645
    .line 646
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    check-cast p0, Lg21/b;

    .line 651
    .line 652
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object p2

    .line 663
    :cond_f
    iget-object p0, p1, Lr21/j;->h:Landroidx/compose/runtime/MutableState;

    .line 664
    .line 665
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    check-cast p0, Ljava/lang/Number;

    .line 670
    .line 671
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result p0

    .line 675
    if-eq p0, v5, :cond_10

    .line 676
    .line 677
    iget-object p0, p1, Lr21/j;->h:Landroidx/compose/runtime/MutableState;

    .line 678
    .line 679
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    check-cast p0, Ljava/lang/Number;

    .line 684
    .line 685
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 686
    .line 687
    .line 688
    move-result p0

    .line 689
    if-ne p0, v4, :cond_11

    .line 690
    .line 691
    :cond_10
    const-string/jumbo p0, "&parent_zip_downloaded_file=1"

    .line 692
    .line 693
    .line 694
    invoke-static {p2, p0}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object p2

    .line 698
    :cond_11
    move-object v1, p2

    .line 699
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 700
    .line 701
    const/4 v2, 0x0

    .line 702
    const/4 v3, 0x0

    .line 703
    const/4 v4, 0x6

    .line 704
    const/4 v5, 0x0

    .line 705
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->k(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    goto :goto_a

    .line 709
    :cond_12
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->f()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object p1

    .line 713
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 714
    .line 715
    .line 716
    move-result p1

    .line 717
    if-lez p1, :cond_13

    .line 718
    .line 719
    move p1, v3

    .line 720
    goto :goto_9

    .line 721
    :cond_13
    move p1, v2

    .line 722
    :goto_9
    if-eqz p1, :cond_16

    .line 723
    .line 724
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->x()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object p1

    .line 728
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 729
    .line 730
    .line 731
    move-result p1

    .line 732
    if-nez p1, :cond_14

    .line 733
    .line 734
    move v2, v3

    .line 735
    :cond_14
    if-nez v2, :cond_15

    .line 736
    .line 737
    sget-object p1, Lh21/a;->d:Lh21/a$a;

    .line 738
    .line 739
    invoke-virtual {p1}, Lh21/a$a;->a()Lh21/a;

    .line 740
    .line 741
    .line 742
    move-result-object p1

    .line 743
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->x()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-virtual {p1, v1}, Lh21/a;->p(Ljava/lang/String;)Z

    .line 748
    .line 749
    .line 750
    move-result p1

    .line 751
    if-nez p1, :cond_16

    .line 752
    .line 753
    :cond_15
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 754
    .line 755
    invoke-interface {p2, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    goto :goto_a

    .line 759
    :cond_16
    invoke-static {p0, v0}, Ll21/ff;->f(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V

    .line 760
    .line 761
    .line 762
    :cond_17
    :goto_a
    return-void
.end method

.method public static final l(IZFLandroidx/compose/runtime/MutableState;Lg21/l;Lr21/j;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZF",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg21/l;",
            "Lr21/j;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p4

    .line 2
    .line 3
    move-object/from16 v9, p5

    .line 4
    .line 5
    const v0, 0x3583d4de

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p6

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.listViewMode (QQFTFileItemView.kt:195)"

    .line 22
    .line 23
    .line 24
    move/from16 v14, p7

    .line 25
    .line 26
    invoke-static {v0, v14, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move/from16 v14, p7

    .line 31
    .line 32
    :goto_0
    iget-object v6, v9, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 35
    .line 36
    move/from16 v13, p2

    .line 37
    .line 38
    invoke-static {v0, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Ll21/jb;->a:Ll21/jb;

    .line 43
    .line 44
    invoke-virtual {v1}, Ll21/jb;->d()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, v9, Lr21/j;->d:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->i0()Lcom/tencent/kuikly/core/base/h;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->d0()Lcom/tencent/kuikly/core/base/h;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_1
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Lk21/e;->a:Lk21/e;

    .line 84
    .line 85
    invoke-virtual {v1, v8, v6}, Lk21/e;->d(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v2, "em_bas_file_entry"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/ntcompose/core/i;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    new-instance v0, Ll21/ff$i;

    .line 97
    .line 98
    move/from16 v12, p1

    .line 99
    .line 100
    move-object/from16 v11, p3

    .line 101
    .line 102
    invoke-direct {v0, v8, v9, v12, v11}, Ll21/ff$i;-><init>(Lg21/l;Lr21/j;ZLandroidx/compose/runtime/MutableState;)V

    .line 103
    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v20, 0x3

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    move-object/from16 v19, v0

    .line 114
    .line 115
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "\u6253\u5f00\u6587\u4ef6\u9884\u89c8"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;)Lcom/tencent/ntcompose/core/i;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->D0()Lcom/tencent/kuikly/core/base/h;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->w(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    new-instance v7, Ll21/ff$j;

    .line 137
    .line 138
    move-object v0, v7

    .line 139
    move/from16 v1, p2

    .line 140
    .line 141
    move-object/from16 v2, p5

    .line 142
    .line 143
    move/from16 v3, p1

    .line 144
    .line 145
    move/from16 v4, p7

    .line 146
    .line 147
    move-object/from16 v5, p4

    .line 148
    .line 149
    move-object v8, v7

    .line 150
    move-object/from16 v7, p3

    .line 151
    .line 152
    invoke-direct/range {v0 .. v7}, Ll21/ff$j;-><init>(FLr21/j;ZILg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;Landroidx/compose/runtime/MutableState;)V

    .line 153
    .line 154
    .line 155
    const v0, -0x1cdfba00

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x1

    .line 159
    invoke-static {v15, v0, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/4 v1, 0x0

    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v4, 0x0

    .line 167
    const v17, 0x30008

    .line 168
    .line 169
    .line 170
    const/16 v18, 0x1e

    .line 171
    .line 172
    move-object v11, v1

    .line 173
    move-object v12, v2

    .line 174
    move-object v13, v3

    .line 175
    move-object v14, v4

    .line 176
    move-object v1, v15

    .line 177
    move-object v15, v0

    .line 178
    move-object/from16 v16, v1

    .line 179
    .line 180
    invoke-static/range {v10 .. v18}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_2

    .line 188
    .line 189
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 190
    .line 191
    .line 192
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    if-nez v8, :cond_3

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    new-instance v10, Ll21/ff$k;

    .line 200
    .line 201
    move-object v0, v10

    .line 202
    move/from16 v1, p0

    .line 203
    .line 204
    move/from16 v2, p1

    .line 205
    .line 206
    move/from16 v3, p2

    .line 207
    .line 208
    move-object/from16 v4, p3

    .line 209
    .line 210
    move-object/from16 v5, p4

    .line 211
    .line 212
    move-object/from16 v6, p5

    .line 213
    .line 214
    move/from16 v7, p7

    .line 215
    .line 216
    invoke-direct/range {v0 .. v7}, Ll21/ff$k;-><init>(IZFLandroidx/compose/runtime/MutableState;Lg21/l;Lr21/j;I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v8, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    :goto_2
    return-void
.end method
