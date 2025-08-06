.class public final Lcom/tencent/ntcompose/material/DividerKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001aA\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "Lcom/tencent/kuikly/core/base/h;",
        "color",
        "",
        "thickness",
        "startIndent",
        "endIndent",
        "",
        "a",
        "(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;FFFLandroidx/compose/runtime/Composer;II)V",
        "ntcompose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;FFFLandroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/kuikly/core/base/h;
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
    const v0, 0x5abd47d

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
    const/4 v3, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    or-int/lit8 v4, v6, 0x6

    .line 18
    .line 19
    move v5, v4

    .line 20
    move-object/from16 v4, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v4, v6, 0xe

    .line 24
    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    move-object/from16 v4, p0

    .line 28
    .line 29
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v5, v3

    .line 38
    :goto_0
    or-int/2addr v5, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v4, p0

    .line 41
    .line 42
    move v5, v6

    .line 43
    :goto_1
    and-int/lit8 v7, p7, 0x2

    .line 44
    .line 45
    if-eqz v7, :cond_3

    .line 46
    .line 47
    or-int/lit8 v5, v5, 0x10

    .line 48
    .line 49
    :cond_3
    and-int/lit8 v8, p7, 0x4

    .line 50
    .line 51
    if-eqz v8, :cond_4

    .line 52
    .line 53
    or-int/lit16 v5, v5, 0x180

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    and-int/lit16 v9, v6, 0x380

    .line 57
    .line 58
    if-nez v9, :cond_6

    .line 59
    .line 60
    move/from16 v9, p2

    .line 61
    .line 62
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_5

    .line 67
    .line 68
    const/16 v10, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/16 v10, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v5, v10

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    :goto_3
    move/from16 v9, p2

    .line 76
    .line 77
    :goto_4
    and-int/lit8 v10, p7, 0x8

    .line 78
    .line 79
    if-eqz v10, :cond_7

    .line 80
    .line 81
    or-int/lit16 v5, v5, 0xc00

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_7
    and-int/lit16 v11, v6, 0x1c00

    .line 85
    .line 86
    if-nez v11, :cond_9

    .line 87
    .line 88
    move/from16 v11, p3

    .line 89
    .line 90
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_8

    .line 95
    .line 96
    const/16 v12, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v12, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v5, v12

    .line 102
    goto :goto_7

    .line 103
    :cond_9
    :goto_6
    move/from16 v11, p3

    .line 104
    .line 105
    :goto_7
    and-int/lit8 v12, p7, 0x10

    .line 106
    .line 107
    if-eqz v12, :cond_a

    .line 108
    .line 109
    or-int/lit16 v5, v5, 0x6000

    .line 110
    .line 111
    goto :goto_9

    .line 112
    :cond_a
    const v13, 0xe000

    .line 113
    .line 114
    .line 115
    and-int/2addr v13, v6

    .line 116
    if-nez v13, :cond_c

    .line 117
    .line 118
    move/from16 v13, p4

    .line 119
    .line 120
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_b

    .line 125
    .line 126
    const/16 v14, 0x4000

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_b
    const/16 v14, 0x2000

    .line 130
    .line 131
    :goto_8
    or-int/2addr v5, v14

    .line 132
    goto :goto_a

    .line 133
    :cond_c
    :goto_9
    move/from16 v13, p4

    .line 134
    .line 135
    :goto_a
    if-ne v7, v3, :cond_e

    .line 136
    .line 137
    const v3, 0xb6db

    .line 138
    .line 139
    .line 140
    and-int/2addr v3, v5

    .line 141
    const/16 v5, 0x2492

    .line 142
    .line 143
    if-ne v3, v5, :cond_e

    .line 144
    .line 145
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_d

    .line 150
    .line 151
    goto :goto_b

    .line 152
    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 153
    .line 154
    .line 155
    move-object/from16 v3, p1

    .line 156
    .line 157
    move-object v2, v4

    .line 158
    move v4, v11

    .line 159
    move v5, v13

    .line 160
    goto/16 :goto_12

    .line 161
    .line 162
    :cond_e
    :goto_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 163
    .line 164
    .line 165
    and-int/lit8 v3, v6, 0x1

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    if-eqz v3, :cond_11

    .line 169
    .line 170
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_f

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 178
    .line 179
    .line 180
    move-object/from16 v3, p1

    .line 181
    .line 182
    move-object v2, v4

    .line 183
    :cond_10
    move v4, v9

    .line 184
    move v14, v11

    .line 185
    move v15, v13

    .line 186
    goto :goto_f

    .line 187
    :cond_11
    :goto_c
    if-eqz v2, :cond_12

    .line 188
    .line 189
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 190
    .line 191
    goto :goto_d

    .line 192
    :cond_12
    move-object v2, v4

    .line 193
    :goto_d
    if-eqz v7, :cond_13

    .line 194
    .line 195
    sget-object v3, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 196
    .line 197
    const v4, 0x3df5c28f    # 0.12f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    goto :goto_e

    .line 205
    :cond_13
    move-object/from16 v3, p1

    .line 206
    .line 207
    :goto_e
    if-eqz v8, :cond_14

    .line 208
    .line 209
    const/high16 v4, 0x3f000000    # 0.5f

    .line 210
    .line 211
    move v9, v4

    .line 212
    :cond_14
    if-eqz v10, :cond_15

    .line 213
    .line 214
    move v11, v5

    .line 215
    :cond_15
    if-eqz v12, :cond_10

    .line 216
    .line 217
    move v15, v5

    .line 218
    move v4, v9

    .line 219
    move v14, v11

    .line 220
    :goto_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_16

    .line 228
    .line 229
    const/4 v7, -0x1

    .line 230
    const-string/jumbo v8, "com.tencent.ntcompose.material.Divider (Divider.kt:19)"

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v6, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_16
    cmpg-float v0, v14, v5

    .line 237
    .line 238
    const/4 v13, 0x1

    .line 239
    if-nez v0, :cond_17

    .line 240
    .line 241
    move v0, v13

    .line 242
    goto :goto_10

    .line 243
    :cond_17
    const/4 v0, 0x0

    .line 244
    :goto_10
    if-nez v0, :cond_18

    .line 245
    .line 246
    sget-object v7, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v11, 0x0

    .line 250
    const/16 v12, 0xa

    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    move v8, v14

    .line 254
    move v10, v15

    .line 255
    move v6, v13

    .line 256
    move-object v13, v0

    .line 257
    invoke-static/range {v7 .. v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    goto :goto_11

    .line 262
    :cond_18
    move v6, v13

    .line 263
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 264
    .line 265
    :goto_11
    invoke-interface {v2, v0}, Lcom/tencent/ntcompose/core/i;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/4 v7, 0x0

    .line 270
    invoke-static {v0, v5, v6, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    const/4 v8, 0x0

    .line 283
    const/4 v9, 0x0

    .line 284
    const/4 v10, 0x0

    .line 285
    const/4 v12, 0x0

    .line 286
    const/16 v13, 0xe

    .line 287
    .line 288
    move-object v11, v1

    .line 289
    invoke-static/range {v7 .. v13}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_19

    .line 297
    .line 298
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 299
    .line 300
    .line 301
    :cond_19
    move v9, v4

    .line 302
    move v4, v14

    .line 303
    move v5, v15

    .line 304
    :goto_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    if-nez v8, :cond_1a

    .line 309
    .line 310
    goto :goto_13

    .line 311
    :cond_1a
    new-instance v10, Lcom/tencent/ntcompose/material/DividerKt$Divider$1;

    .line 312
    .line 313
    move-object v0, v10

    .line 314
    move-object v1, v2

    .line 315
    move-object v2, v3

    .line 316
    move v3, v9

    .line 317
    move/from16 v6, p6

    .line 318
    .line 319
    move/from16 v7, p7

    .line 320
    .line 321
    invoke-direct/range {v0 .. v7}, Lcom/tencent/ntcompose/material/DividerKt$Divider$1;-><init>(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;FFFII)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v8, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    :goto_13
    return-void
.end method
