.class public final Lpw0/b;
.super Lvu0/b;
.source "P"


# instance fields
.field public final w:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Ls35/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lvu0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lpw0/b;->w:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final Q0()Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;->ONLY_DAY_AND_NIGHT:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final t0(Lcom/tencent/ntcompose/activity/a;)V
    .locals 40
    .param p1    # Lcom/tencent/ntcompose/activity/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Ldr0/a;->t0(Lcom/tencent/ntcompose/activity/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "poi_key"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "initPageData: poiKey="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "NBPMiddlePageActivity"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    :try_start_0
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 50
    .line 51
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Lgu0/c;->u()[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v5, v15

    .line 67
    :goto_0
    instance-of v6, v5, [B

    .line 68
    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    check-cast v5, [B

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v5, v15

    .line 75
    :goto_1
    if-eqz v5, :cond_2

    .line 76
    .line 77
    new-instance v6, Lk45/ah;

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    const/16 v26, 0x0

    .line 98
    .line 99
    const/16 v27, 0x0

    .line 100
    .line 101
    const/16 v28, 0x0

    .line 102
    .line 103
    const/16 v29, 0x0

    .line 104
    .line 105
    const/16 v30, 0x0

    .line 106
    .line 107
    const/16 v31, 0x0

    .line 108
    .line 109
    const/16 v32, 0x0

    .line 110
    .line 111
    const/16 v33, 0x0

    .line 112
    .line 113
    const/16 v34, 0x0

    .line 114
    .line 115
    const/16 v35, 0x0

    .line 116
    .line 117
    const/16 v36, 0x0

    .line 118
    .line 119
    const/16 v37, 0x0

    .line 120
    .line 121
    const v38, 0x1fffff

    .line 122
    .line 123
    .line 124
    move-object/from16 v16, v6

    .line 125
    .line 126
    invoke-direct/range {v16 .. v38}, Lk45/ah;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILk45/af;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v6, v5}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lk45/ah;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    move-object v5, v15

    .line 137
    :goto_2
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-array v6, v3, [[B

    .line 142
    .line 143
    invoke-virtual {v0, v6}, Lgu0/c;->K([[B)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :catch_0
    move-exception v0

    .line 151
    :try_start_1
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 152
    .line 153
    new-instance v6, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v7, "\u89e3\u6790\u9875\u9762\u6570\u636e\u5931\u8d25 "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v5, v4, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    .line 173
    .line 174
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 175
    .line 176
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-array v5, v3, [[B

    .line 181
    .line 182
    invoke-virtual {v0, v5}, Lgu0/c;->K([[B)V

    .line 183
    .line 184
    .line 185
    move-object v5, v15

    .line 186
    :goto_3
    const/4 v0, 0x1

    .line 187
    if-nez v5, :cond_4

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-nez v6, :cond_3

    .line 194
    .line 195
    move v6, v0

    .line 196
    goto :goto_4

    .line 197
    :cond_3
    move v6, v3

    .line 198
    :goto_4
    if-eqz v6, :cond_4

    .line 199
    .line 200
    sget-object v6, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 201
    .line 202
    new-instance v7, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v8, "initPageData: \u6570\u636e\u9519\u8bef\uff0c\u5173\u95ed\u9875\u9762\uff1apoi="

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v5, ", poiKey="

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v6, v4, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 233
    .line 234
    invoke-static {v2, v3, v0, v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;ZILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_4
    if-eqz v5, :cond_6

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_5

    .line 245
    .line 246
    move v3, v0

    .line 247
    :cond_5
    if-eqz v3, :cond_6

    .line 248
    .line 249
    iget-object v2, v1, Lpw0/b;->w:Landroidx/compose/runtime/MutableState;

    .line 250
    .line 251
    invoke-interface {v2, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_6
    new-instance v14, Lhu0/ad;

    .line 256
    .line 257
    invoke-direct {v14}, Lhu0/ad;-><init>()V

    .line 258
    .line 259
    .line 260
    new-instance v13, Lk45/ah;

    .line 261
    .line 262
    move-object v3, v13

    .line 263
    const/4 v4, 0x0

    .line 264
    const/4 v5, 0x0

    .line 265
    const/4 v6, 0x0

    .line 266
    const/4 v7, 0x0

    .line 267
    const/4 v8, 0x0

    .line 268
    const/4 v9, 0x0

    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v11, 0x0

    .line 271
    const/4 v12, 0x0

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    move-object v0, v13

    .line 275
    move-object/from16 v13, v16

    .line 276
    .line 277
    move-object/from16 v39, v14

    .line 278
    .line 279
    move-object/from16 v14, v16

    .line 280
    .line 281
    move-object/from16 v15, v16

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    const/16 v22, 0x0

    .line 294
    .line 295
    const/16 v23, 0x0

    .line 296
    .line 297
    const v25, 0xfffff

    .line 298
    .line 299
    .line 300
    move-object/from16 v24, v2

    .line 301
    .line 302
    invoke-direct/range {v3 .. v25}, Lk45/ah;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILk45/af;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    sget-object v3, Leu0/o;->a:Leu0/o;

    .line 306
    .line 307
    invoke-virtual {v3}, Leu0/o;->d()Leu0/h;

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lju0/m;->f()Lj35/e;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    new-instance v4, Lpw0/a;

    .line 315
    .line 316
    invoke-direct {v4, v2, v1}, Lpw0/a;-><init>(Ljava/lang/String;Lpw0/b;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v2, v39

    .line 320
    .line 321
    invoke-virtual {v2, v0, v3, v4}, Lhu0/ad;->a(Lk45/ah;Lj35/e;Lkotlin/jvm/functions/Function3;)V

    .line 322
    .line 323
    .line 324
    :goto_5
    new-instance v0, Lpw0/b$a;

    .line 325
    .line 326
    invoke-direct {v0, v1}, Lpw0/b$a;-><init>(Lpw0/b;)V

    .line 327
    .line 328
    .line 329
    const v2, -0x284c42e0

    .line 330
    .line 331
    .line 332
    const/4 v3, 0x1

    .line 333
    invoke-static {v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const/4 v2, 0x0

    .line 338
    invoke-static {v1, v2, v0, v3, v2}, Lcom/tencent/ntcompose/activity/c;->e(Lcom/tencent/ntcompose/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :goto_6
    sget-object v2, Lgu0/c;->d:Lgu0/c$a;

    .line 343
    .line 344
    invoke-virtual {v2}, Lgu0/c$a;->a()Lgu0/c;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    new-array v3, v3, [[B

    .line 349
    .line 350
    invoke-virtual {v2, v3}, Lgu0/c;->K([[B)V

    .line 351
    .line 352
    .line 353
    throw v0
.end method
