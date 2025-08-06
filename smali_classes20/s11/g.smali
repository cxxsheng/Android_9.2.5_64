.class public final Ls11/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ls11/d;",
            "-",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Ls11/d;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, -0x4adc87e7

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
    and-int/lit8 v2, p6, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, v5, 0x2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v5

    .line 20
    :goto_0
    and-int/lit8 v4, p6, 0x2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    or-int/lit8 v3, v3, 0x30

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v6, v5, 0x70

    .line 28
    .line 29
    if-nez v6, :cond_3

    .line 30
    .line 31
    move-object/from16 v6, p1

    .line 32
    .line 33
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/16 v7, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v7

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    :goto_2
    move-object/from16 v6, p1

    .line 47
    .line 48
    :goto_3
    and-int/lit8 v7, p6, 0x4

    .line 49
    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    or-int/lit16 v3, v3, 0x180

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_4
    and-int/lit16 v7, v5, 0x380

    .line 56
    .line 57
    if-nez v7, :cond_6

    .line 58
    .line 59
    move-object/from16 v7, p2

    .line 60
    .line 61
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_5

    .line 66
    .line 67
    const/16 v8, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/16 v8, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v3, v8

    .line 73
    goto :goto_6

    .line 74
    :cond_6
    :goto_5
    move-object/from16 v7, p2

    .line 75
    .line 76
    :goto_6
    and-int/lit8 v8, p6, 0x8

    .line 77
    .line 78
    if-eqz v8, :cond_7

    .line 79
    .line 80
    or-int/lit16 v3, v3, 0xc00

    .line 81
    .line 82
    move-object/from16 v15, p3

    .line 83
    .line 84
    goto :goto_8

    .line 85
    :cond_7
    and-int/lit16 v8, v5, 0x1c00

    .line 86
    .line 87
    move-object/from16 v15, p3

    .line 88
    .line 89
    if-nez v8, :cond_9

    .line 90
    .line 91
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_8

    .line 96
    .line 97
    const/16 v8, 0x800

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_8
    const/16 v8, 0x400

    .line 101
    .line 102
    :goto_7
    or-int/2addr v3, v8

    .line 103
    :cond_9
    :goto_8
    const/4 v8, 0x1

    .line 104
    if-ne v2, v8, :cond_b

    .line 105
    .line 106
    and-int/lit16 v3, v3, 0x16db

    .line 107
    .line 108
    const/16 v8, 0x492

    .line 109
    .line 110
    if-ne v3, v8, :cond_b

    .line 111
    .line 112
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_a

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 120
    .line 121
    .line 122
    move-object/from16 v2, p0

    .line 123
    .line 124
    move-object v4, v6

    .line 125
    goto/16 :goto_d

    .line 126
    .line 127
    :cond_b
    :goto_9
    if-eqz v2, :cond_c

    .line 128
    .line 129
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 130
    .line 131
    goto :goto_a

    .line 132
    :cond_c
    move-object/from16 v2, p0

    .line 133
    .line 134
    :goto_a
    const/4 v3, 0x0

    .line 135
    if-eqz v4, :cond_d

    .line 136
    .line 137
    move-object v4, v3

    .line 138
    goto :goto_b

    .line 139
    :cond_d
    move-object v4, v6

    .line 140
    :goto_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_e

    .line 145
    .line 146
    const/4 v6, -0x1

    .line 147
    const-string/jumbo v8, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.filament_scene.IntimateSpaceComposeFilamentView (IntimateSpaceFilamentView.kt:18)"

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v5, v6, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v6, Lcom/tencent/ntcompose/core/k;

    .line 159
    .line 160
    sget-object v18, Ls11/h;->a:Ls11/h;

    .line 161
    .line 162
    const-string/jumbo v9, "onMessageChannelReady"

    .line 163
    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    const/16 v16, 0x3c

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    move-object v8, v6

    .line 174
    move-object/from16 v10, p2

    .line 175
    .line 176
    move-object/from16 v15, v18

    .line 177
    .line 178
    invoke-direct/range {v8 .. v17}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    new-instance v6, Lcom/tencent/ntcompose/core/k;

    .line 185
    .line 186
    const-string/jumbo v10, "onSceneReady"

    .line 187
    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v17, 0x3c

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    move-object v9, v6

    .line 194
    move-object/from16 v11, p3

    .line 195
    .line 196
    move-object/from16 v16, v18

    .line 197
    .line 198
    move-object/from16 v18, v8

    .line 199
    .line 200
    invoke-direct/range {v9 .. v18}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    const-string/jumbo v6, "FilamentView"

    .line 207
    .line 208
    .line 209
    sget-object v8, Ls11/c;->a:Ls11/c;

    .line 210
    .line 211
    if-nez v4, :cond_f

    .line 212
    .line 213
    goto :goto_c

    .line 214
    :cond_f
    move-object v3, v4

    .line 215
    :goto_c
    const/4 v11, 0x0

    .line 216
    const v13, 0x9036

    .line 217
    .line 218
    .line 219
    const/16 v14, 0x20

    .line 220
    .line 221
    move-object v7, v8

    .line 222
    move-object v8, v3

    .line 223
    move-object v9, v2

    .line 224
    move-object v10, v0

    .line 225
    move-object v12, v1

    .line 226
    invoke-static/range {v6 .. v14}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_10

    .line 234
    .line 235
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 236
    .line 237
    .line 238
    :cond_10
    :goto_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    if-nez v7, :cond_11

    .line 243
    .line 244
    goto :goto_e

    .line 245
    :cond_11
    new-instance v8, Ls11/g$a;

    .line 246
    .line 247
    move-object v0, v8

    .line 248
    move-object v1, v2

    .line 249
    move-object v2, v4

    .line 250
    move-object/from16 v3, p2

    .line 251
    .line 252
    move-object/from16 v4, p3

    .line 253
    .line 254
    move/from16 v5, p5

    .line 255
    .line 256
    move/from16 v6, p6

    .line 257
    .line 258
    invoke-direct/range {v0 .. v6}, Ls11/g$a;-><init>(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    :goto_e
    return-void
.end method
