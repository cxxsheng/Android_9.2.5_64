.class public final Lcom/tencent/ntcompose/material/BlurKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a{\u0010\u0011\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022B\u0008\u0002\u0010\u000e\u001a<\u0012\u0004\u0012\u00020\u0006\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00060\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u000c\u00a2\u0006\u0002\u0008\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "",
        "blurRadius",
        "",
        "blurOnce",
        "isDarkStyle",
        "Lkotlin/Function2;",
        "Lcom/tencent/kuikly/core/views/n;",
        "Lcom/tencent/kuikly/core/base/aa;",
        "Lkotlin/ParameterName;",
        "name",
        "viewRef",
        "",
        "Lcom/tencent/ntcompose/core/RefFunc;",
        "Lkotlin/ExtensionFunctionType;",
        "ref",
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "a",
        "(FZZLkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V",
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
.method public static final a(FZZLkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V
    .locals 35
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ntcompose/core/i;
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
            "(FZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/kuikly/core/views/n;",
            "-",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/n;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/ntcompose/core/i;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, 0x220f91f8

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
    or-int/lit8 v3, v6, 0x6

    .line 17
    .line 18
    move v4, v3

    .line 19
    move/from16 v3, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v3, v6, 0xe

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    move/from16 v3, p0

    .line 27
    .line 28
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move/from16 v3, p0

    .line 40
    .line 41
    move v4, v6

    .line 42
    :goto_1
    and-int/lit8 v5, p7, 0x2

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    or-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    and-int/lit8 v7, v6, 0x70

    .line 50
    .line 51
    if-nez v7, :cond_5

    .line 52
    .line 53
    move/from16 v7, p1

    .line 54
    .line 55
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    const/16 v8, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/16 v8, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v4, v8

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    :goto_3
    move/from16 v7, p1

    .line 69
    .line 70
    :goto_4
    and-int/lit8 v8, p7, 0x4

    .line 71
    .line 72
    if-eqz v8, :cond_6

    .line 73
    .line 74
    or-int/lit16 v4, v4, 0x180

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_6
    and-int/lit16 v9, v6, 0x380

    .line 78
    .line 79
    if-nez v9, :cond_8

    .line 80
    .line 81
    move/from16 v9, p2

    .line 82
    .line 83
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_7

    .line 88
    .line 89
    const/16 v10, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v10, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v4, v10

    .line 95
    goto :goto_7

    .line 96
    :cond_8
    :goto_6
    move/from16 v9, p2

    .line 97
    .line 98
    :goto_7
    and-int/lit8 v10, p7, 0x8

    .line 99
    .line 100
    if-eqz v10, :cond_9

    .line 101
    .line 102
    or-int/lit16 v4, v4, 0xc00

    .line 103
    .line 104
    goto :goto_9

    .line 105
    :cond_9
    and-int/lit16 v11, v6, 0x1c00

    .line 106
    .line 107
    if-nez v11, :cond_b

    .line 108
    .line 109
    move-object/from16 v11, p3

    .line 110
    .line 111
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_a

    .line 116
    .line 117
    const/16 v12, 0x800

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_a
    const/16 v12, 0x400

    .line 121
    .line 122
    :goto_8
    or-int/2addr v4, v12

    .line 123
    goto :goto_a

    .line 124
    :cond_b
    :goto_9
    move-object/from16 v11, p3

    .line 125
    .line 126
    :goto_a
    and-int/lit8 v12, p7, 0x10

    .line 127
    .line 128
    if-eqz v12, :cond_c

    .line 129
    .line 130
    or-int/lit16 v4, v4, 0x6000

    .line 131
    .line 132
    goto :goto_c

    .line 133
    :cond_c
    const v13, 0xe000

    .line 134
    .line 135
    .line 136
    and-int/2addr v13, v6

    .line 137
    if-nez v13, :cond_e

    .line 138
    .line 139
    move-object/from16 v13, p4

    .line 140
    .line 141
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_d

    .line 146
    .line 147
    const/16 v14, 0x4000

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_d
    const/16 v14, 0x2000

    .line 151
    .line 152
    :goto_b
    or-int/2addr v4, v14

    .line 153
    goto :goto_d

    .line 154
    :cond_e
    :goto_c
    move-object/from16 v13, p4

    .line 155
    .line 156
    :goto_d
    const v14, 0xb6db

    .line 157
    .line 158
    .line 159
    and-int/2addr v14, v4

    .line 160
    const/16 v15, 0x2492

    .line 161
    .line 162
    if-ne v14, v15, :cond_10

    .line 163
    .line 164
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-nez v14, :cond_f

    .line 169
    .line 170
    goto :goto_e

    .line 171
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 172
    .line 173
    .line 174
    move v2, v3

    .line 175
    move v5, v7

    .line 176
    move v3, v9

    .line 177
    move-object v4, v11

    .line 178
    goto/16 :goto_15

    .line 179
    .line 180
    :cond_10
    :goto_e
    if-eqz v2, :cond_11

    .line 181
    .line 182
    const/high16 v2, 0x41200000    # 10.0f

    .line 183
    .line 184
    goto :goto_f

    .line 185
    :cond_11
    move v2, v3

    .line 186
    :goto_f
    const/4 v3, 0x0

    .line 187
    if-eqz v5, :cond_12

    .line 188
    .line 189
    move v5, v3

    .line 190
    goto :goto_10

    .line 191
    :cond_12
    move v5, v7

    .line 192
    :goto_10
    if-eqz v8, :cond_13

    .line 193
    .line 194
    goto :goto_11

    .line 195
    :cond_13
    move v3, v9

    .line 196
    :goto_11
    const/4 v7, 0x0

    .line 197
    if-eqz v10, :cond_14

    .line 198
    .line 199
    move-object/from16 v16, v7

    .line 200
    .line 201
    goto :goto_12

    .line 202
    :cond_14
    move-object/from16 v16, v11

    .line 203
    .line 204
    :goto_12
    if-eqz v12, :cond_15

    .line 205
    .line 206
    sget-object v8, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 207
    .line 208
    move-object/from16 v17, v8

    .line 209
    .line 210
    goto :goto_13

    .line 211
    :cond_15
    move-object/from16 v17, v13

    .line 212
    .line 213
    :goto_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_16

    .line 218
    .line 219
    const/4 v8, -0x1

    .line 220
    const-string/jumbo v9, "com.tencent.ntcompose.material.Blur (Blur.kt:22)"

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v4, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_16
    new-instance v11, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    new-instance v0, Lcom/tencent/ntcompose/core/k;

    .line 232
    .line 233
    const-string/jumbo v19, "blurRadius"

    .line 234
    .line 235
    .line 236
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v20

    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    const/16 v24, 0x0

    .line 247
    .line 248
    sget-object v8, Lcom/tencent/ntcompose/material/d;->a:Lcom/tencent/ntcompose/material/d;

    .line 249
    .line 250
    const/16 v26, 0x3c

    .line 251
    .line 252
    const/16 v27, 0x0

    .line 253
    .line 254
    move-object/from16 v18, v0

    .line 255
    .line 256
    move-object/from16 v25, v8

    .line 257
    .line 258
    invoke-direct/range {v18 .. v27}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    new-instance v0, Lcom/tencent/ntcompose/core/k;

    .line 265
    .line 266
    const-string/jumbo v26, "blurOnce"

    .line 267
    .line 268
    .line 269
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v27

    .line 273
    const/16 v28, 0x0

    .line 274
    .line 275
    const/16 v29, 0x0

    .line 276
    .line 277
    const/16 v30, 0x0

    .line 278
    .line 279
    const/16 v31, 0x0

    .line 280
    .line 281
    const/16 v33, 0x3c

    .line 282
    .line 283
    const/16 v34, 0x0

    .line 284
    .line 285
    move-object/from16 v25, v0

    .line 286
    .line 287
    move-object/from16 v32, v8

    .line 288
    .line 289
    invoke-direct/range {v25 .. v34}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    new-instance v0, Lcom/tencent/ntcompose/core/k;

    .line 296
    .line 297
    const-string/jumbo v26, "darkStyle"

    .line 298
    .line 299
    .line 300
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v27

    .line 304
    move-object/from16 v25, v0

    .line 305
    .line 306
    invoke-direct/range {v25 .. v34}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    const-string/jumbo v0, "blur"

    .line 313
    .line 314
    .line 315
    sget-object v8, Lcom/tencent/ntcompose/material/base/a;->a:Lcom/tencent/ntcompose/material/base/a;

    .line 316
    .line 317
    if-nez v16, :cond_17

    .line 318
    .line 319
    move-object v9, v7

    .line 320
    goto :goto_14

    .line 321
    :cond_17
    move-object/from16 v9, v16

    .line 322
    .line 323
    :goto_14
    const/4 v12, 0x0

    .line 324
    shr-int/lit8 v4, v4, 0x3

    .line 325
    .line 326
    and-int/lit16 v4, v4, 0x1c00

    .line 327
    .line 328
    const v7, 0x8036

    .line 329
    .line 330
    .line 331
    or-int v14, v4, v7

    .line 332
    .line 333
    const/16 v15, 0x20

    .line 334
    .line 335
    move-object v7, v0

    .line 336
    move-object/from16 v10, v17

    .line 337
    .line 338
    move-object v13, v1

    .line 339
    invoke-static/range {v7 .. v15}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_18

    .line 347
    .line 348
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 349
    .line 350
    .line 351
    :cond_18
    move-object/from16 v4, v16

    .line 352
    .line 353
    move-object/from16 v13, v17

    .line 354
    .line 355
    :goto_15
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    if-nez v8, :cond_19

    .line 360
    .line 361
    goto :goto_16

    .line 362
    :cond_19
    new-instance v9, Lcom/tencent/ntcompose/material/BlurKt$Blur$1;

    .line 363
    .line 364
    move-object v0, v9

    .line 365
    move v1, v2

    .line 366
    move v2, v5

    .line 367
    move-object v5, v13

    .line 368
    move/from16 v6, p6

    .line 369
    .line 370
    move/from16 v7, p7

    .line 371
    .line 372
    invoke-direct/range {v0 .. v7}, Lcom/tencent/ntcompose/material/BlurKt$Blur$1;-><init>(FZZLkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;II)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v8, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    :goto_16
    return-void
.end method
