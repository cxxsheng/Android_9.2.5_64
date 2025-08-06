.class public final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u001a{\u0010\u0012\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002B\u0008\u0002\u0010\u000b\u001a<\u0012\u0004\u0012\u00020\u0003\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00030\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0002j\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\t\u00a2\u0006\u0002\u0008\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "Lkotlin/Function2;",
        "Lbr0/g;",
        "Lcom/tencent/kuikly/core/base/aa;",
        "Lkotlin/ParameterName;",
        "name",
        "viewRef",
        "",
        "Lcom/tencent/ntcompose/core/RefFunc;",
        "Lkotlin/ExtensionFunctionType;",
        "ref",
        "",
        "markdown",
        "",
        "maxLines",
        "",
        "paragraphSpacing",
        "a",
        "(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;IFLandroidx/compose/runtime/Composer;II)V",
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
.method public static final a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;IFLandroidx/compose/runtime/Composer;II)V
    .locals 34
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lbr0/g;",
            "-",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lbr0/g;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "IF",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, -0x3ecd1d5e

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
    or-int/lit8 v3, v6, 0x2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v6

    .line 20
    :goto_0
    and-int/lit8 v4, p7, 0x2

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
    and-int/lit8 v5, v6, 0x70

    .line 28
    .line 29
    if-nez v5, :cond_3

    .line 30
    .line 31
    move-object/from16 v5, p1

    .line 32
    .line 33
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/16 v7, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v7

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    :goto_2
    move-object/from16 v5, p1

    .line 47
    .line 48
    :goto_3
    and-int/lit8 v7, p7, 0x4

    .line 49
    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    or-int/lit16 v3, v3, 0x180

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_4
    and-int/lit16 v8, v6, 0x380

    .line 56
    .line 57
    if-nez v8, :cond_6

    .line 58
    .line 59
    move-object/from16 v8, p2

    .line 60
    .line 61
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    move-object/from16 v8, p2

    .line 75
    .line 76
    :goto_6
    and-int/lit8 v9, p7, 0x8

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
    and-int/lit16 v10, v6, 0x1c00

    .line 84
    .line 85
    if-nez v10, :cond_9

    .line 86
    .line 87
    move/from16 v10, p3

    .line 88
    .line 89
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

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
    move/from16 v10, p3

    .line 103
    .line 104
    :goto_9
    and-int/lit8 v11, p7, 0x10

    .line 105
    .line 106
    if-eqz v11, :cond_a

    .line 107
    .line 108
    or-int/lit16 v3, v3, 0x6000

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_a
    const v12, 0xe000

    .line 112
    .line 113
    .line 114
    and-int/2addr v12, v6

    .line 115
    if-nez v12, :cond_c

    .line 116
    .line 117
    move/from16 v12, p4

    .line 118
    .line 119
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_b

    .line 124
    .line 125
    const/16 v13, 0x4000

    .line 126
    .line 127
    goto :goto_a

    .line 128
    :cond_b
    const/16 v13, 0x2000

    .line 129
    .line 130
    :goto_a
    or-int/2addr v3, v13

    .line 131
    goto :goto_c

    .line 132
    :cond_c
    :goto_b
    move/from16 v12, p4

    .line 133
    .line 134
    :goto_c
    const/4 v13, 0x1

    .line 135
    if-ne v2, v13, :cond_e

    .line 136
    .line 137
    const v13, 0xb6db

    .line 138
    .line 139
    .line 140
    and-int/2addr v3, v13

    .line 141
    const/16 v13, 0x2492

    .line 142
    .line 143
    if-ne v3, v13, :cond_e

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
    goto :goto_d

    .line 152
    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 153
    .line 154
    .line 155
    move-object/from16 v2, p0

    .line 156
    .line 157
    move-object v3, v8

    .line 158
    move v4, v10

    .line 159
    goto/16 :goto_13

    .line 160
    .line 161
    :cond_e
    :goto_d
    if-eqz v2, :cond_f

    .line 162
    .line 163
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 164
    .line 165
    goto :goto_e

    .line 166
    :cond_f
    move-object/from16 v2, p0

    .line 167
    .line 168
    :goto_e
    const/4 v3, 0x0

    .line 169
    if-eqz v4, :cond_10

    .line 170
    .line 171
    move-object v5, v3

    .line 172
    :cond_10
    if-eqz v7, :cond_11

    .line 173
    .line 174
    const-string/jumbo v4, ""

    .line 175
    .line 176
    .line 177
    goto :goto_f

    .line 178
    :cond_11
    move-object v4, v8

    .line 179
    :goto_f
    if-eqz v9, :cond_12

    .line 180
    .line 181
    const v7, 0x7fffffff

    .line 182
    .line 183
    .line 184
    move/from16 v22, v7

    .line 185
    .line 186
    goto :goto_10

    .line 187
    :cond_12
    move/from16 v22, v10

    .line 188
    .line 189
    :goto_10
    if-eqz v11, :cond_13

    .line 190
    .line 191
    const/high16 v7, 0x40800000    # 4.0f

    .line 192
    .line 193
    move/from16 v23, v7

    .line 194
    .line 195
    goto :goto_11

    .line 196
    :cond_13
    move/from16 v23, v12

    .line 197
    .line 198
    :goto_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_14

    .line 203
    .line 204
    const/4 v7, -0x1

    .line 205
    const-string/jumbo v8, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QQComposeMarkdown (QQComposeMarkdown.kt:33)"

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v6, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_14
    new-instance v11, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lcom/tencent/ntcompose/core/k;

    .line 217
    .line 218
    const-string/jumbo v13, "markdown"

    .line 219
    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/p;->a:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/p;

    .line 229
    .line 230
    const/16 v20, 0x3c

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    move-object v12, v0

    .line 235
    move-object v14, v4

    .line 236
    move-object/from16 v19, v7

    .line 237
    .line 238
    invoke-direct/range {v12 .. v21}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    new-instance v0, Lcom/tencent/ntcompose/core/k;

    .line 245
    .line 246
    const-string/jumbo v25, "maxLines"

    .line 247
    .line 248
    .line 249
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v26

    .line 253
    const/16 v27, 0x0

    .line 254
    .line 255
    const/16 v28, 0x0

    .line 256
    .line 257
    const/16 v29, 0x0

    .line 258
    .line 259
    const/16 v30, 0x0

    .line 260
    .line 261
    const/16 v32, 0x3c

    .line 262
    .line 263
    const/16 v33, 0x0

    .line 264
    .line 265
    move-object/from16 v24, v0

    .line 266
    .line 267
    move-object/from16 v31, v7

    .line 268
    .line 269
    invoke-direct/range {v24 .. v33}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    new-instance v0, Lcom/tencent/ntcompose/core/k;

    .line 276
    .line 277
    const-string/jumbo v25, "paragraphSpacing"

    .line 278
    .line 279
    .line 280
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 281
    .line 282
    .line 283
    move-result-object v26

    .line 284
    move-object/from16 v24, v0

    .line 285
    .line 286
    invoke-direct/range {v24 .. v33}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    const-string/jumbo v7, "QQComposeMarkdownView"

    .line 293
    .line 294
    .line 295
    sget-object v8, Ldr0/d;->a:Ldr0/d;

    .line 296
    .line 297
    if-nez v5, :cond_15

    .line 298
    .line 299
    move-object v9, v3

    .line 300
    goto :goto_12

    .line 301
    :cond_15
    move-object v9, v5

    .line 302
    :goto_12
    const/4 v12, 0x0

    .line 303
    const v14, 0x9036

    .line 304
    .line 305
    .line 306
    const/16 v15, 0x20

    .line 307
    .line 308
    move-object v10, v2

    .line 309
    move-object v13, v1

    .line 310
    invoke-static/range {v7 .. v15}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_16

    .line 318
    .line 319
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 320
    .line 321
    .line 322
    :cond_16
    move-object v3, v4

    .line 323
    move/from16 v4, v22

    .line 324
    .line 325
    move/from16 v12, v23

    .line 326
    .line 327
    :goto_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    if-nez v8, :cond_17

    .line 332
    .line 333
    goto :goto_14

    .line 334
    :cond_17
    new-instance v9, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/o$a;

    .line 335
    .line 336
    move-object v0, v9

    .line 337
    move-object v1, v2

    .line 338
    move-object v2, v5

    .line 339
    move v5, v12

    .line 340
    move/from16 v6, p6

    .line 341
    .line 342
    move/from16 v7, p7

    .line 343
    .line 344
    invoke-direct/range {v0 .. v7}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/o$a;-><init>(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;IFII)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v8, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    :goto_14
    return-void
.end method
