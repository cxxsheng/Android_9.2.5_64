.class public final Lcom/tencent/ntcompose/material/ModalKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u00a9\u0001\u0010\u0016\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022B\u0008\u0002\u0010\r\u001a<\u0012\u0004\u0012\u00020\u0005\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00050\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u000b\u00a2\u0006\u0002\u0008\u000c2-\u0008\u0002\u0010\u0012\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u000f\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\n\u0018\u00010\u000ej\u0004\u0018\u0001`\u00112\u0011\u0010\u0015\u001a\r\u0012\u0004\u0012\u00020\n0\u0013\u00a2\u0006\u0002\u0008\u0014H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "",
        "inWindow",
        "Lkotlin/Function2;",
        "Lcom/tencent/kuikly/core/views/ModalView;",
        "Lcom/tencent/kuikly/core/base/aa;",
        "Lkotlin/ParameterName;",
        "name",
        "viewRef",
        "",
        "Lcom/tencent/ntcompose/core/RefFunc;",
        "Lkotlin/ExtensionFunctionType;",
        "ref",
        "Lkotlin/Function1;",
        "",
        "parma",
        "Lcom/tencent/kuikly/core/base/event/EventHandlerFn;",
        "onWillDismiss",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "content",
        "a",
        "(Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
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
.method public static final a(Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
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
            "Lcom/tencent/ntcompose/core/i;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/kuikly/core/views/ModalView;",
            "-",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/ModalView;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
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
    move-object/from16 v9, p4

    .line 2
    .line 3
    move/from16 v10, p6

    .line 4
    .line 5
    const-string/jumbo v0, "content"

    .line 6
    .line 7
    .line 8
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x2884cb2f

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p5

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    and-int/lit8 v1, p7, 0x1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    or-int/lit8 v2, v10, 0x6

    .line 25
    .line 26
    move v3, v2

    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    and-int/lit8 v2, v10, 0xe

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    move-object/from16 v2, p0

    .line 35
    .line 36
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v3, 0x2

    .line 45
    :goto_0
    or-int/2addr v3, v10

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object/from16 v2, p0

    .line 48
    .line 49
    move v3, v10

    .line 50
    :goto_1
    and-int/lit8 v4, p7, 0x2

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    or-int/lit8 v3, v3, 0x30

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    and-int/lit8 v5, v10, 0x70

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    move/from16 v5, p1

    .line 62
    .line 63
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    const/16 v6, 0x20

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const/16 v6, 0x10

    .line 73
    .line 74
    :goto_2
    or-int/2addr v3, v6

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    :goto_3
    move/from16 v5, p1

    .line 77
    .line 78
    :goto_4
    and-int/lit8 v6, p7, 0x4

    .line 79
    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    or-int/lit16 v3, v3, 0x180

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_6
    and-int/lit16 v7, v10, 0x380

    .line 86
    .line 87
    if-nez v7, :cond_8

    .line 88
    .line 89
    move-object/from16 v7, p2

    .line 90
    .line 91
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_7

    .line 96
    .line 97
    const/16 v8, 0x100

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v8, 0x80

    .line 101
    .line 102
    :goto_5
    or-int/2addr v3, v8

    .line 103
    goto :goto_7

    .line 104
    :cond_8
    :goto_6
    move-object/from16 v7, p2

    .line 105
    .line 106
    :goto_7
    and-int/lit8 v8, p7, 0x8

    .line 107
    .line 108
    if-eqz v8, :cond_9

    .line 109
    .line 110
    or-int/lit16 v3, v3, 0xc00

    .line 111
    .line 112
    goto :goto_9

    .line 113
    :cond_9
    and-int/lit16 v12, v10, 0x1c00

    .line 114
    .line 115
    if-nez v12, :cond_b

    .line 116
    .line 117
    move-object/from16 v12, p3

    .line 118
    .line 119
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_a

    .line 124
    .line 125
    const/16 v13, 0x800

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_a
    const/16 v13, 0x400

    .line 129
    .line 130
    :goto_8
    or-int/2addr v3, v13

    .line 131
    goto :goto_a

    .line 132
    :cond_b
    :goto_9
    move-object/from16 v12, p3

    .line 133
    .line 134
    :goto_a
    and-int/lit8 v13, p7, 0x10

    .line 135
    .line 136
    if-eqz v13, :cond_c

    .line 137
    .line 138
    or-int/lit16 v3, v3, 0x6000

    .line 139
    .line 140
    goto :goto_c

    .line 141
    :cond_c
    const v13, 0xe000

    .line 142
    .line 143
    .line 144
    and-int/2addr v13, v10

    .line 145
    if-nez v13, :cond_e

    .line 146
    .line 147
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_d

    .line 152
    .line 153
    const/16 v13, 0x4000

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_d
    const/16 v13, 0x2000

    .line 157
    .line 158
    :goto_b
    or-int/2addr v3, v13

    .line 159
    :cond_e
    :goto_c
    const v13, 0xb6db

    .line 160
    .line 161
    .line 162
    and-int/2addr v13, v3

    .line 163
    const/16 v14, 0x2492

    .line 164
    .line 165
    if-ne v13, v14, :cond_10

    .line 166
    .line 167
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-nez v13, :cond_f

    .line 172
    .line 173
    goto :goto_d

    .line 174
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 175
    .line 176
    .line 177
    move-object v1, v2

    .line 178
    move v2, v5

    .line 179
    move-object v3, v7

    .line 180
    move-object v4, v12

    .line 181
    goto/16 :goto_14

    .line 182
    .line 183
    :cond_10
    :goto_d
    if-eqz v1, :cond_11

    .line 184
    .line 185
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 186
    .line 187
    move-object v13, v1

    .line 188
    goto :goto_e

    .line 189
    :cond_11
    move-object v13, v2

    .line 190
    :goto_e
    if-eqz v4, :cond_12

    .line 191
    .line 192
    const/4 v1, 0x1

    .line 193
    move v14, v1

    .line 194
    goto :goto_f

    .line 195
    :cond_12
    move v14, v5

    .line 196
    :goto_f
    const/4 v1, 0x0

    .line 197
    if-eqz v6, :cond_13

    .line 198
    .line 199
    move-object v15, v1

    .line 200
    goto :goto_10

    .line 201
    :cond_13
    move-object v15, v7

    .line 202
    :goto_10
    if-eqz v8, :cond_14

    .line 203
    .line 204
    move-object v12, v1

    .line 205
    :cond_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_15

    .line 210
    .line 211
    const/4 v2, -0x1

    .line 212
    const-string/jumbo v4, "com.tencent.ntcompose.material.Modal (Modal.kt:27)"

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v3, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    if-eqz v12, :cond_16

    .line 224
    .line 225
    new-instance v0, Lcom/tencent/ntcompose/core/k;

    .line 226
    .line 227
    const-string/jumbo v17, "onWillDismiss"

    .line 228
    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    sget-object v23, Lcom/tencent/ntcompose/material/ad;->a:Lcom/tencent/ntcompose/material/ad;

    .line 239
    .line 240
    const/16 v24, 0x3c

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    move-object/from16 v16, v0

    .line 245
    .line 246
    move-object/from16 v18, v12

    .line 247
    .line 248
    invoke-direct/range {v16 .. v25}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_16
    const v0, -0x18ebb7cc

    .line 255
    .line 256
    .line 257
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 258
    .line 259
    .line 260
    if-eqz v14, :cond_17

    .line 261
    .line 262
    move-object v5, v13

    .line 263
    goto :goto_11

    .line 264
    :cond_17
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lcom/tencent/ntcompose/ui/platform/a;

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lcom/tencent/ntcompose/ui/platform/a;

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/platform/a;->e()F

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-static {v13, v0, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-object v5, v0

    .line 297
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 298
    .line 299
    .line 300
    if-eqz v14, :cond_18

    .line 301
    .line 302
    const-string/jumbo v0, "modal"

    .line 303
    .line 304
    .line 305
    goto :goto_12

    .line 306
    :cond_18
    const-string/jumbo v0, "root_modal"

    .line 307
    .line 308
    .line 309
    :goto_12
    if-nez v15, :cond_19

    .line 310
    .line 311
    move-object v2, v1

    .line 312
    goto :goto_13

    .line 313
    :cond_19
    move-object v2, v15

    .line 314
    :goto_13
    sget-object v1, Lcom/tencent/ntcompose/material/base/a;->a:Lcom/tencent/ntcompose/material/base/a;

    .line 315
    .line 316
    shl-int/lit8 v3, v3, 0x3

    .line 317
    .line 318
    const/high16 v6, 0x70000

    .line 319
    .line 320
    and-int/2addr v3, v6

    .line 321
    const v6, 0x8030

    .line 322
    .line 323
    .line 324
    or-int v7, v3, v6

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    move-object v3, v5

    .line 328
    move-object/from16 v5, p4

    .line 329
    .line 330
    move-object v6, v11

    .line 331
    invoke-static/range {v0 .. v8}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 332
    .line 333
    .line 334
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_1a

    .line 339
    .line 340
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 341
    .line 342
    .line 343
    :cond_1a
    move-object v4, v12

    .line 344
    move-object v1, v13

    .line 345
    move v2, v14

    .line 346
    move-object v3, v15

    .line 347
    :goto_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    if-nez v8, :cond_1b

    .line 352
    .line 353
    goto :goto_15

    .line 354
    :cond_1b
    new-instance v11, Lcom/tencent/ntcompose/material/ModalKt$Modal$1;

    .line 355
    .line 356
    move-object v0, v11

    .line 357
    move-object/from16 v5, p4

    .line 358
    .line 359
    move/from16 v6, p6

    .line 360
    .line 361
    move/from16 v7, p7

    .line 362
    .line 363
    invoke-direct/range {v0 .. v7}, Lcom/tencent/ntcompose/material/ModalKt$Modal$1;-><init>(Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v8, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    :goto_15
    return-void
.end method
