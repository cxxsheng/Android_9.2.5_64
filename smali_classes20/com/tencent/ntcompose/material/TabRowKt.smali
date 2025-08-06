.class public final Lcom/tencent/ntcompose/material/TabRowKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aK\u0010\t\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0015\u0008\u0002\u0010\u0007\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u00a2\u0006\u0002\u0008\u00062\u0011\u0010\u0008\u001a\r\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u0008\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u001a_\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0015\u0008\u0002\u0010\u0007\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u00a2\u0006\u0002\u0008\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u00002\u0011\u0010\u0008\u001a\r\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u0008\u0006H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001an\u0010\u001d\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022!\u0010\u0015\u001a\u001d\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u00050\u00102\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00182\u001c\u0010\u001c\u001a\u0018\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00050\u0010\u00a2\u0006\u0002\u0008\u0006\u00a2\u0006\u0002\u0008\u001bH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "",
        "selectedTabIndex",
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "Lkotlin/Function0;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "indicator",
        "tabs",
        "c",
        "(ILcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "Lcom/tencent/ntcompose/foundation/lazy/LazyListState;",
        "state",
        "firstLoadMaxIndex",
        "a",
        "(ILcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "Lkotlin/Function1;",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/ParameterName;",
        "name",
        "e",
        "onClick",
        "Lcom/tencent/ntcompose/foundation/layout/base/a$k;",
        "verticalArrangement",
        "Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;",
        "horizontalAlignment",
        "Lcom/tencent/ntcompose/foundation/layout/d;",
        "Lkotlin/ExtensionFunctionType;",
        "text",
        "b",
        "(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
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
.method public static final a(ILcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 44
    .param p1    # Lcom/tencent/ntcompose/foundation/lazy/LazyListState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0][0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/ntcompose/foundation/lazy/LazyListState;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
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
    move-object/from16 v9, p5

    .line 2
    .line 3
    move/from16 v10, p7

    .line 4
    .line 5
    const-string/jumbo v0, "tabs"

    .line 6
    .line 7
    .line 8
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x2e1e2024

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p6

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v13

    .line 20
    and-int/lit8 v1, p8, 0x1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    or-int/lit8 v1, v10, 0x6

    .line 25
    .line 26
    move/from16 v11, p0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    and-int/lit8 v1, v10, 0xe

    .line 30
    .line 31
    move/from16 v11, p0

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x2

    .line 44
    :goto_0
    or-int/2addr v1, v10

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v1, v10

    .line 47
    :goto_1
    and-int/lit8 v3, v10, 0x70

    .line 48
    .line 49
    if-nez v3, :cond_5

    .line 50
    .line 51
    and-int/lit8 v3, p8, 0x2

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    move-object/from16 v3, p1

    .line 56
    .line 57
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object/from16 v3, p1

    .line 67
    .line 68
    :cond_4
    const/16 v4, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v1, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    move-object/from16 v3, p1

    .line 73
    .line 74
    :goto_3
    and-int/lit8 v4, p8, 0x4

    .line 75
    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    or-int/lit16 v1, v1, 0x180

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_6
    and-int/lit16 v5, v10, 0x380

    .line 82
    .line 83
    if-nez v5, :cond_8

    .line 84
    .line 85
    move-object/from16 v5, p2

    .line 86
    .line 87
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_7

    .line 92
    .line 93
    const/16 v6, 0x100

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_7
    const/16 v6, 0x80

    .line 97
    .line 98
    :goto_4
    or-int/2addr v1, v6

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    :goto_5
    move-object/from16 v5, p2

    .line 101
    .line 102
    :goto_6
    and-int/lit8 v6, p8, 0x8

    .line 103
    .line 104
    if-eqz v6, :cond_9

    .line 105
    .line 106
    or-int/lit16 v1, v1, 0xc00

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_9
    and-int/lit16 v7, v10, 0x1c00

    .line 110
    .line 111
    if-nez v7, :cond_b

    .line 112
    .line 113
    move-object/from16 v7, p3

    .line 114
    .line 115
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_a

    .line 120
    .line 121
    const/16 v8, 0x800

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/16 v8, 0x400

    .line 125
    .line 126
    :goto_7
    or-int/2addr v1, v8

    .line 127
    goto :goto_9

    .line 128
    :cond_b
    :goto_8
    move-object/from16 v7, p3

    .line 129
    .line 130
    :goto_9
    and-int/lit8 v8, p8, 0x10

    .line 131
    .line 132
    if-eqz v8, :cond_c

    .line 133
    .line 134
    or-int/lit16 v1, v1, 0x6000

    .line 135
    .line 136
    goto :goto_b

    .line 137
    :cond_c
    const v12, 0xe000

    .line 138
    .line 139
    .line 140
    and-int/2addr v12, v10

    .line 141
    if-nez v12, :cond_e

    .line 142
    .line 143
    move/from16 v12, p4

    .line 144
    .line 145
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-eqz v14, :cond_d

    .line 150
    .line 151
    const/16 v14, 0x4000

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_d
    const/16 v14, 0x2000

    .line 155
    .line 156
    :goto_a
    or-int/2addr v1, v14

    .line 157
    goto :goto_c

    .line 158
    :cond_e
    :goto_b
    move/from16 v12, p4

    .line 159
    .line 160
    :goto_c
    and-int/lit8 v14, p8, 0x20

    .line 161
    .line 162
    if-eqz v14, :cond_f

    .line 163
    .line 164
    const/high16 v14, 0x30000

    .line 165
    .line 166
    :goto_d
    or-int/2addr v1, v14

    .line 167
    goto :goto_e

    .line 168
    :cond_f
    const/high16 v14, 0x70000

    .line 169
    .line 170
    and-int/2addr v14, v10

    .line 171
    if-nez v14, :cond_11

    .line 172
    .line 173
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_10

    .line 178
    .line 179
    const/high16 v14, 0x20000

    .line 180
    .line 181
    goto :goto_d

    .line 182
    :cond_10
    const/high16 v14, 0x10000

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_11
    :goto_e
    const v14, 0x5b6db

    .line 186
    .line 187
    .line 188
    and-int/2addr v14, v1

    .line 189
    const v15, 0x12492

    .line 190
    .line 191
    .line 192
    if-ne v14, v15, :cond_13

    .line 193
    .line 194
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-nez v14, :cond_12

    .line 199
    .line 200
    goto :goto_f

    .line 201
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 202
    .line 203
    .line 204
    move-object v2, v3

    .line 205
    move-object v3, v5

    .line 206
    move-object v4, v7

    .line 207
    move v5, v12

    .line 208
    move-object v0, v13

    .line 209
    goto/16 :goto_14

    .line 210
    .line 211
    :cond_13
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 212
    .line 213
    .line 214
    and-int/lit8 v14, v10, 0x1

    .line 215
    .line 216
    const/4 v15, 0x3

    .line 217
    const/4 v2, 0x0

    .line 218
    const/4 v0, 0x0

    .line 219
    if-eqz v14, :cond_16

    .line 220
    .line 221
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    if-eqz v14, :cond_14

    .line 226
    .line 227
    goto :goto_11

    .line 228
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 229
    .line 230
    .line 231
    and-int/lit8 v4, p8, 0x2

    .line 232
    .line 233
    if-eqz v4, :cond_15

    .line 234
    .line 235
    and-int/lit8 v1, v1, -0x71

    .line 236
    .line 237
    :cond_15
    move v8, v1

    .line 238
    move-object/from16 v40, v3

    .line 239
    .line 240
    move-object/from16 v41, v5

    .line 241
    .line 242
    :goto_10
    move-object/from16 v42, v7

    .line 243
    .line 244
    move/from16 v43, v12

    .line 245
    .line 246
    goto :goto_13

    .line 247
    :cond_16
    :goto_11
    and-int/lit8 v14, p8, 0x2

    .line 248
    .line 249
    if-eqz v14, :cond_17

    .line 250
    .line 251
    invoke-static {v0, v2, v13, v0, v15}, Lcom/tencent/ntcompose/foundation/lazy/d;->a(IFLandroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    and-int/lit8 v1, v1, -0x71

    .line 256
    .line 257
    :cond_17
    if-eqz v4, :cond_18

    .line 258
    .line 259
    sget-object v4, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 260
    .line 261
    goto :goto_12

    .line 262
    :cond_18
    move-object v4, v5

    .line 263
    :goto_12
    if-eqz v6, :cond_19

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    :cond_19
    if-eqz v8, :cond_1a

    .line 267
    .line 268
    const/4 v5, 0x5

    .line 269
    move v8, v1

    .line 270
    move-object/from16 v40, v3

    .line 271
    .line 272
    move-object/from16 v41, v4

    .line 273
    .line 274
    move/from16 v43, v5

    .line 275
    .line 276
    move-object/from16 v42, v7

    .line 277
    .line 278
    goto :goto_13

    .line 279
    :cond_1a
    move v8, v1

    .line 280
    move-object/from16 v40, v3

    .line 281
    .line 282
    move-object/from16 v41, v4

    .line 283
    .line 284
    goto :goto_10

    .line 285
    :goto_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_1b

    .line 293
    .line 294
    const/4 v1, -0x1

    .line 295
    const-string/jumbo v3, "com.tencent.ntcompose.material.ScrollableTabRow (TabRow.kt:120)"

    .line 296
    .line 297
    .line 298
    const v4, 0x2e1e2024

    .line 299
    .line 300
    .line 301
    invoke-static {v4, v8, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_1b
    const v1, -0x1d58f75c

    .line 305
    .line 306
    .line 307
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 315
    .line 316
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    if-ne v3, v5, :cond_1c

    .line 321
    .line 322
    new-instance v3, Lcom/tencent/ntcompose/animation/Animatable;

    .line 323
    .line 324
    new-instance v5, Lkotlin/Pair;

    .line 325
    .line 326
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-direct {v3, v5}, Lcom/tencent/ntcompose/animation/Animatable;-><init>(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 344
    .line 345
    .line 346
    move-object v5, v3

    .line 347
    check-cast v5, Lcom/tencent/ntcompose/animation/Animatable;

    .line 348
    .line 349
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    if-ne v2, v3, :cond_1d

    .line 361
    .line 362
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 370
    .line 371
    .line 372
    check-cast v2, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    if-ne v3, v6, :cond_1e

    .line 390
    .line 391
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    const/4 v6, 0x0

    .line 396
    const/4 v7, 0x2

    .line 397
    invoke-static {v3, v6, v7, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_1e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 405
    .line 406
    .line 407
    move-object v7, v3

    .line 408
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 409
    .line 410
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 411
    .line 412
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    if-ne v1, v3, :cond_1f

    .line 427
    .line 428
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_1f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 436
    .line 437
    .line 438
    check-cast v1, Ljava/lang/Number;

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 445
    .line 446
    const/4 v12, 0x0

    .line 447
    const/4 v14, 0x0

    .line 448
    const/4 v0, 0x0

    .line 449
    move/from16 v35, v15

    .line 450
    .line 451
    move-object v15, v0

    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    const/16 v17, 0x0

    .line 455
    .line 456
    const/16 v18, 0x0

    .line 457
    .line 458
    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 459
    .line 460
    const/16 v20, 0x0

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    const/16 v22, 0x0

    .line 465
    .line 466
    add-int v23, v2, v43

    .line 467
    .line 468
    const/16 v24, 0x0

    .line 469
    .line 470
    const/16 v25, 0x0

    .line 471
    .line 472
    const/16 v26, 0x0

    .line 473
    .line 474
    const/16 v27, 0x0

    .line 475
    .line 476
    const/16 v28, 0x0

    .line 477
    .line 478
    const/16 v29, 0x0

    .line 479
    .line 480
    const/16 v30, 0x0

    .line 481
    .line 482
    const/16 v31, 0x0

    .line 483
    .line 484
    const/16 v32, 0x0

    .line 485
    .line 486
    const/16 v33, 0x0

    .line 487
    .line 488
    new-instance v4, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1;

    .line 489
    .line 490
    move-object v0, v4

    .line 491
    move-object/from16 v1, p5

    .line 492
    .line 493
    move v2, v8

    .line 494
    move-object/from16 v3, v42

    .line 495
    .line 496
    move-object v12, v4

    .line 497
    move-object v4, v5

    .line 498
    move/from16 v5, p0

    .line 499
    .line 500
    move-object/from16 v34, v6

    .line 501
    .line 502
    move-object/from16 v6, v40

    .line 503
    .line 504
    move/from16 v36, v8

    .line 505
    .line 506
    move-object/from16 v8, v34

    .line 507
    .line 508
    invoke-direct/range {v0 .. v8}, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1;-><init>(Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/animation/Animatable;ILcom/tencent/ntcompose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 509
    .line 510
    .line 511
    const v0, -0x2570e412

    .line 512
    .line 513
    .line 514
    const/4 v1, 0x1

    .line 515
    invoke-static {v13, v0, v1, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 516
    .line 517
    .line 518
    move-result-object v34

    .line 519
    shr-int/lit8 v0, v36, 0x6

    .line 520
    .line 521
    and-int/lit8 v0, v0, 0xe

    .line 522
    .line 523
    const/high16 v1, 0x6000000

    .line 524
    .line 525
    or-int/2addr v0, v1

    .line 526
    shl-int/lit8 v1, v36, 0x3

    .line 527
    .line 528
    and-int/lit16 v1, v1, 0x380

    .line 529
    .line 530
    or-int v36, v0, v1

    .line 531
    .line 532
    const/16 v37, 0x0

    .line 533
    .line 534
    const/16 v38, 0xc00

    .line 535
    .line 536
    const v39, 0x7feefa

    .line 537
    .line 538
    .line 539
    move-object/from16 v11, v41

    .line 540
    .line 541
    move-object v0, v13

    .line 542
    move-object/from16 v13, v40

    .line 543
    .line 544
    move-object/from16 v35, v0

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    invoke-static/range {v11 .. v39}, Lcom/tencent/ntcompose/material/LazyRowKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/foundation/layout/l;Ljava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 548
    .line 549
    .line 550
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_20

    .line 555
    .line 556
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 557
    .line 558
    .line 559
    :cond_20
    move-object/from16 v2, v40

    .line 560
    .line 561
    move-object/from16 v3, v41

    .line 562
    .line 563
    move-object/from16 v4, v42

    .line 564
    .line 565
    move/from16 v5, v43

    .line 566
    .line 567
    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    if-nez v11, :cond_21

    .line 572
    .line 573
    goto :goto_15

    .line 574
    :cond_21
    new-instance v12, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$2;

    .line 575
    .line 576
    move-object v0, v12

    .line 577
    move/from16 v1, p0

    .line 578
    .line 579
    move-object/from16 v6, p5

    .line 580
    .line 581
    move/from16 v7, p7

    .line 582
    .line 583
    move/from16 v8, p8

    .line 584
    .line 585
    invoke-direct/range {v0 .. v8}, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$2;-><init>(ILcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;II)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v11, v12}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 589
    .line 590
    .line 591
    :goto_15
    return-void
.end method

.method public static final b(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/foundation/layout/base/a$k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/ntcompose/foundation/layout/base/a$k;",
            "Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/ntcompose/foundation/layout/d;",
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
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    move/from16 v8, p6

    .line 6
    .line 7
    const-string/jumbo v0, "onClick"

    .line 8
    .line 9
    .line 10
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "text"

    .line 14
    .line 15
    .line 16
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x72c62972

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p5

    .line 23
    .line 24
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v15

    .line 28
    and-int/lit8 v1, p7, 0x1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    or-int/lit8 v2, v8, 0x6

    .line 33
    .line 34
    move v3, v2

    .line 35
    move-object/from16 v2, p0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    and-int/lit8 v2, v8, 0xe

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    move-object/from16 v2, p0

    .line 43
    .line 44
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v3, 0x2

    .line 53
    :goto_0
    or-int/2addr v3, v8

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object/from16 v2, p0

    .line 56
    .line 57
    move v3, v8

    .line 58
    :goto_1
    and-int/lit8 v4, p7, 0x2

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    or-int/lit8 v3, v3, 0x30

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    and-int/lit8 v4, v8, 0x70

    .line 66
    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    const/16 v4, 0x20

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const/16 v4, 0x10

    .line 79
    .line 80
    :goto_2
    or-int/2addr v3, v4

    .line 81
    :cond_5
    :goto_3
    and-int/lit16 v4, v8, 0x380

    .line 82
    .line 83
    if-nez v4, :cond_8

    .line 84
    .line 85
    and-int/lit8 v4, p7, 0x4

    .line 86
    .line 87
    if-nez v4, :cond_6

    .line 88
    .line 89
    move-object/from16 v4, p2

    .line 90
    .line 91
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_7

    .line 96
    .line 97
    const/16 v5, 0x100

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    move-object/from16 v4, p2

    .line 101
    .line 102
    :cond_7
    const/16 v5, 0x80

    .line 103
    .line 104
    :goto_4
    or-int/2addr v3, v5

    .line 105
    goto :goto_5

    .line 106
    :cond_8
    move-object/from16 v4, p2

    .line 107
    .line 108
    :goto_5
    and-int/lit8 v5, p7, 0x8

    .line 109
    .line 110
    if-eqz v5, :cond_9

    .line 111
    .line 112
    or-int/lit16 v3, v3, 0xc00

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_9
    and-int/lit16 v9, v8, 0x1c00

    .line 116
    .line 117
    if-nez v9, :cond_b

    .line 118
    .line 119
    move-object/from16 v9, p3

    .line 120
    .line 121
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_a

    .line 126
    .line 127
    const/16 v10, 0x800

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_a
    const/16 v10, 0x400

    .line 131
    .line 132
    :goto_6
    or-int/2addr v3, v10

    .line 133
    goto :goto_8

    .line 134
    :cond_b
    :goto_7
    move-object/from16 v9, p3

    .line 135
    .line 136
    :goto_8
    and-int/lit8 v10, p7, 0x10

    .line 137
    .line 138
    if-eqz v10, :cond_c

    .line 139
    .line 140
    or-int/lit16 v3, v3, 0x6000

    .line 141
    .line 142
    goto :goto_a

    .line 143
    :cond_c
    const v10, 0xe000

    .line 144
    .line 145
    .line 146
    and-int/2addr v10, v8

    .line 147
    if-nez v10, :cond_e

    .line 148
    .line 149
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_d

    .line 154
    .line 155
    const/16 v10, 0x4000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_d
    const/16 v10, 0x2000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v3, v10

    .line 161
    :cond_e
    :goto_a
    const v10, 0xb6db

    .line 162
    .line 163
    .line 164
    and-int/2addr v10, v3

    .line 165
    const/16 v11, 0x2492

    .line 166
    .line 167
    if-ne v10, v11, :cond_10

    .line 168
    .line 169
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-nez v10, :cond_f

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 177
    .line 178
    .line 179
    move-object v1, v2

    .line 180
    move-object v3, v4

    .line 181
    move-object v4, v9

    .line 182
    move-object v0, v15

    .line 183
    goto/16 :goto_11

    .line 184
    .line 185
    :cond_10
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 186
    .line 187
    .line 188
    and-int/lit8 v10, v8, 0x1

    .line 189
    .line 190
    if-eqz v10, :cond_13

    .line 191
    .line 192
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_11

    .line 197
    .line 198
    goto :goto_d

    .line 199
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v1, p7, 0x4

    .line 203
    .line 204
    if-eqz v1, :cond_12

    .line 205
    .line 206
    and-int/lit16 v3, v3, -0x381

    .line 207
    .line 208
    :cond_12
    move-object/from16 v17, v2

    .line 209
    .line 210
    move-object/from16 v18, v4

    .line 211
    .line 212
    :goto_c
    move-object/from16 v19, v9

    .line 213
    .line 214
    move v9, v3

    .line 215
    goto :goto_10

    .line 216
    :cond_13
    :goto_d
    if-eqz v1, :cond_14

    .line 217
    .line 218
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 219
    .line 220
    goto :goto_e

    .line 221
    :cond_14
    move-object v1, v2

    .line 222
    :goto_e
    and-int/lit8 v2, p7, 0x4

    .line 223
    .line 224
    if-eqz v2, :cond_15

    .line 225
    .line 226
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/a;->h()Lcom/tencent/ntcompose/foundation/layout/base/a$k;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    and-int/lit16 v3, v3, -0x381

    .line 233
    .line 234
    goto :goto_f

    .line 235
    :cond_15
    move-object v2, v4

    .line 236
    :goto_f
    if-eqz v5, :cond_16

    .line 237
    .line 238
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;->Start:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 239
    .line 240
    move-object/from16 v17, v1

    .line 241
    .line 242
    move-object/from16 v18, v2

    .line 243
    .line 244
    move v9, v3

    .line 245
    move-object/from16 v19, v4

    .line 246
    .line 247
    goto :goto_10

    .line 248
    :cond_16
    move-object/from16 v17, v1

    .line 249
    .line 250
    move-object/from16 v18, v2

    .line 251
    .line 252
    goto :goto_c

    .line 253
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_17

    .line 261
    .line 262
    const/4 v1, -0x1

    .line 263
    const-string/jumbo v2, "com.tencent.ntcompose.material.Tab (TabRow.kt:198)"

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v9, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_17
    const/4 v1, 0x0

    .line 270
    const/4 v2, 0x0

    .line 271
    const/4 v4, 0x3

    .line 272
    const/4 v5, 0x0

    .line 273
    move-object/from16 v0, v17

    .line 274
    .line 275
    move-object/from16 v3, p1

    .line 276
    .line 277
    invoke-static/range {v0 .. v5}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const/4 v12, 0x0

    .line 282
    new-instance v1, Lcom/tencent/ntcompose/material/TabRowKt$Tab$1;

    .line 283
    .line 284
    invoke-direct {v1, v7, v9}, Lcom/tencent/ntcompose/material/TabRowKt$Tab$1;-><init>(Lkotlin/jvm/functions/Function3;I)V

    .line 285
    .line 286
    .line 287
    const v2, 0x5d385c05

    .line 288
    .line 289
    .line 290
    const/4 v3, 0x1

    .line 291
    invoke-static {v15, v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    shr-int/lit8 v1, v9, 0x3

    .line 296
    .line 297
    and-int/lit8 v2, v1, 0x70

    .line 298
    .line 299
    or-int/lit16 v2, v2, 0x6000

    .line 300
    .line 301
    and-int/lit16 v1, v1, 0x380

    .line 302
    .line 303
    or-int/2addr v1, v2

    .line 304
    const/16 v16, 0x8

    .line 305
    .line 306
    move-object v9, v0

    .line 307
    move-object/from16 v10, v18

    .line 308
    .line 309
    move-object/from16 v11, v19

    .line 310
    .line 311
    move-object v14, v15

    .line 312
    move-object v0, v15

    .line 313
    move v15, v1

    .line 314
    invoke-static/range {v9 .. v16}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_18

    .line 322
    .line 323
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 324
    .line 325
    .line 326
    :cond_18
    move-object/from16 v1, v17

    .line 327
    .line 328
    move-object/from16 v3, v18

    .line 329
    .line 330
    move-object/from16 v4, v19

    .line 331
    .line 332
    :goto_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    if-nez v9, :cond_19

    .line 337
    .line 338
    goto :goto_12

    .line 339
    :cond_19
    new-instance v10, Lcom/tencent/ntcompose/material/TabRowKt$Tab$2;

    .line 340
    .line 341
    move-object v0, v10

    .line 342
    move-object/from16 v2, p1

    .line 343
    .line 344
    move-object/from16 v5, p4

    .line 345
    .line 346
    move/from16 v6, p6

    .line 347
    .line 348
    move/from16 v7, p7

    .line 349
    .line 350
    invoke-direct/range {v0 .. v7}, Lcom/tencent/ntcompose/material/TabRowKt$Tab$2;-><init>(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function3;II)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v9, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    :goto_12
    return-void
.end method

.method public static final c(ILcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p1    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0][0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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
    move-object/from16 v9, p3

    .line 2
    .line 3
    move/from16 v10, p5

    .line 4
    .line 5
    const-string/jumbo v0, "tabs"

    .line 6
    .line 7
    .line 8
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x667dbced

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p4

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v15

    .line 20
    and-int/lit8 v1, p6, 0x1

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    or-int/lit8 v1, v10, 0x6

    .line 26
    .line 27
    move/from16 v14, p0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    and-int/lit8 v1, v10, 0xe

    .line 31
    .line 32
    move/from16 v14, p0

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v1, v2

    .line 45
    :goto_0
    or-int/2addr v1, v10

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v1, v10

    .line 48
    :goto_1
    and-int/lit8 v3, p6, 0x2

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    or-int/lit8 v1, v1, 0x30

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    and-int/lit8 v4, v10, 0x70

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const/16 v5, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v1, v5

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    :goto_3
    move-object/from16 v4, p1

    .line 75
    .line 76
    :goto_4
    and-int/lit8 v5, p6, 0x4

    .line 77
    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    or-int/lit16 v1, v1, 0x180

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_6
    and-int/lit16 v6, v10, 0x380

    .line 84
    .line 85
    if-nez v6, :cond_8

    .line 86
    .line 87
    move-object/from16 v6, p2

    .line 88
    .line 89
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_7

    .line 94
    .line 95
    const/16 v7, 0x100

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    const/16 v7, 0x80

    .line 99
    .line 100
    :goto_5
    or-int/2addr v1, v7

    .line 101
    goto :goto_7

    .line 102
    :cond_8
    :goto_6
    move-object/from16 v6, p2

    .line 103
    .line 104
    :goto_7
    and-int/lit8 v7, p6, 0x8

    .line 105
    .line 106
    if-eqz v7, :cond_9

    .line 107
    .line 108
    or-int/lit16 v1, v1, 0xc00

    .line 109
    .line 110
    goto :goto_9

    .line 111
    :cond_9
    and-int/lit16 v7, v10, 0x1c00

    .line 112
    .line 113
    if-nez v7, :cond_b

    .line 114
    .line 115
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_a

    .line 120
    .line 121
    const/16 v7, 0x800

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_a
    const/16 v7, 0x400

    .line 125
    .line 126
    :goto_8
    or-int/2addr v1, v7

    .line 127
    :cond_b
    :goto_9
    move v7, v1

    .line 128
    and-int/lit16 v1, v7, 0x16db

    .line 129
    .line 130
    const/16 v8, 0x492

    .line 131
    .line 132
    if-ne v1, v8, :cond_d

    .line 133
    .line 134
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_c

    .line 139
    .line 140
    goto :goto_a

    .line 141
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 142
    .line 143
    .line 144
    move-object v2, v4

    .line 145
    move-object/from16 v20, v6

    .line 146
    .line 147
    move-object v3, v15

    .line 148
    goto/16 :goto_d

    .line 149
    .line 150
    :cond_d
    :goto_a
    if-eqz v3, :cond_e

    .line 151
    .line 152
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 153
    .line 154
    move-object v13, v1

    .line 155
    goto :goto_b

    .line 156
    :cond_e
    move-object v13, v4

    .line 157
    :goto_b
    const/4 v1, 0x0

    .line 158
    if-eqz v5, :cond_f

    .line 159
    .line 160
    move-object/from16 v20, v1

    .line 161
    .line 162
    goto :goto_c

    .line 163
    :cond_f
    move-object/from16 v20, v6

    .line 164
    .line 165
    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    const/4 v4, -0x1

    .line 170
    if-eqz v3, :cond_10

    .line 171
    .line 172
    const-string/jumbo v3, "com.tencent.ntcompose.material.TabRow (TabRow.kt:39)"

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v7, v4, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_10
    const v0, -0x1d58f75c

    .line 179
    .line 180
    .line 181
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 189
    .line 190
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-ne v3, v6, :cond_11

    .line 195
    .line 196
    new-instance v3, Lcom/tencent/ntcompose/animation/Animatable;

    .line 197
    .line 198
    new-instance v6, Lkotlin/Pair;

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-direct {v6, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v3, v6}, Lcom/tencent/ntcompose/animation/Animatable;-><init>(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 219
    .line 220
    .line 221
    move-object v6, v3

    .line 222
    check-cast v6, Lcom/tencent/ntcompose/animation/Animatable;

    .line 223
    .line 224
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    if-ne v3, v8, :cond_12

    .line 236
    .line 237
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 245
    .line 246
    .line 247
    check-cast v3, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 250
    .line 251
    .line 252
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    if-ne v3, v8, :cond_13

    .line 264
    .line 265
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v3, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 277
    .line 278
    .line 279
    move-object v8, v3

    .line 280
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 281
    .line 282
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    if-ne v3, v11, :cond_14

    .line 294
    .line 295
    sget-object v3, Lcom/tencent/kuikly/core/layout/e;->e:Lcom/tencent/kuikly/core/layout/e$a;

    .line 296
    .line 297
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/e$a;->a()Lcom/tencent/kuikly/core/layout/e;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v3, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 309
    .line 310
    .line 311
    move-object v11, v3

    .line 312
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 313
    .line 314
    const v3, 0x44faf204

    .line 315
    .line 316
    .line 317
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    if-nez v12, :cond_15

    .line 329
    .line 330
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    if-ne v3, v12, :cond_16

    .line 335
    .line 336
    :cond_15
    new-instance v3, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$tModifier$1$1;

    .line 337
    .line 338
    invoke-direct {v3, v11}, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$tModifier$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 345
    .line 346
    .line 347
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 348
    .line 349
    invoke-static {v13, v3}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    if-ne v0, v3, :cond_17

    .line 365
    .line 366
    new-instance v0, Lcom/tencent/kuikly/core/base/aa;

    .line 367
    .line 368
    sget-object v3, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 369
    .line 370
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-direct {v0, v3, v4}, Lcom/tencent/kuikly/core/base/aa;-><init>(Ljava/lang/String;I)V

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 385
    .line 386
    .line 387
    move-object v4, v0

    .line 388
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 389
    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    const v0, 0x44faf204

    .line 395
    .line 396
    .line 397
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    if-nez v0, :cond_18

    .line 409
    .line 410
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-ne v1, v0, :cond_19

    .line 415
    .line 416
    :cond_18
    new-instance v1, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$1$1;

    .line 417
    .line 418
    invoke-direct {v1, v4}, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 425
    .line 426
    .line 427
    move-object/from16 v18, v1

    .line 428
    .line 429
    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 430
    .line 431
    const/16 v19, 0x0

    .line 432
    .line 433
    new-instance v5, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2;

    .line 434
    .line 435
    move-object v0, v5

    .line 436
    move-object/from16 v1, p3

    .line 437
    .line 438
    move v2, v7

    .line 439
    move-object/from16 v3, v20

    .line 440
    .line 441
    move-object/from16 v21, v4

    .line 442
    .line 443
    move-object v4, v6

    .line 444
    move-object v7, v5

    .line 445
    move/from16 v5, p0

    .line 446
    .line 447
    move-object v6, v11

    .line 448
    move-object v11, v7

    .line 449
    move-object v7, v8

    .line 450
    move-object/from16 v8, v21

    .line 451
    .line 452
    invoke-direct/range {v0 .. v8}, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2;-><init>(Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/animation/Animatable;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 453
    .line 454
    .line 455
    const v0, 0x6b55a0b

    .line 456
    .line 457
    .line 458
    const/4 v1, 0x1

    .line 459
    invoke-static {v15, v0, v1, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const/high16 v1, 0x30000

    .line 464
    .line 465
    const/16 v2, 0x16

    .line 466
    .line 467
    move-object v11, v12

    .line 468
    move-object/from16 v12, v16

    .line 469
    .line 470
    move-object v4, v13

    .line 471
    move-object/from16 v13, v17

    .line 472
    .line 473
    move-object/from16 v14, v18

    .line 474
    .line 475
    move-object v3, v15

    .line 476
    move-object/from16 v15, v19

    .line 477
    .line 478
    move-object/from16 v16, v0

    .line 479
    .line 480
    move-object/from16 v17, v3

    .line 481
    .line 482
    move/from16 v18, v1

    .line 483
    .line 484
    move/from16 v19, v2

    .line 485
    .line 486
    invoke-static/range {v11 .. v19}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 487
    .line 488
    .line 489
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_1a

    .line 494
    .line 495
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 496
    .line 497
    .line 498
    :cond_1a
    move-object v2, v4

    .line 499
    :goto_d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    if-nez v7, :cond_1b

    .line 504
    .line 505
    goto :goto_e

    .line 506
    :cond_1b
    new-instance v8, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$3;

    .line 507
    .line 508
    move-object v0, v8

    .line 509
    move/from16 v1, p0

    .line 510
    .line 511
    move-object/from16 v3, v20

    .line 512
    .line 513
    move-object/from16 v4, p3

    .line 514
    .line 515
    move/from16 v5, p5

    .line 516
    .line 517
    move/from16 v6, p6

    .line 518
    .line 519
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$3;-><init>(ILcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    :goto_e
    return-void
.end method
