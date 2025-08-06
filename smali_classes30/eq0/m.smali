.class public final Leq0/m;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ljava/lang/String;Llp0/a;Liq3/m;Lcom/tencent/ntcompose/core/i;Lkp0/a;Landroidx/compose/runtime/Composer;II)V
    .locals 25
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
    .param p3    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkp0/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, 0xfd16871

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
    and-int/lit16 v5, v6, 0x380

    .line 78
    .line 79
    if-nez v5, :cond_8

    .line 80
    .line 81
    move-object/from16 v5, p2

    .line 82
    .line 83
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_7

    .line 88
    .line 89
    const/16 v7, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v7, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v3, v7

    .line 95
    goto :goto_7

    .line 96
    :cond_8
    :goto_6
    move-object/from16 v5, p2

    .line 97
    .line 98
    :goto_7
    and-int/lit8 v7, p7, 0x8

    .line 99
    .line 100
    if-eqz v7, :cond_9

    .line 101
    .line 102
    or-int/lit16 v3, v3, 0x400

    .line 103
    .line 104
    :cond_9
    and-int/lit8 v8, p7, 0x10

    .line 105
    .line 106
    if-eqz v8, :cond_a

    .line 107
    .line 108
    or-int/lit16 v3, v3, 0x6000

    .line 109
    .line 110
    goto :goto_9

    .line 111
    :cond_a
    const v9, 0xe000

    .line 112
    .line 113
    .line 114
    and-int/2addr v9, v6

    .line 115
    if-nez v9, :cond_c

    .line 116
    .line 117
    move-object/from16 v9, p4

    .line 118
    .line 119
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_b

    .line 124
    .line 125
    const/16 v10, 0x4000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_b
    const/16 v10, 0x2000

    .line 129
    .line 130
    :goto_8
    or-int/2addr v3, v10

    .line 131
    goto :goto_a

    .line 132
    :cond_c
    :goto_9
    move-object/from16 v9, p4

    .line 133
    .line 134
    :goto_a
    const/16 v10, 0x8

    .line 135
    .line 136
    if-ne v7, v10, :cond_e

    .line 137
    .line 138
    const v10, 0xb6db

    .line 139
    .line 140
    .line 141
    and-int/2addr v10, v3

    .line 142
    const/16 v11, 0x2492

    .line 143
    .line 144
    if-ne v10, v11, :cond_e

    .line 145
    .line 146
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-nez v10, :cond_d

    .line 151
    .line 152
    goto :goto_b

    .line 153
    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 154
    .line 155
    .line 156
    move-object/from16 v23, p3

    .line 157
    .line 158
    move-object/from16 v24, v9

    .line 159
    .line 160
    goto :goto_e

    .line 161
    :cond_e
    :goto_b
    if-eqz v7, :cond_f

    .line 162
    .line 163
    sget-object v7, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 164
    .line 165
    move-object/from16 v23, v7

    .line 166
    .line 167
    goto :goto_c

    .line 168
    :cond_f
    move-object/from16 v23, p3

    .line 169
    .line 170
    :goto_c
    if-eqz v8, :cond_10

    .line 171
    .line 172
    sget-object v7, Lkp0/e;->s:Lkp0/b;

    .line 173
    .line 174
    move-object/from16 v24, v7

    .line 175
    .line 176
    goto :goto_d

    .line 177
    :cond_10
    move-object/from16 v24, v9

    .line 178
    .line 179
    :goto_d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_11

    .line 184
    .line 185
    const/4 v7, -0x1

    .line 186
    const-string/jumbo v8, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.MarkdownHeader (MarkdownHeader.kt:10)"

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v3, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_11
    invoke-virtual/range {p2 .. p2}, Liq3/m;->g()Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    and-int/lit8 v0, v3, 0xe

    .line 197
    .line 198
    or-int/lit16 v0, v0, 0x1000

    .line 199
    .line 200
    and-int/lit8 v7, v3, 0x70

    .line 201
    .line 202
    or-int/2addr v0, v7

    .line 203
    sget v7, Liq3/m;->n:I

    .line 204
    .line 205
    shl-int/lit8 v7, v7, 0x6

    .line 206
    .line 207
    or-int/2addr v0, v7

    .line 208
    and-int/lit16 v7, v3, 0x380

    .line 209
    .line 210
    or-int/2addr v0, v7

    .line 211
    shl-int/lit8 v3, v3, 0x3

    .line 212
    .line 213
    const/high16 v7, 0x70000

    .line 214
    .line 215
    and-int/2addr v3, v7

    .line 216
    or-int v20, v0, v3

    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v15, 0x0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v22, 0xf50

    .line 230
    .line 231
    move-object/from16 v7, p0

    .line 232
    .line 233
    move-object/from16 v8, p1

    .line 234
    .line 235
    move-object/from16 v9, p2

    .line 236
    .line 237
    move-object/from16 v10, v23

    .line 238
    .line 239
    move-object/from16 v12, v24

    .line 240
    .line 241
    move-object/from16 v19, v1

    .line 242
    .line 243
    invoke-static/range {v7 .. v22}, Leq0/ar;->a(Ljava/lang/String;Llp0/a;Liq3/m;Lcom/tencent/ntcompose/core/i;ILkp0/a;Ljava/lang/Float;Ljava/lang/Float;Liq3/m;Liq3/m;Lbq0/b;ZLandroidx/compose/runtime/Composer;III)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_12

    .line 251
    .line 252
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 253
    .line 254
    .line 255
    :cond_12
    :goto_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    if-nez v8, :cond_13

    .line 260
    .line 261
    goto :goto_f

    .line 262
    :cond_13
    new-instance v9, Leq0/m$a;

    .line 263
    .line 264
    move-object v0, v9

    .line 265
    move-object/from16 v1, p0

    .line 266
    .line 267
    move-object/from16 v2, p1

    .line 268
    .line 269
    move-object/from16 v3, p2

    .line 270
    .line 271
    move-object/from16 v4, v23

    .line 272
    .line 273
    move-object/from16 v5, v24

    .line 274
    .line 275
    move/from16 v6, p6

    .line 276
    .line 277
    move/from16 v7, p7

    .line 278
    .line 279
    invoke-direct/range {v0 .. v7}, Leq0/m$a;-><init>(Ljava/lang/String;Llp0/a;Liq3/m;Lcom/tencent/ntcompose/core/i;Lkp0/a;II)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v8, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    :goto_f
    return-void
.end method
