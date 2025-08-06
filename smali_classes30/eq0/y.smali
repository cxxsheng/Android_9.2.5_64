.class public final Leq0/y;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ljava/lang/String;Llp0/a;Liq3/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 15
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Liq3/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llp0/a;",
            "Liq3/m;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ntcompose/foundation/layout/n;",
            "+",
            "Lcom/tencent/ntcompose/core/i;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ntcompose/foundation/layout/n;",
            "+",
            "Lcom/tencent/ntcompose/core/i;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v9, p1

    .line 3
    .line 4
    move-object/from16 v10, p2

    .line 5
    .line 6
    move/from16 v11, p6

    .line 7
    .line 8
    const v0, -0x7c22636f

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p5

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    and-int/lit8 v1, p7, 0x1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    or-int/lit8 v1, v11, 0x6

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v1, v11, 0xe

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v12, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v11

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v1, v11

    .line 40
    :goto_1
    and-int/lit8 v2, p7, 0x2

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    or-int/lit8 v1, v1, 0x30

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    and-int/lit8 v2, v11, 0x70

    .line 48
    .line 49
    if-nez v2, :cond_5

    .line 50
    .line 51
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v2, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v1, v2

    .line 63
    :cond_5
    :goto_3
    and-int/lit8 v2, p7, 0x4

    .line 64
    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    or-int/lit16 v1, v1, 0x180

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_6
    and-int/lit16 v2, v11, 0x380

    .line 71
    .line 72
    if-nez v2, :cond_8

    .line 73
    .line 74
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    const/16 v2, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_7
    const/16 v2, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v2

    .line 86
    :cond_8
    :goto_5
    and-int/lit8 v2, p7, 0x8

    .line 87
    .line 88
    if-eqz v2, :cond_9

    .line 89
    .line 90
    or-int/lit16 v1, v1, 0xc00

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_9
    and-int/lit16 v3, v11, 0x1c00

    .line 94
    .line 95
    if-nez v3, :cond_b

    .line 96
    .line 97
    move-object/from16 v3, p3

    .line 98
    .line 99
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_a

    .line 104
    .line 105
    const/16 v4, 0x800

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_a
    const/16 v4, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v1, v4

    .line 111
    goto :goto_8

    .line 112
    :cond_b
    :goto_7
    move-object/from16 v3, p3

    .line 113
    .line 114
    :goto_8
    and-int/lit8 v4, p7, 0x10

    .line 115
    .line 116
    if-eqz v4, :cond_c

    .line 117
    .line 118
    or-int/lit16 v1, v1, 0x6000

    .line 119
    .line 120
    goto :goto_a

    .line 121
    :cond_c
    const v5, 0xe000

    .line 122
    .line 123
    .line 124
    and-int/2addr v5, v11

    .line 125
    if-nez v5, :cond_e

    .line 126
    .line 127
    move-object/from16 v5, p4

    .line 128
    .line 129
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_d

    .line 134
    .line 135
    const/16 v6, 0x4000

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_d
    const/16 v6, 0x2000

    .line 139
    .line 140
    :goto_9
    or-int/2addr v1, v6

    .line 141
    goto :goto_b

    .line 142
    :cond_e
    :goto_a
    move-object/from16 v5, p4

    .line 143
    .line 144
    :goto_b
    const v6, 0xb6db

    .line 145
    .line 146
    .line 147
    and-int/2addr v6, v1

    .line 148
    const/16 v7, 0x2492

    .line 149
    .line 150
    if-ne v6, v7, :cond_10

    .line 151
    .line 152
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_f

    .line 157
    .line 158
    goto :goto_c

    .line 159
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 160
    .line 161
    .line 162
    move-object v4, v3

    .line 163
    goto :goto_f

    .line 164
    :cond_10
    :goto_c
    if-eqz v2, :cond_11

    .line 165
    .line 166
    sget-object v2, Leq0/y$a;->m:Leq0/y$a;

    .line 167
    .line 168
    move-object v13, v2

    .line 169
    goto :goto_d

    .line 170
    :cond_11
    move-object v13, v3

    .line 171
    :goto_d
    if-eqz v4, :cond_12

    .line 172
    .line 173
    sget-object v2, Leq0/y$b;->m:Leq0/y$b;

    .line 174
    .line 175
    move-object v14, v2

    .line 176
    goto :goto_e

    .line 177
    :cond_12
    move-object v14, v5

    .line 178
    :goto_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_13

    .line 183
    .line 184
    const/4 v2, -0x1

    .line 185
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.MarkdownBulletList (MarkdownList.kt:134)"

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_13
    sget-object v0, Lcq0/b;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 192
    .line 193
    new-instance v0, Leq0/y$c;

    .line 194
    .line 195
    invoke-direct {v0, p0, v9, v10, v1}, Leq0/y$c;-><init>(Ljava/lang/String;Llp0/a;Liq3/m;I)V

    .line 196
    .line 197
    .line 198
    const v2, -0x3fde7a3a

    .line 199
    .line 200
    .line 201
    const/4 v3, 0x1

    .line 202
    invoke-static {v12, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    and-int/lit8 v0, v1, 0xe

    .line 207
    .line 208
    or-int/lit16 v0, v0, 0x6000

    .line 209
    .line 210
    and-int/lit8 v2, v1, 0x70

    .line 211
    .line 212
    or-int/2addr v0, v2

    .line 213
    shr-int/lit8 v1, v1, 0x3

    .line 214
    .line 215
    and-int/lit16 v2, v1, 0x380

    .line 216
    .line 217
    or-int/2addr v0, v2

    .line 218
    and-int/lit16 v1, v1, 0x1c00

    .line 219
    .line 220
    or-int v6, v0, v1

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    move-object v0, p0

    .line 224
    move-object/from16 v1, p1

    .line 225
    .line 226
    move-object v2, v13

    .line 227
    move-object v3, v14

    .line 228
    move-object v5, v12

    .line 229
    invoke-static/range {v0 .. v7}, Leq0/y;->b(Ljava/lang/String;Llp0/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_14

    .line 237
    .line 238
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 239
    .line 240
    .line 241
    :cond_14
    move-object v4, v13

    .line 242
    move-object v5, v14

    .line 243
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    if-nez v12, :cond_15

    .line 248
    .line 249
    goto :goto_10

    .line 250
    :cond_15
    new-instance v13, Leq0/y$d;

    .line 251
    .line 252
    move-object v0, v13

    .line 253
    move-object v1, p0

    .line 254
    move-object/from16 v2, p1

    .line 255
    .line 256
    move-object/from16 v3, p2

    .line 257
    .line 258
    move/from16 v6, p6

    .line 259
    .line 260
    move/from16 v7, p7

    .line 261
    .line 262
    invoke-direct/range {v0 .. v7}, Leq0/y$d;-><init>(Ljava/lang/String;Llp0/a;Liq3/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v12, v13}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    :goto_10
    return-void
.end method

.method public static final b(Ljava/lang/String;Llp0/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llp0/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ntcompose/foundation/layout/n;",
            "+",
            "Lcom/tencent/ntcompose/core/i;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ntcompose/foundation/layout/n;",
            "+",
            "Lcom/tencent/ntcompose/core/i;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Llp0/a;",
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
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, 0x52627c7f

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p7, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, v6, 0x6

    .line 17
    .line 18
    move v3, v2

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v2, v6, 0xe

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v2, p0

    .line 40
    .line 41
    move v3, v6

    .line 42
    :goto_1
    and-int/lit8 v4, p7, 0x2

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x30

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    and-int/lit8 v4, v6, 0x70

    .line 50
    .line 51
    if-nez v4, :cond_5

    .line 52
    .line 53
    move-object/from16 v4, p1

    .line 54
    .line 55
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v3, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    :goto_3
    move-object/from16 v4, p1

    .line 69
    .line 70
    :goto_4
    and-int/lit8 v5, p7, 0x4

    .line 71
    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    or-int/lit16 v3, v3, 0x180

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_6
    and-int/lit16 v7, v6, 0x380

    .line 78
    .line 79
    if-nez v7, :cond_8

    .line 80
    .line 81
    move-object/from16 v7, p2

    .line 82
    .line 83
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_7

    .line 88
    .line 89
    const/16 v8, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v8, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v3, v8

    .line 95
    goto :goto_7

    .line 96
    :cond_8
    :goto_6
    move-object/from16 v7, p2

    .line 97
    .line 98
    :goto_7
    and-int/lit8 v8, p7, 0x8

    .line 99
    .line 100
    if-eqz v8, :cond_9

    .line 101
    .line 102
    or-int/lit16 v3, v3, 0xc00

    .line 103
    .line 104
    goto :goto_9

    .line 105
    :cond_9
    and-int/lit16 v9, v6, 0x1c00

    .line 106
    .line 107
    if-nez v9, :cond_b

    .line 108
    .line 109
    move-object/from16 v9, p3

    .line 110
    .line 111
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_a

    .line 116
    .line 117
    const/16 v10, 0x800

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_a
    const/16 v10, 0x400

    .line 121
    .line 122
    :goto_8
    or-int/2addr v3, v10

    .line 123
    goto :goto_a

    .line 124
    :cond_b
    :goto_9
    move-object/from16 v9, p3

    .line 125
    .line 126
    :goto_a
    and-int/lit8 v10, p7, 0x10

    .line 127
    .line 128
    if-eqz v10, :cond_c

    .line 129
    .line 130
    or-int/lit16 v3, v3, 0x6000

    .line 131
    .line 132
    move-object/from16 v15, p4

    .line 133
    .line 134
    goto :goto_c

    .line 135
    :cond_c
    const v10, 0xe000

    .line 136
    .line 137
    .line 138
    and-int/2addr v10, v6

    .line 139
    move-object/from16 v15, p4

    .line 140
    .line 141
    if-nez v10, :cond_e

    .line 142
    .line 143
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_d

    .line 148
    .line 149
    const/16 v10, 0x4000

    .line 150
    .line 151
    goto :goto_b

    .line 152
    :cond_d
    const/16 v10, 0x2000

    .line 153
    .line 154
    :goto_b
    or-int/2addr v3, v10

    .line 155
    :cond_e
    :goto_c
    const v10, 0xb6db

    .line 156
    .line 157
    .line 158
    and-int/2addr v10, v3

    .line 159
    const/16 v11, 0x2492

    .line 160
    .line 161
    if-ne v10, v11, :cond_10

    .line 162
    .line 163
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-nez v10, :cond_f

    .line 168
    .line 169
    goto :goto_d

    .line 170
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 171
    .line 172
    .line 173
    move-object v3, v7

    .line 174
    move-object v4, v9

    .line 175
    goto/16 :goto_10

    .line 176
    .line 177
    :cond_10
    :goto_d
    if-eqz v5, :cond_11

    .line 178
    .line 179
    sget-object v5, Leq0/y$e;->m:Leq0/y$e;

    .line 180
    .line 181
    goto :goto_e

    .line 182
    :cond_11
    move-object v5, v7

    .line 183
    :goto_e
    if-eqz v8, :cond_12

    .line 184
    .line 185
    sget-object v7, Leq0/y$f;->m:Leq0/y$f;

    .line 186
    .line 187
    move-object/from16 v16, v7

    .line 188
    .line 189
    goto :goto_f

    .line 190
    :cond_12
    move-object/from16 v16, v9

    .line 191
    .line 192
    :goto_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_13

    .line 197
    .line 198
    const/4 v7, -0x1

    .line 199
    const-string/jumbo v8, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.MarkdownListItems (MarkdownList.kt:32)"

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v3, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_13
    sget-object v0, Lcq0/b;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 206
    .line 207
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    move-object v13, v0

    .line 212
    check-cast v13, Ldq0/e;

    .line 213
    .line 214
    invoke-interface/range {p1 .. p1}, Llp0/a;->a()Lhq0/n;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v9, v0, Lhq0/n;->k:Lhq0/k;

    .line 219
    .line 220
    sget-object v17, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    iget v0, v9, Lhq0/k;->c:F

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v22, 0x5

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    move/from16 v19, v0

    .line 233
    .line 234
    move/from16 v21, v0

    .line 235
    .line 236
    invoke-static/range {v17 .. v23}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v14, 0x1

    .line 243
    invoke-static {v0, v7, v14, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v12, Leq0/y$g;

    .line 248
    .line 249
    move-object v7, v12

    .line 250
    move-object/from16 v8, p1

    .line 251
    .line 252
    move-object v10, v5

    .line 253
    move-object/from16 v11, v16

    .line 254
    .line 255
    move-object v2, v12

    .line 256
    move-object/from16 v12, p0

    .line 257
    .line 258
    move v4, v14

    .line 259
    move-object/from16 v14, p4

    .line 260
    .line 261
    move v15, v3

    .line 262
    invoke-direct/range {v7 .. v15}, Leq0/y$g;-><init>(Llp0/a;Lhq0/k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ldq0/e;Lkotlin/jvm/functions/Function4;I)V

    .line 263
    .line 264
    .line 265
    const v3, -0x5f3fdbd8    # -3.2549991E-19f

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    const/4 v8, 0x0

    .line 273
    const/4 v9, 0x0

    .line 274
    const/4 v10, 0x0

    .line 275
    const/16 v13, 0x6008

    .line 276
    .line 277
    const/16 v14, 0xe

    .line 278
    .line 279
    move-object v7, v0

    .line 280
    move-object v12, v1

    .line 281
    invoke-static/range {v7 .. v14}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_14

    .line 289
    .line 290
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 291
    .line 292
    .line 293
    :cond_14
    move-object v3, v5

    .line 294
    move-object/from16 v4, v16

    .line 295
    .line 296
    :goto_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    if-nez v8, :cond_15

    .line 301
    .line 302
    goto :goto_11

    .line 303
    :cond_15
    new-instance v9, Leq0/y$h;

    .line 304
    .line 305
    move-object v0, v9

    .line 306
    move-object/from16 v1, p0

    .line 307
    .line 308
    move-object/from16 v2, p1

    .line 309
    .line 310
    move-object/from16 v5, p4

    .line 311
    .line 312
    move/from16 v6, p6

    .line 313
    .line 314
    move/from16 v7, p7

    .line 315
    .line 316
    invoke-direct/range {v0 .. v7}, Leq0/y$h;-><init>(Ljava/lang/String;Llp0/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;II)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v8, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    :goto_11
    return-void
.end method

.method public static final c(Ljava/lang/String;Llp0/a;Liq3/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 15
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Liq3/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llp0/a;",
            "Liq3/m;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ntcompose/foundation/layout/n;",
            "+",
            "Lcom/tencent/ntcompose/core/i;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ntcompose/foundation/layout/n;",
            "+",
            "Lcom/tencent/ntcompose/core/i;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v9, p1

    .line 3
    .line 4
    move-object/from16 v10, p2

    .line 5
    .line 6
    move/from16 v11, p6

    .line 7
    .line 8
    const v0, -0x2e9270e0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p5

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    and-int/lit8 v1, p7, 0x1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    or-int/lit8 v1, v11, 0x6

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v1, v11, 0xe

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v12, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v11

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v1, v11

    .line 40
    :goto_1
    and-int/lit8 v2, p7, 0x2

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    or-int/lit8 v1, v1, 0x30

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    and-int/lit8 v2, v11, 0x70

    .line 48
    .line 49
    if-nez v2, :cond_5

    .line 50
    .line 51
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v2, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v1, v2

    .line 63
    :cond_5
    :goto_3
    and-int/lit8 v2, p7, 0x4

    .line 64
    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    or-int/lit16 v1, v1, 0x180

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_6
    and-int/lit16 v2, v11, 0x380

    .line 71
    .line 72
    if-nez v2, :cond_8

    .line 73
    .line 74
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    const/16 v2, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_7
    const/16 v2, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v2

    .line 86
    :cond_8
    :goto_5
    and-int/lit8 v2, p7, 0x8

    .line 87
    .line 88
    if-eqz v2, :cond_9

    .line 89
    .line 90
    or-int/lit16 v1, v1, 0xc00

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_9
    and-int/lit16 v3, v11, 0x1c00

    .line 94
    .line 95
    if-nez v3, :cond_b

    .line 96
    .line 97
    move-object/from16 v3, p3

    .line 98
    .line 99
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_a

    .line 104
    .line 105
    const/16 v4, 0x800

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_a
    const/16 v4, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v1, v4

    .line 111
    goto :goto_8

    .line 112
    :cond_b
    :goto_7
    move-object/from16 v3, p3

    .line 113
    .line 114
    :goto_8
    and-int/lit8 v4, p7, 0x10

    .line 115
    .line 116
    if-eqz v4, :cond_c

    .line 117
    .line 118
    or-int/lit16 v1, v1, 0x6000

    .line 119
    .line 120
    goto :goto_a

    .line 121
    :cond_c
    const v5, 0xe000

    .line 122
    .line 123
    .line 124
    and-int/2addr v5, v11

    .line 125
    if-nez v5, :cond_e

    .line 126
    .line 127
    move-object/from16 v5, p4

    .line 128
    .line 129
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_d

    .line 134
    .line 135
    const/16 v6, 0x4000

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_d
    const/16 v6, 0x2000

    .line 139
    .line 140
    :goto_9
    or-int/2addr v1, v6

    .line 141
    goto :goto_b

    .line 142
    :cond_e
    :goto_a
    move-object/from16 v5, p4

    .line 143
    .line 144
    :goto_b
    const v6, 0xb6db

    .line 145
    .line 146
    .line 147
    and-int/2addr v6, v1

    .line 148
    const/16 v7, 0x2492

    .line 149
    .line 150
    if-ne v6, v7, :cond_10

    .line 151
    .line 152
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_f

    .line 157
    .line 158
    goto :goto_c

    .line 159
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 160
    .line 161
    .line 162
    move-object v4, v3

    .line 163
    goto :goto_f

    .line 164
    :cond_10
    :goto_c
    if-eqz v2, :cond_11

    .line 165
    .line 166
    sget-object v2, Leq0/y$i;->m:Leq0/y$i;

    .line 167
    .line 168
    move-object v13, v2

    .line 169
    goto :goto_d

    .line 170
    :cond_11
    move-object v13, v3

    .line 171
    :goto_d
    if-eqz v4, :cond_12

    .line 172
    .line 173
    sget-object v2, Leq0/y$j;->m:Leq0/y$j;

    .line 174
    .line 175
    move-object v14, v2

    .line 176
    goto :goto_e

    .line 177
    :cond_12
    move-object v14, v5

    .line 178
    :goto_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_13

    .line 183
    .line 184
    const/4 v2, -0x1

    .line 185
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.MarkdownOrderedList (MarkdownList.kt:110)"

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_13
    sget-object v0, Lcq0/b;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 192
    .line 193
    new-instance v0, Leq0/y$k;

    .line 194
    .line 195
    invoke-direct {v0, p0, v9, v10, v1}, Leq0/y$k;-><init>(Ljava/lang/String;Llp0/a;Liq3/m;I)V

    .line 196
    .line 197
    .line 198
    const v2, 0x1da6cc8b

    .line 199
    .line 200
    .line 201
    const/4 v3, 0x1

    .line 202
    invoke-static {v12, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    and-int/lit8 v0, v1, 0xe

    .line 207
    .line 208
    or-int/lit16 v0, v0, 0x6000

    .line 209
    .line 210
    and-int/lit8 v2, v1, 0x70

    .line 211
    .line 212
    or-int/2addr v0, v2

    .line 213
    shr-int/lit8 v1, v1, 0x3

    .line 214
    .line 215
    and-int/lit16 v2, v1, 0x380

    .line 216
    .line 217
    or-int/2addr v0, v2

    .line 218
    and-int/lit16 v1, v1, 0x1c00

    .line 219
    .line 220
    or-int v6, v0, v1

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    move-object v0, p0

    .line 224
    move-object/from16 v1, p1

    .line 225
    .line 226
    move-object v2, v13

    .line 227
    move-object v3, v14

    .line 228
    move-object v5, v12

    .line 229
    invoke-static/range {v0 .. v7}, Leq0/y;->b(Ljava/lang/String;Llp0/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_14

    .line 237
    .line 238
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 239
    .line 240
    .line 241
    :cond_14
    move-object v4, v13

    .line 242
    move-object v5, v14

    .line 243
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    if-nez v12, :cond_15

    .line 248
    .line 249
    goto :goto_10

    .line 250
    :cond_15
    new-instance v13, Leq0/y$l;

    .line 251
    .line 252
    move-object v0, v13

    .line 253
    move-object v1, p0

    .line 254
    move-object/from16 v2, p1

    .line 255
    .line 256
    move-object/from16 v3, p2

    .line 257
    .line 258
    move/from16 v6, p6

    .line 259
    .line 260
    move/from16 v7, p7

    .line 261
    .line 262
    invoke-direct/range {v0 .. v7}, Leq0/y$l;-><init>(Ljava/lang/String;Llp0/a;Liq3/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v12, v13}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    :goto_10
    return-void
.end method
