.class public final Ldr0/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "a",
        "(Landroidx/compose/runtime/Composer;I)V",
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
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x76a0af49

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v15

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 22
    .line 23
    .line 24
    move-object/from16 v21, v15

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.importInnerClass (importInnerClass.kt:17)"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/ntcompose/ui/platform/a;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/ntcompose/ui/platform/a;->k()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    const/4 v14, 0x1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/ntcompose/ui/platform/a;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/ntcompose/ui/platform/a;->l()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    move v1, v14

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move/from16 v1, v19

    .line 79
    .line 80
    :goto_1
    if-eqz v1, :cond_9

    .line 81
    .line 82
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 83
    .line 84
    move-object v2, v1

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const-string/jumbo v5, "LeftTitle"

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const-string/jumbo v9, "\u8f85\u52a9\u4fe1\u606f"

    .line 94
    .line 95
    .line 96
    sget-object v10, Ldr0/b;->a:Ldr0/b;

    .line 97
    .line 98
    invoke-virtual {v10}, Ldr0/b;->a()Lkotlin/jvm/functions/Function3;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    move/from16 v14, v16

    .line 108
    .line 109
    const v16, 0x6c00c38

    .line 110
    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x1e74

    .line 115
    .line 116
    move-object/from16 p0, v15

    .line 117
    .line 118
    invoke-static/range {v2 .. v18}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aq;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;FLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFLandroidx/compose/runtime/Composer;III)V

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    const-string/jumbo v5, "switch"

    .line 123
    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    sget-object v9, Ldr0/c$a;->m:Ldr0/c$a;

    .line 129
    .line 130
    const v11, 0xd80c00

    .line 131
    .line 132
    .line 133
    const/16 v12, 0x37

    .line 134
    .line 135
    move-object/from16 v10, p0

    .line 136
    .line 137
    invoke-static/range {v2 .. v12}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/as;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 138
    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    const-string/jumbo v6, "test"

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    sget-object v8, Ldr0/c$b;->m:Ldr0/c$b;

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    const v12, 0x186008

    .line 150
    .line 151
    .line 152
    const/16 v13, 0x1ae

    .line 153
    .line 154
    move-object v2, v1

    .line 155
    move-object/from16 v11, p0

    .line 156
    .line 157
    invoke-static/range {v2 .. v13}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ab;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ae;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ad;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ac;Ljava/lang/String;Liq3/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 158
    .line 159
    .line 160
    const v2, -0x1d58f75c

    .line 161
    .line 162
    .line 163
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 171
    .line 172
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const/4 v5, 0x2

    .line 177
    const/4 v14, 0x0

    .line 178
    if-ne v2, v4, :cond_4

    .line 179
    .line 180
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-static {v2, v14, v5, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 190
    .line 191
    .line 192
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 193
    .line 194
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    const-string/jumbo v6, "\u4e0b\u7ebf\u901a\u77e5"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v7, "\u4f60\u7684\u5e10\u53f7\u4e8e17:00\u5728\u4e00\u53f0Android\u624b\u673a\u767b\u5f55\u3002\u5982\u975e\u672c\u4eba\u64cd\u4f5c\uff0c\u5bc6\u7801\u53ef\u80fd\u5df2\u7ecf\u6cc4\u9732\uff0c\u5efa\u8bae\u524d\u5f80 http://110.qq.com/\u4fee\u6539\u5bc6\u7801\u6216\u8005\u7d27\u6025\u51bb\u7ed3\u5e10\u53f7\u3002"

    .line 208
    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    new-array v12, v5, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 215
    .line 216
    const v5, 0x44faf204

    .line 217
    .line 218
    .line 219
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    if-nez v13, :cond_5

    .line 231
    .line 232
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    if-ne v14, v13, :cond_6

    .line 237
    .line 238
    :cond_5
    new-instance v14, Ldr0/c$c;

    .line 239
    .line 240
    invoke-direct {v14, v2}, Ldr0/c$c;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 247
    .line 248
    .line 249
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    const-string/jumbo v13, "\u53d6\u6d88"

    .line 252
    .line 253
    .line 254
    invoke-static {v13, v14}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    aput-object v13, v12, v19

    .line 259
    .line 260
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    if-nez v5, :cond_7

    .line 272
    .line 273
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-ne v13, v3, :cond_8

    .line 278
    .line 279
    :cond_7
    new-instance v13, Ldr0/c$d;

    .line 280
    .line 281
    invoke-direct {v13, v2}, Ldr0/c$d;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 288
    .line 289
    .line 290
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    const-string/jumbo v2, "\u786e\u5b9a\uff08\u7ea2\u8272\u6309\u94ae\uff09"

    .line 293
    .line 294
    .line 295
    invoke-static {v2, v13}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const/4 v14, 0x1

    .line 300
    aput-object v2, v12, v14

    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const v18, 0x10001b0

    .line 308
    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    const/16 v20, 0x778

    .line 313
    .line 314
    move v2, v4

    .line 315
    move-object v3, v6

    .line 316
    move-object v4, v7

    .line 317
    move v5, v8

    .line 318
    move-object v6, v9

    .line 319
    move-object v7, v10

    .line 320
    move-object v8, v11

    .line 321
    move-object v9, v12

    .line 322
    move-object v10, v13

    .line 323
    move-object/from16 v11, v16

    .line 324
    .line 325
    move-object/from16 v12, v17

    .line 326
    .line 327
    move-object v13, v15

    .line 328
    move/from16 v14, v18

    .line 329
    .line 330
    move-object/from16 v21, v15

    .line 331
    .line 332
    move/from16 v15, v19

    .line 333
    .line 334
    move/from16 v16, v20

    .line 335
    .line 336
    invoke-static/range {v2 .. v16}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->b(ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/ntcompose/material/AlertDialogTransitionType;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function3;[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 337
    .line 338
    .line 339
    const/4 v2, 0x0

    .line 340
    const/4 v3, 0x0

    .line 341
    const/4 v4, 0x1

    .line 342
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const/4 v3, 0x0

    .line 347
    const-wide/16 v4, 0x0

    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    const/4 v7, 0x0

    .line 351
    const/4 v8, 0x1

    .line 352
    const/4 v9, 0x0

    .line 353
    const/4 v10, 0x0

    .line 354
    const/4 v11, 0x0

    .line 355
    const/4 v12, 0x0

    .line 356
    sget-object v13, Ldr0/c$e;->m:Ldr0/c$e;

    .line 357
    .line 358
    const/4 v14, 0x0

    .line 359
    const/4 v15, 0x0

    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    const v18, 0x30008

    .line 363
    .line 364
    .line 365
    const/16 v19, 0x6

    .line 366
    .line 367
    const/16 v20, 0x3bde

    .line 368
    .line 369
    move-object/from16 v17, v21

    .line 370
    .line 371
    invoke-static/range {v2 .. v20}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aj;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/f;JIIZLjava/lang/String;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 372
    .line 373
    .line 374
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 375
    .line 376
    const/4 v2, 0x1

    .line 377
    const-string/jumbo v4, "\u53ef\u4ee5\u4e0a\u4f20\u6587\u4ef6\u5230\u4e91\u76d8"

    .line 378
    .line 379
    .line 380
    const-string/jumbo v5, "\u4e0a\u4f20\u6587\u4ef6"

    .line 381
    .line 382
    .line 383
    const/4 v6, 0x0

    .line 384
    const/4 v7, 0x0

    .line 385
    const/4 v8, 0x0

    .line 386
    const/4 v9, 0x0

    .line 387
    sget-object v10, Ldr0/c$f;->m:Ldr0/c$f;

    .line 388
    .line 389
    sget-object v11, Ldr0/c$g;->m:Ldr0/c$g;

    .line 390
    .line 391
    const v13, 0x36180db6

    .line 392
    .line 393
    .line 394
    const/16 v14, 0xb0

    .line 395
    .line 396
    move-object/from16 v12, v21

    .line 397
    .line 398
    invoke-static/range {v2 .. v14}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc;->a(ZLcom/tencent/hippykotlin/demo/pages/base/cm;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;Ljava/lang/String;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 399
    .line 400
    .line 401
    const/4 v2, 0x0

    .line 402
    const/4 v3, 0x0

    .line 403
    const-string/jumbo v4, ""

    .line 404
    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    const/4 v6, 0x0

    .line 408
    const/16 v8, 0x180

    .line 409
    .line 410
    const/16 v9, 0x1b

    .line 411
    .line 412
    move-object/from16 v7, v21

    .line 413
    .line 414
    invoke-static/range {v2 .. v9}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/o;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;IFLandroidx/compose/runtime/Composer;II)V

    .line 415
    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_9
    move-object/from16 v21, v15

    .line 419
    .line 420
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_a

    .line 425
    .line 426
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 427
    .line 428
    .line 429
    :cond_a
    :goto_3
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-nez v1, :cond_b

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_b
    new-instance v2, Ldr0/c$h;

    .line 437
    .line 438
    invoke-direct {v2, v0}, Ldr0/c$h;-><init>(I)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    :goto_4
    return-void
.end method
