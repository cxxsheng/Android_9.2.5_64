.class public final Lzw0/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(FFFLcom/tencent/kuikly/core/base/h;FFLcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p3    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, 0xce2d902

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p7

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    and-int/lit8 v1, p9, 0x20

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move/from16 v16, v2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move/from16 v16, p5

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v1, p9, 0x40

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/h$a;->l()Lcom/tencent/kuikly/core/base/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object/from16 v17, v1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v17, p6

    .line 34
    .line 35
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.playground.BubbleArrow (BubbleArrow.kt:25)"

    .line 43
    .line 44
    .line 45
    move/from16 v7, p8

    .line 46
    .line 47
    invoke-static {v0, v7, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move/from16 v7, p8

    .line 52
    .line 53
    :goto_2
    const v0, -0x1d58f75c

    .line 54
    .line 55
    .line 56
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v3, 0x1

    .line 70
    if-ne v0, v1, :cond_5

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v4, 0x0

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->k()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move v0, v4

    .line 105
    :goto_3
    const/16 v1, 0x1b

    .line 106
    .line 107
    if-gt v0, v1, :cond_4

    .line 108
    .line 109
    move v4, v3

    .line 110
    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 118
    .line 119
    .line 120
    check-cast v0, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    move v12, v2

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move/from16 v12, p2

    .line 131
    .line 132
    :goto_4
    cmpl-float v0, v16, v2

    .line 133
    .line 134
    if-lez v0, :cond_7

    .line 135
    .line 136
    const v0, 0x3e4ccccd    # 0.2f

    .line 137
    .line 138
    .line 139
    add-float v0, v16, v0

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    const v0, 0x3dcccccd    # 0.1f

    .line 143
    .line 144
    .line 145
    :goto_5
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->max(FF)F

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    mul-float v1, v10, v10

    .line 150
    .line 151
    const/4 v4, 0x2

    .line 152
    int-to-float v5, v4

    .line 153
    mul-float/2addr v1, v5

    .line 154
    float-to-double v13, v1

    .line 155
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    double-to-float v1, v13

    .line 160
    sub-float v1, v1, p1

    .line 161
    .line 162
    sub-float/2addr v1, v0

    .line 163
    div-float v15, v1, v5

    .line 164
    .line 165
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 166
    .line 167
    move/from16 v6, p0

    .line 168
    .line 169
    invoke-static {v1, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    add-float v5, p1, v16

    .line 174
    .line 175
    invoke-static {v1, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->F(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v5, Lcom/tencent/kuikly/core/base/y;

    .line 184
    .line 185
    neg-float v0, v0

    .line 186
    move/from16 v14, p4

    .line 187
    .line 188
    invoke-direct {v5, v2, v2, v14, v0}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFF)V

    .line 189
    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    invoke-static {v1, v5, v0, v4, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->S(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 197
    .line 198
    new-instance v0, Lzw0/f$a;

    .line 199
    .line 200
    move-object v9, v0

    .line 201
    move-object/from16 v11, p3

    .line 202
    .line 203
    move/from16 v13, v16

    .line 204
    .line 205
    move-object/from16 v14, v17

    .line 206
    .line 207
    invoke-direct/range {v9 .. v15}, Lzw0/f$a;-><init>(FLcom/tencent/kuikly/core/base/h;FFLcom/tencent/kuikly/core/base/h;F)V

    .line 208
    .line 209
    .line 210
    const v4, 0x6fb6fc88

    .line 211
    .line 212
    .line 213
    invoke-static {v8, v4, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const/4 v3, 0x0

    .line 218
    const/16 v0, 0xc38

    .line 219
    .line 220
    const/4 v9, 0x4

    .line 221
    move-object v5, v8

    .line 222
    move v6, v0

    .line 223
    move v7, v9

    .line 224
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 234
    .line 235
    .line 236
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    if-nez v10, :cond_9

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_9
    new-instance v11, Lzw0/f$b;

    .line 244
    .line 245
    move-object v0, v11

    .line 246
    move/from16 v1, p0

    .line 247
    .line 248
    move/from16 v2, p1

    .line 249
    .line 250
    move/from16 v3, p2

    .line 251
    .line 252
    move-object/from16 v4, p3

    .line 253
    .line 254
    move/from16 v5, p4

    .line 255
    .line 256
    move/from16 v6, v16

    .line 257
    .line 258
    move-object/from16 v7, v17

    .line 259
    .line 260
    move/from16 v8, p8

    .line 261
    .line 262
    move/from16 v9, p9

    .line 263
    .line 264
    invoke-direct/range {v0 .. v9}, Lzw0/f$b;-><init>(FFFLcom/tencent/kuikly/core/base/h;FFLcom/tencent/kuikly/core/base/h;II)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v10, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    :goto_6
    return-void
.end method
