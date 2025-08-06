.class public final Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aL\u0010\r\u001a\u00020\n*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0011\u0010\u000c\u001a\r\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0002\u0008\u000bH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001aB\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0011\u0010\u000c\u001a\r\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0002\u0008\u000bH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u001f\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0004\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "",
        "visible",
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "Lcom/tencent/ntcompose/animation/k;",
        "enter",
        "Lcom/tencent/ntcompose/animation/m;",
        "exit",
        "Lkotlin/Function0;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "content",
        "a",
        "(Lcom/tencent/ntcompose/foundation/layout/b;ZLcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/animation/k;Lcom/tencent/ntcompose/animation/m;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "b",
        "(ZLcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/animation/k;Lcom/tencent/ntcompose/animation/m;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;",
        "animatedVisibilityState",
        "c",
        "(Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;I)Lcom/tencent/ntcompose/core/i;",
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
.method public static final a(Lcom/tencent/ntcompose/foundation/layout/b;ZLcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/animation/k;Lcom/tencent/ntcompose/animation/m;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Lcom/tencent/ntcompose/foundation/layout/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ntcompose/animation/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ntcompose/animation/m;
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
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/foundation/layout/b;",
            "Z",
            "Lcom/tencent/ntcompose/core/i;",
            "Lcom/tencent/ntcompose/animation/k;",
            "Lcom/tencent/ntcompose/animation/m;",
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
    move-object/from16 v7, p5

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    const-string/jumbo v0, "<this>"

    .line 6
    .line 7
    .line 8
    move-object/from16 v9, p0

    .line 9
    .line 10
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "content"

    .line 14
    .line 15
    .line 16
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x5d959556

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p6

    .line 23
    .line 24
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    and-int/lit8 v1, p8, 0x1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    or-int/lit8 v1, v8, 0x30

    .line 33
    .line 34
    move/from16 v11, p1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    and-int/lit8 v1, v8, 0x70

    .line 38
    .line 39
    move/from16 v11, p1

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/16 v1, 0x20

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/16 v1, 0x10

    .line 53
    .line 54
    :goto_0
    or-int/2addr v1, v8

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v1, v8

    .line 57
    :goto_1
    and-int/lit8 v2, p8, 0x2

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    or-int/lit16 v1, v1, 0x180

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    and-int/lit16 v3, v8, 0x380

    .line 65
    .line 66
    if-nez v3, :cond_5

    .line 67
    .line 68
    move-object/from16 v3, p2

    .line 69
    .line 70
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    const/16 v4, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/16 v4, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v1, v4

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    :goto_3
    move-object/from16 v3, p2

    .line 84
    .line 85
    :goto_4
    and-int/lit8 v4, p8, 0x4

    .line 86
    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    or-int/lit16 v1, v1, 0xc00

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_6
    and-int/lit16 v5, v8, 0x1c00

    .line 93
    .line 94
    if-nez v5, :cond_8

    .line 95
    .line 96
    move-object/from16 v5, p3

    .line 97
    .line 98
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_7

    .line 103
    .line 104
    const/16 v6, 0x800

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    const/16 v6, 0x400

    .line 108
    .line 109
    :goto_5
    or-int/2addr v1, v6

    .line 110
    goto :goto_7

    .line 111
    :cond_8
    :goto_6
    move-object/from16 v5, p3

    .line 112
    .line 113
    :goto_7
    and-int/lit8 v6, p8, 0x8

    .line 114
    .line 115
    const v12, 0xe000

    .line 116
    .line 117
    .line 118
    if-eqz v6, :cond_9

    .line 119
    .line 120
    or-int/lit16 v1, v1, 0x6000

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_9
    and-int v13, v8, v12

    .line 124
    .line 125
    if-nez v13, :cond_b

    .line 126
    .line 127
    move-object/from16 v13, p4

    .line 128
    .line 129
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_a

    .line 134
    .line 135
    const/16 v14, 0x4000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_a
    const/16 v14, 0x2000

    .line 139
    .line 140
    :goto_8
    or-int/2addr v1, v14

    .line 141
    goto :goto_a

    .line 142
    :cond_b
    :goto_9
    move-object/from16 v13, p4

    .line 143
    .line 144
    :goto_a
    and-int/lit8 v14, p8, 0x10

    .line 145
    .line 146
    if-eqz v14, :cond_c

    .line 147
    .line 148
    const/high16 v14, 0x30000

    .line 149
    .line 150
    :goto_b
    or-int/2addr v1, v14

    .line 151
    goto :goto_c

    .line 152
    :cond_c
    const/high16 v14, 0x70000

    .line 153
    .line 154
    and-int/2addr v14, v8

    .line 155
    if-nez v14, :cond_e

    .line 156
    .line 157
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-eqz v14, :cond_d

    .line 162
    .line 163
    const/high16 v14, 0x20000

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_d
    const/high16 v14, 0x10000

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_e
    :goto_c
    const v14, 0x5b6d1

    .line 170
    .line 171
    .line 172
    and-int/2addr v14, v1

    .line 173
    const v15, 0x12490

    .line 174
    .line 175
    .line 176
    if-ne v14, v15, :cond_10

    .line 177
    .line 178
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-nez v14, :cond_f

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 186
    .line 187
    .line 188
    move-object v4, v5

    .line 189
    move-object v5, v13

    .line 190
    goto/16 :goto_10

    .line 191
    .line 192
    :cond_10
    :goto_d
    if-eqz v2, :cond_11

    .line 193
    .line 194
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 195
    .line 196
    move-object v14, v2

    .line 197
    goto :goto_e

    .line 198
    :cond_11
    move-object v14, v3

    .line 199
    :goto_e
    const/4 v2, 0x0

    .line 200
    const/4 v3, 0x3

    .line 201
    const/4 v15, 0x0

    .line 202
    if-eqz v4, :cond_12

    .line 203
    .line 204
    invoke-static {v15, v2, v3, v15}, Lcom/tencent/ntcompose/animation/EnterExitTransitionKt;->f(Lcom/tencent/ntcompose/animation/p;FILjava/lang/Object;)Lcom/tencent/ntcompose/animation/k;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0xf

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/animation/EnterExitTransitionKt;->b(Lcom/tencent/ntcompose/animation/p;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/k;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v4, v5}, Lcom/tencent/ntcompose/animation/k;->b(Lcom/tencent/ntcompose/animation/k;)Lcom/tencent/ntcompose/animation/k;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object/from16 v16, v4

    .line 229
    .line 230
    goto :goto_f

    .line 231
    :cond_12
    move-object/from16 v16, v5

    .line 232
    .line 233
    :goto_f
    if-eqz v6, :cond_13

    .line 234
    .line 235
    invoke-static {v15, v2, v3, v15}, Lcom/tencent/ntcompose/animation/EnterExitTransitionKt;->h(Lcom/tencent/ntcompose/animation/p;FILjava/lang/Object;)Lcom/tencent/ntcompose/animation/m;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v21, 0xf

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    invoke-static/range {v17 .. v22}, Lcom/tencent/ntcompose/animation/EnterExitTransitionKt;->j(Lcom/tencent/ntcompose/animation/p;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/m;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v2, v4}, Lcom/tencent/ntcompose/animation/m;->b(Lcom/tencent/ntcompose/animation/m;)Lcom/tencent/ntcompose/animation/m;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    move-object v13, v2

    .line 260
    :cond_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_14

    .line 265
    .line 266
    const/4 v2, -0x1

    .line 267
    const-string/jumbo v4, "com.tencent.ntcompose.animation.AnimatedVisibility (AnimatedVisibility.kt:130)"

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_14
    shr-int/lit8 v0, v1, 0x3

    .line 274
    .line 275
    and-int/lit8 v1, v0, 0xe

    .line 276
    .line 277
    and-int/lit8 v2, v0, 0x70

    .line 278
    .line 279
    or-int/2addr v1, v2

    .line 280
    and-int/lit16 v2, v0, 0x380

    .line 281
    .line 282
    or-int/2addr v1, v2

    .line 283
    and-int/lit16 v2, v0, 0x1c00

    .line 284
    .line 285
    or-int/2addr v1, v2

    .line 286
    and-int/2addr v0, v12

    .line 287
    or-int v6, v1, v0

    .line 288
    .line 289
    move/from16 v0, p1

    .line 290
    .line 291
    move-object v1, v14

    .line 292
    move-object/from16 v2, v16

    .line 293
    .line 294
    move-object v3, v13

    .line 295
    move-object/from16 v4, p5

    .line 296
    .line 297
    move-object v5, v10

    .line 298
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt;->b(ZLcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/animation/k;Lcom/tencent/ntcompose/animation/m;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_15

    .line 306
    .line 307
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 308
    .line 309
    .line 310
    :cond_15
    move-object v5, v13

    .line 311
    move-object v3, v14

    .line 312
    move-object/from16 v4, v16

    .line 313
    .line 314
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    if-nez v10, :cond_16

    .line 319
    .line 320
    goto :goto_11

    .line 321
    :cond_16
    new-instance v12, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt$AnimatedVisibility$4;

    .line 322
    .line 323
    move-object v0, v12

    .line 324
    move-object/from16 v1, p0

    .line 325
    .line 326
    move/from16 v2, p1

    .line 327
    .line 328
    move-object/from16 v6, p5

    .line 329
    .line 330
    move/from16 v7, p7

    .line 331
    .line 332
    move/from16 v8, p8

    .line 333
    .line 334
    invoke-direct/range {v0 .. v8}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt$AnimatedVisibility$4;-><init>(Lcom/tencent/ntcompose/foundation/layout/b;ZLcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/animation/k;Lcom/tencent/ntcompose/animation/m;Lkotlin/jvm/functions/Function2;II)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v10, v12}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    :goto_11
    return-void
.end method

.method public static final b(ZLcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/animation/k;Lcom/tencent/ntcompose/animation/m;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p1    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/animation/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ntcompose/animation/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "(Z",
            "Lcom/tencent/ntcompose/core/i;",
            "Lcom/tencent/ntcompose/animation/k;",
            "Lcom/tencent/ntcompose/animation/m;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const-string/jumbo v0, "modifier"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "enter"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "exit"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "content"

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v0, -0x30bbb31f

    .line 38
    .line 39
    .line 40
    move-object/from16 v7, p5

    .line 41
    .line 42
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    and-int/lit8 v7, v6, 0xe

    .line 47
    .line 48
    if-nez v7, :cond_1

    .line 49
    .line 50
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    const/4 v7, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v7, 0x2

    .line 59
    :goto_0
    or-int/2addr v7, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v7, v6

    .line 62
    :goto_1
    and-int/lit8 v8, v6, 0x70

    .line 63
    .line 64
    if-nez v8, :cond_3

    .line 65
    .line 66
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    const/16 v8, 0x20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v8, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v7, v8

    .line 78
    :cond_3
    and-int/lit16 v8, v6, 0x380

    .line 79
    .line 80
    if-nez v8, :cond_5

    .line 81
    .line 82
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    const/16 v8, 0x100

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const/16 v8, 0x80

    .line 92
    .line 93
    :goto_3
    or-int/2addr v7, v8

    .line 94
    :cond_5
    and-int/lit16 v8, v6, 0x1c00

    .line 95
    .line 96
    if-nez v8, :cond_7

    .line 97
    .line 98
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_6

    .line 103
    .line 104
    const/16 v8, 0x800

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/16 v8, 0x400

    .line 108
    .line 109
    :goto_4
    or-int/2addr v7, v8

    .line 110
    :cond_7
    const v8, 0xe000

    .line 111
    .line 112
    .line 113
    and-int/2addr v8, v6

    .line 114
    if-nez v8, :cond_9

    .line 115
    .line 116
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_8

    .line 121
    .line 122
    const/16 v8, 0x4000

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_8
    const/16 v8, 0x2000

    .line 126
    .line 127
    :goto_5
    or-int/2addr v7, v8

    .line 128
    :cond_9
    move v15, v7

    .line 129
    const v7, 0xb6db

    .line 130
    .line 131
    .line 132
    and-int/2addr v7, v15

    .line 133
    const/16 v8, 0x2492

    .line 134
    .line 135
    if-ne v7, v8, :cond_b

    .line 136
    .line 137
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-nez v7, :cond_a

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_b

    .line 148
    .line 149
    :cond_b
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_c

    .line 154
    .line 155
    const/4 v7, -0x1

    .line 156
    const-string/jumbo v8, "com.tencent.ntcompose.animation.AnimatedVisibilityImpl (AnimatedVisibility.kt:144)"

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v15, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_c
    const v0, -0x1d58f75c

    .line 163
    .line 164
    .line 165
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 173
    .line 174
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-ne v0, v7, :cond_d

    .line 179
    .line 180
    new-instance v0, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;

    .line 181
    .line 182
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;-><init>(ZLcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/animation/k;Lcom/tencent/ntcompose/animation/m;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 189
    .line 190
    .line 191
    check-cast v0, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;

    .line 192
    .line 193
    const v7, 0x41483722

    .line 194
    .line 195
    .line 196
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->t()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    const/4 v13, 0x1

    .line 204
    const/4 v12, 0x0

    .line 205
    if-nez v7, :cond_e

    .line 206
    .line 207
    sget-object v7, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 208
    .line 209
    const/4 v8, 0x0

    .line 210
    invoke-static {v7, v8}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->c(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v7, v12}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->U(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {v7, v12}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->N(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    new-instance v8, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$1;

    .line 223
    .line 224
    invoke-direct {v8, v0, v2}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$1;-><init>(Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;Lcom/tencent/ntcompose/core/i;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v7, v8}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-interface {v7, v2}, Lcom/tencent/ntcompose/core/i;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const/4 v8, 0x0

    .line 236
    const/4 v9, 0x0

    .line 237
    new-instance v10, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$2;

    .line 238
    .line 239
    invoke-direct {v10, v5, v15}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$2;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 240
    .line 241
    .line 242
    const v11, -0x7d74fa0

    .line 243
    .line 244
    .line 245
    invoke-static {v14, v11, v13, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    const/16 v16, 0xc00

    .line 250
    .line 251
    const/16 v17, 0x6

    .line 252
    .line 253
    move-object v11, v14

    .line 254
    move/from16 v12, v16

    .line 255
    .line 256
    move v3, v13

    .line 257
    move/from16 v13, v17

    .line 258
    .line 259
    invoke-static/range {v7 .. v13}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_e
    move v3, v13

    .line 264
    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->A(Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->y()V

    .line 268
    .line 269
    .line 270
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 271
    .line 272
    .line 273
    const v7, 0x41483957

    .line 274
    .line 275
    .line 276
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->t()Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    const/16 v8, 0x8

    .line 284
    .line 285
    if-eqz v7, :cond_f

    .line 286
    .line 287
    and-int/lit8 v7, v15, 0x70

    .line 288
    .line 289
    or-int/2addr v7, v8

    .line 290
    invoke-static {v0, v2, v14, v7}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt;->c(Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;I)Lcom/tencent/ntcompose/core/i;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    goto :goto_8

    .line 295
    :cond_f
    sget-object v7, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 296
    .line 297
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->d()Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-eqz v9, :cond_11

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->t()Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-eqz v9, :cond_11

    .line 311
    .line 312
    const v9, 0x41483a3c

    .line 313
    .line 314
    .line 315
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 316
    .line 317
    .line 318
    sget-object v9, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 319
    .line 320
    invoke-virtual {v9, v7}, Lcom/tencent/ntcompose/core/i$a;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    const/4 v9, 0x0

    .line 325
    int-to-float v9, v9

    .line 326
    invoke-static {v7, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->s()Z

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    if-eqz v9, :cond_10

    .line 335
    .line 336
    const v9, 0x41483b05

    .line 337
    .line 338
    .line 339
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v14, v8}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->q(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 351
    .line 352
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_10
    const v9, 0x41483b60

    .line 357
    .line 358
    .line 359
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v14, v8}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->r(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 371
    .line 372
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 373
    .line 374
    .line 375
    :goto_9
    move-object v8, v0

    .line 376
    const/4 v9, 0x0

    .line 377
    new-instance v0, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;

    .line 378
    .line 379
    invoke-direct {v0, v5, v15}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 380
    .line 381
    .line 382
    const v10, -0x205efef7

    .line 383
    .line 384
    .line 385
    invoke-static {v14, v10, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    const/16 v12, 0xc00

    .line 390
    .line 391
    const/4 v13, 0x4

    .line 392
    move-object v11, v14

    .line 393
    invoke-static/range {v7 .. v13}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 397
    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_11
    const/4 v9, 0x0

    .line 401
    const v0, 0x41483bf0

    .line 402
    .line 403
    .line 404
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 405
    .line 406
    .line 407
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 408
    .line 409
    int-to-float v3, v9

    .line 410
    invoke-static {v0, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    const/4 v8, 0x0

    .line 415
    const/4 v9, 0x0

    .line 416
    const/4 v10, 0x0

    .line 417
    const/4 v12, 0x0

    .line 418
    const/16 v13, 0xe

    .line 419
    .line 420
    move-object v11, v14

    .line 421
    invoke-static/range {v7 .. v13}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 425
    .line 426
    .line 427
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_12

    .line 432
    .line 433
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 434
    .line 435
    .line 436
    :cond_12
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    if-nez v7, :cond_13

    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_13
    new-instance v8, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$4;

    .line 444
    .line 445
    move-object v0, v8

    .line 446
    move/from16 v1, p0

    .line 447
    .line 448
    move-object/from16 v2, p1

    .line 449
    .line 450
    move-object/from16 v3, p2

    .line 451
    .line 452
    move-object/from16 v4, p3

    .line 453
    .line 454
    move-object/from16 v5, p4

    .line 455
    .line 456
    move/from16 v6, p6

    .line 457
    .line 458
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$4;-><init>(ZLcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/animation/k;Lcom/tencent/ntcompose/animation/m;Lkotlin/jvm/functions/Function2;I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    :goto_c
    return-void
.end method

.method public static final c(Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;I)Lcom/tencent/ntcompose/core/i;
    .locals 11
    .param p0    # Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "animatedVisibilityState"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "modifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x8f6d7fa

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string/jumbo v2, "com.tencent.ntcompose.animation.AnimationModifier (AnimatedVisibility.kt:205)"

    .line 1
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const/16 p3, 0x8

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->e(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p2, p3}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->k(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    .line 4
    invoke-virtual {p0, p2, p3}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->g(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    .line 5
    invoke-virtual {p0, p2, p3}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->m(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v3

    .line 6
    invoke-virtual {p0, p2, p3}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->h(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v4

    .line 7
    invoke-virtual {p0, p2, p3}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->n(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v5

    const v6, -0x4a23e078

    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->t()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 9
    invoke-virtual {p0, p2, p3}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->i(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v6

    .line 10
    invoke-virtual {p0, p2, p3}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->o(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v7

    .line 11
    sget-object v8, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 12
    invoke-virtual {p0}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->s()Z

    move-result v9

    if-eqz v9, :cond_1

    .line 13
    invoke-static {v6}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt;->j(Landroidx/compose/runtime/State;)J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/tencent/ntcompose/ui/unit/d;->e(J)I

    move-result v9

    goto :goto_0

    .line 14
    :cond_1
    invoke-static {v7}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt;->k(Landroidx/compose/runtime/State;)J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/tencent/ntcompose/ui/unit/d;->e(J)I

    move-result v9

    :goto_0
    int-to-float v9, v9

    .line 15
    invoke-virtual {p0}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->s()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 16
    invoke-static {v6}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt;->j(Landroidx/compose/runtime/State;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/tencent/ntcompose/ui/unit/d;->d(J)I

    move-result v6

    goto :goto_1

    .line 17
    :cond_2
    invoke-static {v7}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt;->k(Landroidx/compose/runtime/State;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/tencent/ntcompose/ui/unit/d;->d(J)I

    move-result v6

    :goto_1
    int-to-float v6, v6

    .line 18
    invoke-static {v8, v9, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    move-result-object v6

    .line 19
    invoke-interface {v6, p1}, Lcom/tencent/ntcompose/core/i;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    move-result-object p1

    .line 20
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 21
    sget-object v6, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 22
    invoke-virtual {p0}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->s()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v0}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt;->d(Landroidx/compose/runtime/State;)F

    move-result v0

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt;->e(Landroidx/compose/runtime/State;)F

    move-result v0

    .line 23
    :goto_2
    invoke-static {v6, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->c(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->s()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt;->f(Landroidx/compose/runtime/State;)J

    move-result-wide v6

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt;->g(Landroidx/compose/runtime/State;)J

    move-result-wide v6

    :goto_3
    invoke-static {v6, v7}, Lcom/tencent/ntcompose/ui/unit/b;->d(J)I

    move-result v1

    int-to-float v1, v1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->s()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v2}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt;->f(Landroidx/compose/runtime/State;)J

    move-result-wide v2

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt;->g(Landroidx/compose/runtime/State;)J

    move-result-wide v2

    :goto_4
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/ui/unit/b;->e(J)I

    move-result v2

    int-to-float v2, v2

    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->s()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x4a23dbf9

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 28
    invoke-virtual {p0, p2, p3}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->f(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto :goto_5

    :cond_7
    const v1, -0x4a23dba7

    .line 30
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 31
    invoke-virtual {p0, p2, p3}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->l(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 33
    :goto_5
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->p(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->s()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v4}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt;->h(Landroidx/compose/runtime/State;)F

    move-result v1

    goto :goto_6

    :cond_8
    invoke-static {v5}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityKt;->i(Landroidx/compose/runtime/State;)F

    move-result v1

    .line 35
    :goto_6
    invoke-virtual {p0}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->s()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x4a23daaf

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 36
    invoke-virtual {p0, p2, p3}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->j(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 37
    check-cast p0, Lcom/tencent/kuikly/core/base/a;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto :goto_7

    :cond_9
    const v2, -0x4a23da52

    .line 38
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 39
    invoke-virtual {p0, p2, p3}, Lcom/tencent/ntcompose/animation/AnimatedVisibilityState;->p(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 40
    check-cast p0, Lcom/tencent/kuikly/core/base/a;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 41
    :goto_7
    invoke-static {v0, v1, p0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->J(Lcom/tencent/ntcompose/core/i;FLcom/tencent/kuikly/core/base/a;)Lcom/tencent/ntcompose/core/i;

    move-result-object p0

    .line 42
    invoke-interface {p0, p1}, Lcom/tencent/ntcompose/core/i;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    move-result-object p0

    .line 43
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object p0
.end method

.method private static final d(Landroidx/compose/runtime/State;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final e(Landroidx/compose/runtime/State;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final f(Landroidx/compose/runtime/State;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lcom/tencent/ntcompose/ui/unit/b;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/ntcompose/ui/unit/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ntcompose/ui/unit/b;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private static final g(Landroidx/compose/runtime/State;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lcom/tencent/ntcompose/ui/unit/b;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/ntcompose/ui/unit/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ntcompose/ui/unit/b;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private static final h(Landroidx/compose/runtime/State;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final i(Landroidx/compose/runtime/State;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final j(Landroidx/compose/runtime/State;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lcom/tencent/ntcompose/ui/unit/d;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/ntcompose/ui/unit/d;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ntcompose/ui/unit/d;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private static final k(Landroidx/compose/runtime/State;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lcom/tencent/ntcompose/ui/unit/d;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/ntcompose/ui/unit/d;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ntcompose/ui/unit/d;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method
