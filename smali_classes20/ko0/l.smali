.class public final Lko0/l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ldp0/an;


# direct methods
.method public constructor <init>(Ldp0/an;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lko0/l;->m:Ldp0/an;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0xe

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v4

    .line 33
    :goto_0
    or-int/2addr v2, v3

    .line 34
    :cond_1
    and-int/lit8 v3, v2, 0x5b

    .line 35
    .line 36
    const/16 v5, 0x12

    .line 37
    .line 38
    if-ne v3, v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    const/4 v3, -0x1

    .line 59
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.AppContentFloat.<anonymous>.<anonymous>.<anonymous> (AppContentFloat.kt:84)"

    .line 60
    .line 61
    .line 62
    const v6, -0x6691261b

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object v3, v0, Lko0/l;->m:Ldp0/an;

    .line 69
    .line 70
    const v5, -0x1d58f75c

    .line 71
    .line 72
    .line 73
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 81
    .line 82
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-ne v5, v6, :cond_5

    .line 87
    .line 88
    iget-object v3, v3, Ldp0/an;->g:Ldp0/b;

    .line 89
    .line 90
    iget-object v3, v3, Ldp0/b;->w:Ldp0/an;

    .line 91
    .line 92
    iget-object v3, v3, Ldp0/an;->j:Landroidx/compose/runtime/MutableState;

    .line 93
    .line 94
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-static {v3, v5, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 107
    .line 108
    .line 109
    move-object v13, v5

    .line 110
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    and-int/lit8 v2, v2, 0xe

    .line 113
    .line 114
    invoke-static {v1, v11, v2}, Lko0/m;->c(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lko0/l;->m:Ldp0/an;

    .line 118
    .line 119
    iget-object v2, v2, Ldp0/an;->g:Ldp0/b;

    .line 120
    .line 121
    iget-object v2, v2, Ldp0/b;->w:Ldp0/an;

    .line 122
    .line 123
    iget-object v2, v2, Ldp0/an;->j:Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-interface {v13, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    iget-object v2, v0, Lko0/l;->m:Ldp0/an;

    .line 143
    .line 144
    iget-object v2, v2, Ldp0/an;->g:Ldp0/b;

    .line 145
    .line 146
    iget-object v2, v2, Ldp0/b;->w:Ldp0/an;

    .line 147
    .line 148
    iget-object v2, v2, Ldp0/an;->j:Landroidx/compose/runtime/MutableState;

    .line 149
    .line 150
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    sget-object v14, Lcom/tencent/ntcompose/material/AnimatedTransitionType;->FADE_IN_OUT:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    .line 161
    .line 162
    const/16 v3, 0x64

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    const/4 v6, 0x0

    .line 167
    const/16 v7, 0xe

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    invoke-static/range {v3 .. v8}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    const/16 v15, 0x64

    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v19, 0xe

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    invoke-static/range {v15 .. v20}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const v15, 0x44faf204

    .line 191
    .line 192
    .line 193
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-nez v3, :cond_7

    .line 205
    .line 206
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-ne v4, v3, :cond_8

    .line 211
    .line 212
    :cond_7
    new-instance v4, Lko0/h;

    .line 213
    .line 214
    invoke-direct {v4, v1}, Lko0/h;-><init>(Lcom/tencent/ntcompose/foundation/layout/b;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 221
    .line 222
    .line 223
    move-object v3, v4

    .line 224
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 225
    .line 226
    new-instance v4, Lko0/i;

    .line 227
    .line 228
    iget-object v7, v0, Lko0/l;->m:Ldp0/an;

    .line 229
    .line 230
    invoke-direct {v4, v7}, Lko0/i;-><init>(Ldp0/an;)V

    .line 231
    .line 232
    .line 233
    const v7, 0x76e3931f

    .line 234
    .line 235
    .line 236
    const/4 v10, 0x1

    .line 237
    invoke-static {v11, v7, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    const v9, 0x36d80

    .line 242
    .line 243
    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    move-object v4, v14

    .line 247
    move-object v8, v11

    .line 248
    move/from16 v10, v16

    .line 249
    .line 250
    invoke-static/range {v2 .. v10}, Lhp0/a;->a(ZLkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/material/AnimatedTransitionType;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v0, Lko0/l;->m:Ldp0/an;

    .line 254
    .line 255
    iget-object v2, v2, Ldp0/an;->g:Ldp0/b;

    .line 256
    .line 257
    iget-object v2, v2, Ldp0/b;->w:Ldp0/an;

    .line 258
    .line 259
    iget-object v2, v2, Ldp0/an;->j:Landroidx/compose/runtime/MutableState;

    .line 260
    .line 261
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_9

    .line 272
    .line 273
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_9

    .line 284
    .line 285
    const/4 v2, 0x1

    .line 286
    goto :goto_2

    .line 287
    :cond_9
    const/4 v2, 0x0

    .line 288
    :goto_2
    const/16 v3, 0x64

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    const/4 v6, 0x0

    .line 293
    const/16 v7, 0xe

    .line 294
    .line 295
    const/4 v8, 0x0

    .line 296
    invoke-static/range {v3 .. v8}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    const/16 v21, 0x64

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    const/16 v23, 0x0

    .line 305
    .line 306
    const/16 v24, 0x0

    .line 307
    .line 308
    const/16 v25, 0xe

    .line 309
    .line 310
    const/16 v26, 0x0

    .line 311
    .line 312
    invoke-static/range {v21 .. v26}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    if-nez v3, :cond_a

    .line 328
    .line 329
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-ne v4, v3, :cond_b

    .line 334
    .line 335
    :cond_a
    new-instance v4, Lko0/j;

    .line 336
    .line 337
    invoke-direct {v4, v1}, Lko0/j;-><init>(Lcom/tencent/ntcompose/foundation/layout/b;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 344
    .line 345
    .line 346
    move-object v3, v4

    .line 347
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    new-instance v1, Lko0/k;

    .line 350
    .line 351
    iget-object v4, v0, Lko0/l;->m:Ldp0/an;

    .line 352
    .line 353
    invoke-direct {v1, v4}, Lko0/k;-><init>(Ldp0/an;)V

    .line 354
    .line 355
    .line 356
    const v4, 0x1db96356

    .line 357
    .line 358
    .line 359
    const/4 v7, 0x1

    .line 360
    invoke-static {v11, v4, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    const v9, 0x36d80

    .line 365
    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    move-object v4, v14

    .line 369
    move-object v8, v11

    .line 370
    invoke-static/range {v2 .. v10}, Lhp0/a;->a(ZLkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/material/AnimatedTransitionType;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 371
    .line 372
    .line 373
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_c

    .line 378
    .line 379
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 380
    .line 381
    .line 382
    :cond_c
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v1
.end method
