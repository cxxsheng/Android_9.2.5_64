.class public final Leq0/af;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ljava/lang/String;Llp0/a;Lcom/tencent/ntcompose/core/i;Liq3/m;Liq3/m;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Liq3/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Liq3/m;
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
    const v0, -0x2c80b6bc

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
    const/4 v3, 0x4

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, v6, 0x6

    .line 18
    .line 19
    move v4, v2

    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v6, 0xe

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v4, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v2, p0

    .line 41
    .line 42
    move v4, v6

    .line 43
    :goto_1
    and-int/lit8 v5, p7, 0x2

    .line 44
    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    or-int/lit8 v4, v4, 0x30

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    and-int/lit8 v5, v6, 0x70

    .line 51
    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    move-object/from16 v5, p1

    .line 55
    .line 56
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    const/16 v7, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v7

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    :goto_3
    move-object/from16 v5, p1

    .line 70
    .line 71
    :goto_4
    and-int/lit8 v7, p7, 0x4

    .line 72
    .line 73
    if-eqz v7, :cond_6

    .line 74
    .line 75
    or-int/lit16 v4, v4, 0x80

    .line 76
    .line 77
    :cond_6
    and-int/lit8 v8, p7, 0x8

    .line 78
    .line 79
    if-eqz v8, :cond_7

    .line 80
    .line 81
    or-int/lit16 v4, v4, 0xc00

    .line 82
    .line 83
    move-object/from16 v15, p3

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_7
    and-int/lit16 v8, v6, 0x1c00

    .line 87
    .line 88
    move-object/from16 v15, p3

    .line 89
    .line 90
    if-nez v8, :cond_9

    .line 91
    .line 92
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_8

    .line 97
    .line 98
    const/16 v8, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v8, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v4, v8

    .line 104
    :cond_9
    :goto_6
    and-int/lit8 v8, p7, 0x10

    .line 105
    .line 106
    if-eqz v8, :cond_a

    .line 107
    .line 108
    or-int/lit16 v4, v4, 0x6000

    .line 109
    .line 110
    goto :goto_8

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
    goto :goto_7

    .line 128
    :cond_b
    const/16 v10, 0x2000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v4, v10

    .line 131
    goto :goto_9

    .line 132
    :cond_c
    :goto_8
    move-object/from16 v9, p4

    .line 133
    .line 134
    :goto_9
    if-ne v7, v3, :cond_e

    .line 135
    .line 136
    const v3, 0xb6db

    .line 137
    .line 138
    .line 139
    and-int/2addr v3, v4

    .line 140
    const/16 v10, 0x2492

    .line 141
    .line 142
    if-ne v3, v10, :cond_e

    .line 143
    .line 144
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_d

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 152
    .line 153
    .line 154
    move-object/from16 v3, p2

    .line 155
    .line 156
    goto/16 :goto_f

    .line 157
    .line 158
    :cond_e
    :goto_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v3, v6, 0x1

    .line 162
    .line 163
    if-eqz v3, :cond_11

    .line 164
    .line 165
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_f

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 173
    .line 174
    .line 175
    if-eqz v7, :cond_10

    .line 176
    .line 177
    and-int/lit16 v4, v4, -0x381

    .line 178
    .line 179
    :cond_10
    move-object/from16 v3, p2

    .line 180
    .line 181
    goto :goto_d

    .line 182
    :cond_11
    :goto_b
    const/4 v3, 0x0

    .line 183
    if-eqz v7, :cond_12

    .line 184
    .line 185
    sget-object v7, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v11, 0x1

    .line 189
    invoke-static {v7, v10, v11, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    and-int/lit16 v4, v4, -0x381

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_12
    move-object/from16 v7, p2

    .line 197
    .line 198
    :goto_c
    if-eqz v8, :cond_13

    .line 199
    .line 200
    move/from16 v23, v4

    .line 201
    .line 202
    move-object v4, v3

    .line 203
    move-object v3, v7

    .line 204
    move/from16 v7, v23

    .line 205
    .line 206
    goto :goto_e

    .line 207
    :cond_13
    move-object v3, v7

    .line 208
    :goto_d
    move v7, v4

    .line 209
    move-object v4, v9

    .line 210
    :goto_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_14

    .line 218
    .line 219
    const/4 v8, -0x1

    .line 220
    const-string/jumbo v9, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.MarkdownParagraph (MarkdownParagraph.kt:11)"

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v7, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_14
    if-eqz v4, :cond_15

    .line 227
    .line 228
    invoke-virtual {v4}, Liq3/m;->h()Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-nez v0, :cond_16

    .line 233
    .line 234
    :cond_15
    invoke-virtual/range {p3 .. p3}, Liq3/m;->h()Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :cond_16
    move-object v13, v0

    .line 239
    and-int/lit8 v0, v7, 0xe

    .line 240
    .line 241
    or-int/lit16 v0, v0, 0x1000

    .line 242
    .line 243
    and-int/lit8 v8, v7, 0x70

    .line 244
    .line 245
    or-int/2addr v0, v8

    .line 246
    sget v8, Liq3/m;->n:I

    .line 247
    .line 248
    shl-int/lit8 v9, v8, 0x6

    .line 249
    .line 250
    or-int/2addr v0, v9

    .line 251
    shr-int/lit8 v9, v7, 0x3

    .line 252
    .line 253
    and-int/lit16 v9, v9, 0x380

    .line 254
    .line 255
    or-int/2addr v0, v9

    .line 256
    shl-int/lit8 v8, v8, 0x18

    .line 257
    .line 258
    or-int/2addr v0, v8

    .line 259
    shl-int/lit8 v7, v7, 0xc

    .line 260
    .line 261
    const/high16 v8, 0xe000000

    .line 262
    .line 263
    and-int/2addr v7, v8

    .line 264
    or-int v20, v0, v7

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    const/4 v12, 0x0

    .line 268
    const/4 v14, 0x0

    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    const/16 v22, 0xeb0

    .line 278
    .line 279
    move-object/from16 v7, p0

    .line 280
    .line 281
    move-object/from16 v8, p1

    .line 282
    .line 283
    move-object/from16 v9, p3

    .line 284
    .line 285
    move-object v10, v3

    .line 286
    move-object v15, v4

    .line 287
    move-object/from16 v19, v1

    .line 288
    .line 289
    invoke-static/range {v7 .. v22}, Leq0/ar;->a(Ljava/lang/String;Llp0/a;Liq3/m;Lcom/tencent/ntcompose/core/i;ILkp0/a;Ljava/lang/Float;Ljava/lang/Float;Liq3/m;Liq3/m;Lbq0/b;ZLandroidx/compose/runtime/Composer;III)V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_17

    .line 297
    .line 298
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 299
    .line 300
    .line 301
    :cond_17
    move-object v9, v4

    .line 302
    :goto_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    if-nez v8, :cond_18

    .line 307
    .line 308
    goto :goto_10

    .line 309
    :cond_18
    new-instance v10, Leq0/af$a;

    .line 310
    .line 311
    move-object v0, v10

    .line 312
    move-object/from16 v1, p0

    .line 313
    .line 314
    move-object/from16 v2, p1

    .line 315
    .line 316
    move-object/from16 v4, p3

    .line 317
    .line 318
    move-object v5, v9

    .line 319
    move/from16 v6, p6

    .line 320
    .line 321
    move/from16 v7, p7

    .line 322
    .line 323
    invoke-direct/range {v0 .. v7}, Leq0/af$a;-><init>(Ljava/lang/String;Llp0/a;Lcom/tencent/ntcompose/core/i;Liq3/m;Liq3/m;II)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v8, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    :goto_10
    return-void
.end method
