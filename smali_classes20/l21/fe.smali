.class public final Ll21/fe;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(FFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;FLcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p2    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const v0, 0x1c5c6dcb

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p6

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, p8, 0x1

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    or-int/lit8 v4, v7, 0x6

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v4, v7, 0xe

    .line 24
    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v4, v7

    .line 39
    :goto_1
    and-int/lit8 v5, p8, 0x2

    .line 40
    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    or-int/lit8 v4, v4, 0x30

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit8 v5, v7, 0x70

    .line 47
    .line 48
    if-nez v5, :cond_5

    .line 49
    .line 50
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    const/16 v5, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v5

    .line 62
    :cond_5
    :goto_3
    and-int/lit8 v5, p8, 0x4

    .line 63
    .line 64
    if-eqz v5, :cond_6

    .line 65
    .line 66
    or-int/lit16 v4, v4, 0x80

    .line 67
    .line 68
    :cond_6
    and-int/lit8 v6, p8, 0x8

    .line 69
    .line 70
    if-eqz v6, :cond_7

    .line 71
    .line 72
    or-int/lit16 v4, v4, 0x400

    .line 73
    .line 74
    :cond_7
    and-int/lit8 v8, p8, 0x10

    .line 75
    .line 76
    if-eqz v8, :cond_8

    .line 77
    .line 78
    or-int/lit16 v4, v4, 0x6000

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_8
    const v9, 0xe000

    .line 82
    .line 83
    .line 84
    and-int/2addr v9, v7

    .line 85
    if-nez v9, :cond_a

    .line 86
    .line 87
    move/from16 v9, p4

    .line 88
    .line 89
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_9

    .line 94
    .line 95
    const/16 v10, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_9
    const/16 v10, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v4, v10

    .line 101
    goto :goto_6

    .line 102
    :cond_a
    :goto_5
    move/from16 v9, p4

    .line 103
    .line 104
    :goto_6
    and-int/lit8 v10, p8, 0x20

    .line 105
    .line 106
    if-eqz v10, :cond_b

    .line 107
    .line 108
    const/high16 v11, 0x10000

    .line 109
    .line 110
    or-int/2addr v4, v11

    .line 111
    :cond_b
    and-int/lit8 v11, p8, 0x2c

    .line 112
    .line 113
    const/16 v12, 0x2c

    .line 114
    .line 115
    if-ne v11, v12, :cond_d

    .line 116
    .line 117
    const v11, 0x5b6db

    .line 118
    .line 119
    .line 120
    and-int/2addr v4, v11

    .line 121
    const v11, 0x12492

    .line 122
    .line 123
    .line 124
    if-ne v4, v11, :cond_d

    .line 125
    .line 126
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_c

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 134
    .line 135
    .line 136
    move-object/from16 v4, p2

    .line 137
    .line 138
    move-object/from16 v5, p3

    .line 139
    .line 140
    move-object/from16 v6, p5

    .line 141
    .line 142
    goto/16 :goto_e

    .line 143
    .line 144
    :cond_d
    :goto_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 145
    .line 146
    .line 147
    and-int/lit8 v4, v7, 0x1

    .line 148
    .line 149
    const/high16 v11, 0x3f800000    # 1.0f

    .line 150
    .line 151
    if-eqz v4, :cond_10

    .line 152
    .line 153
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_e

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 161
    .line 162
    .line 163
    move-object/from16 v4, p2

    .line 164
    .line 165
    move-object/from16 v5, p3

    .line 166
    .line 167
    :cond_f
    move-object/from16 v15, p5

    .line 168
    .line 169
    :goto_8
    move v6, v9

    .line 170
    goto :goto_c

    .line 171
    :cond_10
    :goto_9
    if-eqz v5, :cond_11

    .line 172
    .line 173
    sget-object v4, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    goto :goto_a

    .line 180
    :cond_11
    move-object/from16 v4, p2

    .line 181
    .line 182
    :goto_a
    if-eqz v6, :cond_12

    .line 183
    .line 184
    sget-object v5, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 185
    .line 186
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/h$a;->g()Lcom/tencent/kuikly/core/base/h;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    goto :goto_b

    .line 191
    :cond_12
    move-object/from16 v5, p3

    .line 192
    .line 193
    :goto_b
    if-eqz v8, :cond_13

    .line 194
    .line 195
    move v9, v11

    .line 196
    :cond_13
    if-eqz v10, :cond_f

    .line 197
    .line 198
    sget-object v6, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 199
    .line 200
    move-object v15, v6

    .line 201
    goto :goto_8

    .line 202
    :goto_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_14

    .line 210
    .line 211
    const/4 v8, -0x1

    .line 212
    const-string/jumbo v9, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTFileItemProcessView (QQFTFileItemProcessView.kt:32)"

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v7, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_14
    cmpl-float v0, v1, v11

    .line 219
    .line 220
    const v8, 0x40666666    # 3.6f

    .line 221
    .line 222
    .line 223
    const/16 v9, 0x64

    .line 224
    .line 225
    if-lez v0, :cond_15

    .line 226
    .line 227
    float-to-int v0, v1

    .line 228
    int-to-float v0, v0

    .line 229
    sub-float v0, v1, v0

    .line 230
    .line 231
    int-to-float v9, v9

    .line 232
    mul-float/2addr v0, v9

    .line 233
    float-to-double v9, v0

    .line 234
    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v9

    .line 238
    double-to-float v0, v9

    .line 239
    goto :goto_d

    .line 240
    :cond_15
    int-to-float v0, v9

    .line 241
    mul-float/2addr v0, v1

    .line 242
    :goto_d
    mul-float/2addr v0, v8

    .line 243
    invoke-static {v15, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-static/range {p1 .. p1}, Lbq3/c;->a(F)Lbq3/b;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-static {v8, v9}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    sget-object v9, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 256
    .line 257
    invoke-static {v8, v6, v4, v9}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->h(Lcom/tencent/ntcompose/core/i;FLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/BorderStyle;)Lcom/tencent/ntcompose/core/i;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    sget-object v9, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 262
    .line 263
    invoke-virtual {v9}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    sget-object v9, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 268
    .line 269
    invoke-virtual {v9}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    new-instance v11, Ll21/fe$a;

    .line 274
    .line 275
    invoke-direct {v11, v2, v5, v0, v6}, Ll21/fe$a;-><init>(FLcom/tencent/kuikly/core/base/h;FF)V

    .line 276
    .line 277
    .line 278
    const v0, 0x7d6f43ed

    .line 279
    .line 280
    .line 281
    const/4 v12, 0x1

    .line 282
    invoke-static {v3, v0, v12, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    const/4 v11, 0x0

    .line 287
    const/4 v12, 0x0

    .line 288
    const v0, 0x30048

    .line 289
    .line 290
    .line 291
    const/16 v16, 0x18

    .line 292
    .line 293
    move-object v14, v3

    .line 294
    move-object/from16 v17, v15

    .line 295
    .line 296
    move v15, v0

    .line 297
    invoke-static/range {v8 .. v16}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_16

    .line 305
    .line 306
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 307
    .line 308
    .line 309
    :cond_16
    move v9, v6

    .line 310
    move-object/from16 v6, v17

    .line 311
    .line 312
    :goto_e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    if-nez v10, :cond_17

    .line 317
    .line 318
    goto :goto_f

    .line 319
    :cond_17
    new-instance v11, Ll21/fe$b;

    .line 320
    .line 321
    move-object v0, v11

    .line 322
    move/from16 v1, p0

    .line 323
    .line 324
    move/from16 v2, p1

    .line 325
    .line 326
    move-object v3, v4

    .line 327
    move-object v4, v5

    .line 328
    move v5, v9

    .line 329
    move/from16 v7, p7

    .line 330
    .line 331
    move/from16 v8, p8

    .line 332
    .line 333
    invoke-direct/range {v0 .. v8}, Ll21/fe$b;-><init>(FFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;FLcom/tencent/ntcompose/core/i;II)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v10, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    :goto_f
    return-void
.end method
