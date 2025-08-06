.class public final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u001a[\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\nH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001aG\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "",
        "isFullScreen",
        "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;",
        "type",
        "Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;",
        "loadingIconType",
        "",
        "text",
        "Lcom/tencent/kuikly/core/base/h;",
        "backgroundColor",
        "textColor",
        "",
        "a",
        "(Lcom/tencent/ntcompose/core/i;ZLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;II)V",
        "iconColorType",
        "contextColor",
        "textStyle",
        "background",
        "c",
        "(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;I)V",
        "ntcompose-base_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;ZLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, 0x53653ff5

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p9, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, v8, 0x2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v8

    .line 20
    :goto_0
    and-int/lit8 v4, p9, 0x2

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
    and-int/lit8 v5, v8, 0x70

    .line 28
    .line 29
    if-nez v5, :cond_3

    .line 30
    .line 31
    move/from16 v5, p1

    .line 32
    .line 33
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v6

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    :goto_2
    move/from16 v5, p1

    .line 47
    .line 48
    :goto_3
    and-int/lit8 v6, p9, 0x4

    .line 49
    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    or-int/lit16 v3, v3, 0x180

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_4
    and-int/lit16 v7, v8, 0x380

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
    move-result v9

    .line 65
    if-eqz v9, :cond_5

    .line 66
    .line 67
    const/16 v9, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/16 v9, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v3, v9

    .line 73
    goto :goto_6

    .line 74
    :cond_6
    :goto_5
    move-object/from16 v7, p2

    .line 75
    .line 76
    :goto_6
    and-int/lit8 v9, p9, 0x8

    .line 77
    .line 78
    if-eqz v9, :cond_7

    .line 79
    .line 80
    or-int/lit16 v3, v3, 0xc00

    .line 81
    .line 82
    goto :goto_8

    .line 83
    :cond_7
    and-int/lit16 v10, v8, 0x1c00

    .line 84
    .line 85
    if-nez v10, :cond_9

    .line 86
    .line 87
    move-object/from16 v10, p3

    .line 88
    .line 89
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_8

    .line 94
    .line 95
    const/16 v11, 0x800

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_8
    const/16 v11, 0x400

    .line 99
    .line 100
    :goto_7
    or-int/2addr v3, v11

    .line 101
    goto :goto_9

    .line 102
    :cond_9
    :goto_8
    move-object/from16 v10, p3

    .line 103
    .line 104
    :goto_9
    and-int/lit8 v11, p9, 0x10

    .line 105
    .line 106
    const v12, 0xe000

    .line 107
    .line 108
    .line 109
    if-eqz v11, :cond_a

    .line 110
    .line 111
    or-int/lit16 v3, v3, 0x6000

    .line 112
    .line 113
    goto :goto_b

    .line 114
    :cond_a
    and-int v13, v8, v12

    .line 115
    .line 116
    if-nez v13, :cond_c

    .line 117
    .line 118
    move-object/from16 v13, p4

    .line 119
    .line 120
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    goto :goto_a

    .line 129
    :cond_b
    const/16 v14, 0x2000

    .line 130
    .line 131
    :goto_a
    or-int/2addr v3, v14

    .line 132
    goto :goto_c

    .line 133
    :cond_c
    :goto_b
    move-object/from16 v13, p4

    .line 134
    .line 135
    :goto_c
    and-int/lit8 v14, p9, 0x20

    .line 136
    .line 137
    if-eqz v14, :cond_d

    .line 138
    .line 139
    const/high16 v15, 0x10000

    .line 140
    .line 141
    or-int/2addr v3, v15

    .line 142
    :cond_d
    and-int/lit8 v15, p9, 0x40

    .line 143
    .line 144
    if-eqz v15, :cond_e

    .line 145
    .line 146
    const/high16 v16, 0x80000

    .line 147
    .line 148
    or-int v3, v3, v16

    .line 149
    .line 150
    :cond_e
    and-int/lit8 v12, p9, 0x61

    .line 151
    .line 152
    const/16 v0, 0x61

    .line 153
    .line 154
    if-ne v12, v0, :cond_10

    .line 155
    .line 156
    const v0, 0x2db6db

    .line 157
    .line 158
    .line 159
    and-int/2addr v0, v3

    .line 160
    const v12, 0x92492

    .line 161
    .line 162
    .line 163
    if-ne v0, v12, :cond_10

    .line 164
    .line 165
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_f

    .line 170
    .line 171
    goto :goto_d

    .line 172
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 173
    .line 174
    .line 175
    move-object/from16 v2, p0

    .line 176
    .line 177
    move-object/from16 v25, p5

    .line 178
    .line 179
    move-object v3, v7

    .line 180
    move-object v4, v10

    .line 181
    move-object v6, v13

    .line 182
    move-object/from16 v7, p6

    .line 183
    .line 184
    goto/16 :goto_1d

    .line 185
    .line 186
    :cond_10
    :goto_d
    if-eqz v2, :cond_11

    .line 187
    .line 188
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 189
    .line 190
    goto :goto_e

    .line 191
    :cond_11
    move-object/from16 v0, p0

    .line 192
    .line 193
    :goto_e
    if-eqz v4, :cond_12

    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    goto :goto_f

    .line 197
    :cond_12
    move v2, v5

    .line 198
    :goto_f
    if-eqz v6, :cond_13

    .line 199
    .line 200
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;->LeftImageRightText:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;

    .line 201
    .line 202
    move-object v7, v4

    .line 203
    :cond_13
    const/4 v4, 0x0

    .line 204
    if-eqz v9, :cond_14

    .line 205
    .line 206
    move-object v5, v4

    .line 207
    goto :goto_10

    .line 208
    :cond_14
    move-object v5, v10

    .line 209
    :goto_10
    if-eqz v11, :cond_15

    .line 210
    .line 211
    const-string/jumbo v6, "\u52a0\u8f7d\u4e2d"

    .line 212
    .line 213
    .line 214
    goto :goto_11

    .line 215
    :cond_15
    move-object v6, v13

    .line 216
    :goto_11
    if-eqz v14, :cond_16

    .line 217
    .line 218
    move-object/from16 v25, v4

    .line 219
    .line 220
    goto :goto_12

    .line 221
    :cond_16
    move-object/from16 v25, p5

    .line 222
    .line 223
    :goto_12
    if-eqz v15, :cond_17

    .line 224
    .line 225
    goto :goto_13

    .line 226
    :cond_17
    move-object/from16 v4, p6

    .line 227
    .line 228
    :goto_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-eqz v9, :cond_18

    .line 233
    .line 234
    const/4 v9, -0x1

    .line 235
    const-string/jumbo v10, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QUILoadingView (QUILoadingView.kt:59)"

    .line 236
    .line 237
    .line 238
    const v11, 0x53653ff5

    .line 239
    .line 240
    .line 241
    invoke-static {v11, v3, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_18
    if-nez v5, :cond_1a

    .line 245
    .line 246
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 247
    .line 248
    invoke-virtual {v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_19

    .line 253
    .line 254
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;->WHITE:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;

    .line 255
    .line 256
    goto :goto_14

    .line 257
    :cond_19
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;->GRAY:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;

    .line 258
    .line 259
    :goto_14
    move-object/from16 v20, v9

    .line 260
    .line 261
    goto :goto_15

    .line 262
    :cond_1a
    move-object/from16 v20, v5

    .line 263
    .line 264
    :goto_15
    const/4 v9, 0x3

    .line 265
    const/4 v10, 0x2

    .line 266
    const/4 v11, 0x1

    .line 267
    if-nez v4, :cond_1e

    .line 268
    .line 269
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$c;->a:[I

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    aget v12, v12, v13

    .line 276
    .line 277
    if-eq v12, v11, :cond_1d

    .line 278
    .line 279
    if-eq v12, v10, :cond_1c

    .line 280
    .line 281
    if-ne v12, v9, :cond_1b

    .line 282
    .line 283
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 284
    .line 285
    invoke-virtual {v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->E0()Lcom/tencent/kuikly/core/base/h;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    goto :goto_16

    .line 290
    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 291
    .line 292
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :cond_1c
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 297
    .line 298
    invoke-virtual {v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->E0()Lcom/tencent/kuikly/core/base/h;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    goto :goto_16

    .line 303
    :cond_1d
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 304
    .line 305
    invoke-virtual {v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    :goto_16
    move-object/from16 v21, v12

    .line 310
    .line 311
    goto :goto_17

    .line 312
    :cond_1e
    move-object/from16 v21, v4

    .line 313
    .line 314
    :goto_17
    if-nez v25, :cond_23

    .line 315
    .line 316
    if-eqz v2, :cond_1f

    .line 317
    .line 318
    sget-object v12, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 319
    .line 320
    invoke-virtual {v12}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    :goto_18
    move-object/from16 v17, v12

    .line 325
    .line 326
    goto :goto_19

    .line 327
    :cond_1f
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;->LeftImageRightText:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;

    .line 328
    .line 329
    if-ne v7, v12, :cond_20

    .line 330
    .line 331
    sget-object v12, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 332
    .line 333
    invoke-virtual {v12}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    goto :goto_18

    .line 338
    :cond_20
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;->TopImageBottomText:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;

    .line 339
    .line 340
    const-wide v13, 0xb24c4c4cL

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    if-ne v7, v12, :cond_21

    .line 346
    .line 347
    new-instance v12, Lcom/tencent/kuikly/core/base/h;

    .line 348
    .line 349
    invoke-direct {v12, v13, v14}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 350
    .line 351
    .line 352
    goto :goto_18

    .line 353
    :cond_21
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;->TopImageBottomTextBorder:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;

    .line 354
    .line 355
    if-ne v7, v12, :cond_22

    .line 356
    .line 357
    new-instance v12, Lcom/tencent/kuikly/core/base/h;

    .line 358
    .line 359
    invoke-direct {v12, v13, v14}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 360
    .line 361
    .line 362
    goto :goto_18

    .line 363
    :cond_22
    sget-object v12, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 364
    .line 365
    invoke-virtual {v12}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    goto :goto_18

    .line 370
    :cond_23
    move-object/from16 v17, v25

    .line 371
    .line 372
    :goto_19
    const v12, -0x1d58f75c

    .line 373
    .line 374
    .line 375
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 383
    .line 384
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    if-ne v12, v13, :cond_27

    .line 389
    .line 390
    sget-object v12, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 391
    .line 392
    sget-object v13, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;->LeftImageRightText:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;

    .line 393
    .line 394
    const/4 v14, 0x0

    .line 395
    if-ne v7, v13, :cond_24

    .line 396
    .line 397
    const/high16 v13, 0x40800000    # 4.0f

    .line 398
    .line 399
    goto :goto_1a

    .line 400
    :cond_24
    move v13, v14

    .line 401
    :goto_1a
    sget-object v15, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$c;->a:[I

    .line 402
    .line 403
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 404
    .line 405
    .line 406
    move-result v16

    .line 407
    aget v15, v15, v16

    .line 408
    .line 409
    if-eq v15, v10, :cond_26

    .line 410
    .line 411
    if-eq v15, v9, :cond_25

    .line 412
    .line 413
    move v9, v14

    .line 414
    goto :goto_1b

    .line 415
    :cond_25
    const/high16 v9, 0x41a00000    # 20.0f

    .line 416
    .line 417
    goto :goto_1b

    .line 418
    :cond_26
    const/high16 v9, 0x41800000    # 16.0f

    .line 419
    .line 420
    :goto_1b
    const/4 v10, 0x0

    .line 421
    const/4 v14, 0x0

    .line 422
    const/16 v15, 0xc

    .line 423
    .line 424
    const/16 v16, 0x0

    .line 425
    .line 426
    move-object/from16 p0, v12

    .line 427
    .line 428
    move/from16 p1, v13

    .line 429
    .line 430
    move/from16 p2, v9

    .line 431
    .line 432
    move/from16 p3, v10

    .line 433
    .line 434
    move/from16 p4, v14

    .line 435
    .line 436
    move/from16 p5, v15

    .line 437
    .line 438
    move-object/from16 p6, v16

    .line 439
    .line 440
    invoke-static/range {p0 .. p6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_27
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 448
    .line 449
    .line 450
    move-object/from16 v23, v12

    .line 451
    .line 452
    check-cast v23, Lcom/tencent/ntcompose/core/i;

    .line 453
    .line 454
    if-eqz v2, :cond_28

    .line 455
    .line 456
    const v9, -0x16461ca0

    .line 457
    .line 458
    .line 459
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 460
    .line 461
    .line 462
    const/4 v9, 0x0

    .line 463
    const/4 v10, 0x0

    .line 464
    const/4 v12, 0x0

    .line 465
    const/4 v13, 0x0

    .line 466
    new-instance v14, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a;

    .line 467
    .line 468
    move-object/from16 v16, v14

    .line 469
    .line 470
    move-object/from16 v18, v0

    .line 471
    .line 472
    move-object/from16 v19, v7

    .line 473
    .line 474
    move-object/from16 v22, v6

    .line 475
    .line 476
    move/from16 v24, v3

    .line 477
    .line 478
    invoke-direct/range {v16 .. v24}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a;-><init>(Lcom/tencent/kuikly/core/base/h;Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;I)V

    .line 479
    .line 480
    .line 481
    const v3, -0x55e4d872

    .line 482
    .line 483
    .line 484
    invoke-static {v1, v3, v11, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    const/16 v11, 0x6000

    .line 489
    .line 490
    const/16 v14, 0xf

    .line 491
    .line 492
    move-object/from16 p0, v9

    .line 493
    .line 494
    move/from16 p1, v10

    .line 495
    .line 496
    move-object/from16 p2, v12

    .line 497
    .line 498
    move-object/from16 p3, v13

    .line 499
    .line 500
    move-object/from16 p4, v3

    .line 501
    .line 502
    move-object/from16 p5, v1

    .line 503
    .line 504
    move/from16 p6, v11

    .line 505
    .line 506
    move/from16 p7, v14

    .line 507
    .line 508
    invoke-static/range {p0 .. p7}, Lcom/tencent/ntcompose/material/ModalKt;->a(Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 512
    .line 513
    .line 514
    goto :goto_1c

    .line 515
    :cond_28
    const v9, -0x16461a07

    .line 516
    .line 517
    .line 518
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 519
    .line 520
    .line 521
    shr-int/lit8 v9, v3, 0x3

    .line 522
    .line 523
    and-int/lit8 v9, v9, 0x70

    .line 524
    .line 525
    const v10, 0x241008

    .line 526
    .line 527
    .line 528
    or-int/2addr v9, v10

    .line 529
    const v10, 0xe000

    .line 530
    .line 531
    .line 532
    and-int/2addr v3, v10

    .line 533
    or-int/2addr v3, v9

    .line 534
    move-object v9, v0

    .line 535
    move-object v10, v7

    .line 536
    move-object/from16 v11, v20

    .line 537
    .line 538
    move-object/from16 v12, v21

    .line 539
    .line 540
    move-object v13, v6

    .line 541
    move-object/from16 v14, v23

    .line 542
    .line 543
    move-object/from16 v15, v17

    .line 544
    .line 545
    move-object/from16 v16, v1

    .line 546
    .line 547
    move/from16 v17, v3

    .line 548
    .line 549
    invoke-static/range {v9 .. v17}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au;->c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;I)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 553
    .line 554
    .line 555
    :goto_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_29

    .line 560
    .line 561
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 562
    .line 563
    .line 564
    :cond_29
    move-object v3, v7

    .line 565
    move-object v7, v4

    .line 566
    move-object v4, v5

    .line 567
    move v5, v2

    .line 568
    move-object v2, v0

    .line 569
    :goto_1d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    if-nez v10, :cond_2a

    .line 574
    .line 575
    goto :goto_1e

    .line 576
    :cond_2a
    new-instance v11, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$b;

    .line 577
    .line 578
    move-object v0, v11

    .line 579
    move-object v1, v2

    .line 580
    move v2, v5

    .line 581
    move-object v5, v6

    .line 582
    move-object/from16 v6, v25

    .line 583
    .line 584
    move/from16 v8, p8

    .line 585
    .line 586
    move/from16 v9, p9

    .line 587
    .line 588
    invoke-direct/range {v0 .. v9}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$b;-><init>(Lcom/tencent/ntcompose/core/i;ZLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;II)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v10, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 592
    .line 593
    .line 594
    :goto_1e
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au;->c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x2b80f119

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.finalLoadingView (QUILoadingView.kt:127)"

    .line 18
    .line 19
    .line 20
    move/from16 v7, p8

    .line 21
    .line 22
    invoke-static {v0, v7, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move/from16 v7, p8

    .line 27
    .line 28
    :goto_0
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;->LeftImageRightText:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;

    .line 29
    .line 30
    move-object/from16 v6, p1

    .line 31
    .line 32
    if-ne v6, v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 38
    .line 39
    const/high16 v1, 0x43000000    # 128.0f

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_1
    move-object/from16 v5, p0

    .line 46
    .line 47
    invoke-interface {v5, v0}, Lcom/tencent/ntcompose/core/i;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$d;

    .line 55
    .line 56
    move-object v9, v0

    .line 57
    move-object/from16 v10, p1

    .line 58
    .line 59
    move-object/from16 v11, p6

    .line 60
    .line 61
    move-object/from16 v12, p2

    .line 62
    .line 63
    move/from16 v13, p8

    .line 64
    .line 65
    move-object/from16 v14, p4

    .line 66
    .line 67
    move-object/from16 v15, p5

    .line 68
    .line 69
    move-object/from16 v16, p3

    .line 70
    .line 71
    invoke-direct/range {v9 .. v16}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$d;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;ILjava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)V

    .line 72
    .line 73
    .line 74
    const v4, 0x5ef78da1

    .line 75
    .line 76
    .line 77
    const/4 v9, 0x1

    .line 78
    invoke-static {v8, v4, v9, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/16 v0, 0xc38

    .line 83
    .line 84
    const/4 v9, 0x4

    .line 85
    move-object v5, v8

    .line 86
    move v6, v0

    .line 87
    move v7, v9

    .line 88
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$e;

    .line 108
    .line 109
    move-object v9, v1

    .line 110
    move-object/from16 v10, p0

    .line 111
    .line 112
    move-object/from16 v11, p1

    .line 113
    .line 114
    move-object/from16 v12, p2

    .line 115
    .line 116
    move-object/from16 v13, p3

    .line 117
    .line 118
    move-object/from16 v14, p4

    .line 119
    .line 120
    move-object/from16 v15, p5

    .line 121
    .line 122
    move-object/from16 v16, p6

    .line 123
    .line 124
    move/from16 v17, p8

    .line 125
    .line 126
    invoke-direct/range {v9 .. v17}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$e;-><init>(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    return-void
.end method
