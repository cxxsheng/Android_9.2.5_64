.class public final Lcom/tencent/ntcompose/foundation/layout/RowKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u009f\u0001\u0010\u0016\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042B\u0008\u0002\u0010\u000f\u001a<\u0012\u0004\u0012\u00020\u0007\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00070\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0006j\n\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\r\u00a2\u0006\u0002\u0008\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102 \u0008\u0002\u0010\u0015\u001a\u001a\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0012\u00a2\u0006\u0002\u0008\u0014\u00a2\u0006\u0002\u0008\u000eH\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "Lcom/tencent/ntcompose/foundation/layout/base/a$d;",
        "horizontalArrangement",
        "Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;",
        "verticalAlignment",
        "Lkotlin/Function2;",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lcom/tencent/kuikly/core/base/aa;",
        "Lkotlin/ParameterName;",
        "name",
        "viewRef",
        "",
        "Lcom/tencent/ntcompose/core/RefFunc;",
        "Lkotlin/ExtensionFunctionType;",
        "ref",
        "Lcom/tencent/ntcompose/ui/unit/LayoutDirection;",
        "layoutDirection",
        "Lkotlin/Function1;",
        "Lcom/tencent/ntcompose/foundation/layout/n;",
        "Landroidx/compose/runtime/Composable;",
        "content",
        "a",
        "(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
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
.method public static final a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ntcompose/foundation/layout/base/a$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ntcompose/ui/unit/LayoutDirection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Lcom/tencent/ntcompose/core/i;",
            "Lcom/tencent/ntcompose/foundation/layout/base/a$d;",
            "Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/kuikly/core/views/v;",
            "-",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/v;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/ntcompose/ui/unit/LayoutDirection;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/ntcompose/foundation/layout/n;",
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
    move/from16 v7, p7

    .line 2
    .line 3
    const v0, -0x1a3cdc60

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p6

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p8, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, v7, 0x6

    .line 17
    .line 18
    move v4, v3

    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v3, v7, 0xe

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v3, p0

    .line 40
    .line 41
    move v4, v7

    .line 42
    :goto_1
    and-int/lit8 v5, v7, 0x70

    .line 43
    .line 44
    if-nez v5, :cond_5

    .line 45
    .line 46
    and-int/lit8 v5, p8, 0x2

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    move-object/from16 v5, p1

    .line 51
    .line 52
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-object/from16 v5, p1

    .line 62
    .line 63
    :cond_4
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v6

    .line 66
    goto :goto_3

    .line 67
    :cond_5
    move-object/from16 v5, p1

    .line 68
    .line 69
    :goto_3
    and-int/lit8 v6, p8, 0x4

    .line 70
    .line 71
    if-eqz v6, :cond_6

    .line 72
    .line 73
    or-int/lit16 v4, v4, 0x180

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    and-int/lit16 v8, v7, 0x380

    .line 77
    .line 78
    if-nez v8, :cond_8

    .line 79
    .line 80
    move-object/from16 v8, p2

    .line 81
    .line 82
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_7

    .line 87
    .line 88
    const/16 v9, 0x100

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    const/16 v9, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v4, v9

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    :goto_5
    move-object/from16 v8, p2

    .line 96
    .line 97
    :goto_6
    and-int/lit8 v9, p8, 0x8

    .line 98
    .line 99
    if-eqz v9, :cond_9

    .line 100
    .line 101
    or-int/lit16 v4, v4, 0xc00

    .line 102
    .line 103
    goto :goto_8

    .line 104
    :cond_9
    and-int/lit16 v10, v7, 0x1c00

    .line 105
    .line 106
    if-nez v10, :cond_b

    .line 107
    .line 108
    move-object/from16 v10, p3

    .line 109
    .line 110
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_a

    .line 115
    .line 116
    const/16 v11, 0x800

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    const/16 v11, 0x400

    .line 120
    .line 121
    :goto_7
    or-int/2addr v4, v11

    .line 122
    goto :goto_9

    .line 123
    :cond_b
    :goto_8
    move-object/from16 v10, p3

    .line 124
    .line 125
    :goto_9
    and-int/lit8 v11, p8, 0x10

    .line 126
    .line 127
    if-eqz v11, :cond_c

    .line 128
    .line 129
    or-int/lit16 v4, v4, 0x6000

    .line 130
    .line 131
    goto :goto_b

    .line 132
    :cond_c
    const v12, 0xe000

    .line 133
    .line 134
    .line 135
    and-int/2addr v12, v7

    .line 136
    if-nez v12, :cond_e

    .line 137
    .line 138
    move-object/from16 v12, p4

    .line 139
    .line 140
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_d

    .line 145
    .line 146
    const/16 v13, 0x4000

    .line 147
    .line 148
    goto :goto_a

    .line 149
    :cond_d
    const/16 v13, 0x2000

    .line 150
    .line 151
    :goto_a
    or-int/2addr v4, v13

    .line 152
    goto :goto_c

    .line 153
    :cond_e
    :goto_b
    move-object/from16 v12, p4

    .line 154
    .line 155
    :goto_c
    and-int/lit8 v13, p8, 0x20

    .line 156
    .line 157
    if-eqz v13, :cond_f

    .line 158
    .line 159
    const/high16 v14, 0x30000

    .line 160
    .line 161
    or-int/2addr v4, v14

    .line 162
    goto :goto_e

    .line 163
    :cond_f
    const/high16 v14, 0x70000

    .line 164
    .line 165
    and-int/2addr v14, v7

    .line 166
    if-nez v14, :cond_11

    .line 167
    .line 168
    move-object/from16 v14, p5

    .line 169
    .line 170
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    if-eqz v15, :cond_10

    .line 175
    .line 176
    const/high16 v15, 0x20000

    .line 177
    .line 178
    goto :goto_d

    .line 179
    :cond_10
    const/high16 v15, 0x10000

    .line 180
    .line 181
    :goto_d
    or-int/2addr v4, v15

    .line 182
    goto :goto_f

    .line 183
    :cond_11
    :goto_e
    move-object/from16 v14, p5

    .line 184
    .line 185
    :goto_f
    const v15, 0x5b6db

    .line 186
    .line 187
    .line 188
    and-int/2addr v4, v15

    .line 189
    const v15, 0x12492

    .line 190
    .line 191
    .line 192
    if-ne v4, v15, :cond_13

    .line 193
    .line 194
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_12

    .line 199
    .line 200
    goto :goto_10

    .line 201
    :cond_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 202
    .line 203
    .line 204
    move-object v2, v3

    .line 205
    move-object v3, v5

    .line 206
    move-object v4, v10

    .line 207
    move-object v5, v12

    .line 208
    move-object v6, v14

    .line 209
    goto/16 :goto_16

    .line 210
    .line 211
    :cond_13
    :goto_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 212
    .line 213
    .line 214
    and-int/lit8 v4, v7, 0x1

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    if-eqz v4, :cond_15

    .line 218
    .line 219
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_14

    .line 224
    .line 225
    goto :goto_11

    .line 226
    :cond_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 227
    .line 228
    .line 229
    move-object v2, v3

    .line 230
    move-object v3, v5

    .line 231
    move-object v4, v8

    .line 232
    move-object v5, v10

    .line 233
    move-object v6, v12

    .line 234
    goto :goto_14

    .line 235
    :cond_15
    :goto_11
    if-eqz v2, :cond_16

    .line 236
    .line 237
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 238
    .line 239
    goto :goto_12

    .line 240
    :cond_16
    move-object v2, v3

    .line 241
    :goto_12
    and-int/lit8 v3, p8, 0x2

    .line 242
    .line 243
    if-eqz v3, :cond_17

    .line 244
    .line 245
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 246
    .line 247
    invoke-virtual {v3}, Lcom/tencent/ntcompose/foundation/layout/base/a;->g()Lcom/tencent/ntcompose/foundation/layout/base/a$d;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    goto :goto_13

    .line 252
    :cond_17
    move-object v3, v5

    .line 253
    :goto_13
    if-eqz v6, :cond_18

    .line 254
    .line 255
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->Top:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 256
    .line 257
    move-object v8, v4

    .line 258
    :cond_18
    if-eqz v9, :cond_19

    .line 259
    .line 260
    move-object v10, v15

    .line 261
    :cond_19
    if-eqz v11, :cond_1a

    .line 262
    .line 263
    move-object v12, v15

    .line 264
    :cond_1a
    move-object v4, v8

    .line 265
    move-object v5, v10

    .line 266
    move-object v6, v12

    .line 267
    if-eqz v13, :cond_1b

    .line 268
    .line 269
    move-object v14, v15

    .line 270
    :cond_1b
    :goto_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-eqz v8, :cond_1c

    .line 278
    .line 279
    const/4 v8, -0x1

    .line 280
    const-string/jumbo v9, "com.tencent.ntcompose.foundation.layout.Row (Row.kt:39)"

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v7, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_1c
    const/4 v0, 0x1

    .line 287
    new-array v8, v0, [Lcom/tencent/ntcompose/core/k;

    .line 288
    .line 289
    new-instance v9, Lcom/tencent/ntcompose/core/k;

    .line 290
    .line 291
    const-string/jumbo v17, "horizontalArrangement_verticalAlignment"

    .line 292
    .line 293
    .line 294
    new-instance v10, Lkotlin/Pair;

    .line 295
    .line 296
    invoke-direct {v10, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    sget-object v11, Lcom/tencent/ntcompose/foundation/layout/o;->a:Lcom/tencent/ntcompose/foundation/layout/o;

    .line 308
    .line 309
    const/16 v24, 0x3c

    .line 310
    .line 311
    const/16 v25, 0x0

    .line 312
    .line 313
    move-object/from16 v16, v9

    .line 314
    .line 315
    move-object/from16 v18, v10

    .line 316
    .line 317
    move-object/from16 v23, v11

    .line 318
    .line 319
    invoke-direct/range {v16 .. v25}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 320
    .line 321
    .line 322
    const/4 v10, 0x0

    .line 323
    aput-object v9, v8, v10

    .line 324
    .line 325
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    if-eqz v6, :cond_1d

    .line 330
    .line 331
    new-instance v8, Lcom/tencent/ntcompose/core/k;

    .line 332
    .line 333
    const-string/jumbo v17, "layoutDirection"

    .line 334
    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    const/16 v22, 0x0

    .line 343
    .line 344
    const/16 v24, 0x3c

    .line 345
    .line 346
    const/16 v25, 0x0

    .line 347
    .line 348
    move-object/from16 v16, v8

    .line 349
    .line 350
    move-object/from16 v18, v6

    .line 351
    .line 352
    move-object/from16 v23, v11

    .line 353
    .line 354
    invoke-direct/range {v16 .. v25}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :cond_1d
    const-string/jumbo v8, "view"

    .line 361
    .line 362
    .line 363
    sget-object v9, Lcom/tencent/ntcompose/material/base/a;->a:Lcom/tencent/ntcompose/material/base/a;

    .line 364
    .line 365
    if-nez v5, :cond_1e

    .line 366
    .line 367
    move-object v10, v15

    .line 368
    goto :goto_15

    .line 369
    :cond_1e
    move-object v10, v5

    .line 370
    :goto_15
    invoke-static {v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->x(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    new-instance v13, Lcom/tencent/ntcompose/foundation/layout/RowKt$Row$1;

    .line 375
    .line 376
    invoke-direct {v13, v14}, Lcom/tencent/ntcompose/foundation/layout/RowKt$Row$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 377
    .line 378
    .line 379
    const v15, 0x565824f6

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v15, v0, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    const v15, 0x38036

    .line 387
    .line 388
    .line 389
    const/16 v16, 0x0

    .line 390
    .line 391
    move-object v0, v14

    .line 392
    move-object v14, v1

    .line 393
    invoke-static/range {v8 .. v16}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 394
    .line 395
    .line 396
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_1f

    .line 401
    .line 402
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 403
    .line 404
    .line 405
    :cond_1f
    move-object v8, v4

    .line 406
    move-object v4, v5

    .line 407
    move-object v5, v6

    .line 408
    move-object v6, v0

    .line 409
    :goto_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    if-nez v9, :cond_20

    .line 414
    .line 415
    goto :goto_17

    .line 416
    :cond_20
    new-instance v10, Lcom/tencent/ntcompose/foundation/layout/RowKt$Row$2;

    .line 417
    .line 418
    move-object v0, v10

    .line 419
    move-object v1, v2

    .line 420
    move-object v2, v3

    .line 421
    move-object v3, v8

    .line 422
    move/from16 v7, p7

    .line 423
    .line 424
    move/from16 v8, p8

    .line 425
    .line 426
    invoke-direct/range {v0 .. v8}, Lcom/tencent/ntcompose/foundation/layout/RowKt$Row$2;-><init>(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;II)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v9, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    :goto_17
    return-void
.end method
