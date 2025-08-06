.class public final La11/be$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La11/be;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lh11/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:La11/be;


# direct methods
.method public constructor <init>(La11/be;)V
    .locals 0

    .line 1
    iput-object p1, p0, La11/be$b;->m:La11/be;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    new-instance v0, Lh11/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lh11/j;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, La11/be$b;->m:La11/be;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Lxq0/e;->e(Lcom/tencent/kuikly/core/pager/g;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string/jumbo v4, "allGroupList"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, "isBigV"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "isBlueV"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "groupType"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "icon"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "name"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, "uin"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 44
    .line 45
    .line 46
    if-eqz v3, :cond_6

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    const/4 v13, 0x0

    .line 53
    :goto_0
    if-ge v13, v12, :cond_6

    .line 54
    .line 55
    sget-object v14, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 56
    .line 57
    instance-of v14, v14, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 58
    .line 59
    if-eqz v14, :cond_0

    .line 60
    .line 61
    invoke-virtual {v3, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    sget-object v14, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 71
    .line 72
    instance-of v14, v14, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 73
    .line 74
    if-eqz v14, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object v14, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 86
    .line 87
    instance-of v14, v14, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 88
    .line 89
    if-eqz v14, :cond_2

    .line 90
    .line 91
    invoke-virtual {v3, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v14

    .line 95
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    sget-object v14, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 101
    .line 102
    instance-of v14, v14, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 103
    .line 104
    if-eqz v14, :cond_3

    .line 105
    .line 106
    invoke-virtual {v3, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    sget-object v14, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 112
    .line 113
    instance-of v14, v14, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 114
    .line 115
    if-eqz v14, :cond_4

    .line 116
    .line 117
    invoke-virtual {v3, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 118
    .line 119
    .line 120
    move-result-wide v14

    .line 121
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-virtual {v3, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    :goto_1
    if-eqz v14, :cond_5

    .line 131
    .line 132
    check-cast v14, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 133
    .line 134
    invoke-virtual {v14, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    sget-object v15, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 139
    .line 140
    invoke-virtual {v15}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-virtual {v14, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v15, v11}, Lcom/tencent/hippykotlin/demo/pages/base/b;->z1(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    invoke-virtual {v14, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v18

    .line 156
    invoke-virtual {v14, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v19

    .line 160
    invoke-virtual {v14, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v20

    .line 164
    invoke-virtual {v14, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v21

    .line 168
    new-instance v11, Lh11/i;

    .line 169
    .line 170
    move-object v15, v11

    .line 171
    invoke-direct/range {v15 .. v21}, Lh11/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lh11/j;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-virtual {v14, v11}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    add-int/lit8 v13, v13, 0x1

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 186
    .line 187
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2}, Lxq0/e;->e(Lcom/tencent/kuikly/core/pager/g;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-string/jumbo v3, "selectedGroupList"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v2, :cond_f

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    const/4 v12, 0x0

    .line 213
    :goto_2
    if-ge v12, v11, :cond_f

    .line 214
    .line 215
    sget-object v13, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 216
    .line 217
    instance-of v13, v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 218
    .line 219
    if-eqz v13, :cond_7

    .line 220
    .line 221
    invoke-virtual {v2, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    goto :goto_3

    .line 230
    :cond_7
    sget-object v13, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 231
    .line 232
    instance-of v13, v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 233
    .line 234
    if-eqz v13, :cond_8

    .line 235
    .line 236
    invoke-virtual {v2, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    goto :goto_3

    .line 245
    :cond_8
    sget-object v13, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 246
    .line 247
    instance-of v13, v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 248
    .line 249
    if-eqz v13, :cond_9

    .line 250
    .line 251
    invoke-virtual {v2, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v13

    .line 255
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    goto :goto_3

    .line 260
    :cond_9
    sget-object v13, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 261
    .line 262
    instance-of v13, v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 263
    .line 264
    if-eqz v13, :cond_a

    .line 265
    .line 266
    invoke-virtual {v2, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    goto :goto_3

    .line 271
    :cond_a
    sget-object v13, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 272
    .line 273
    instance-of v13, v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 274
    .line 275
    if-eqz v13, :cond_b

    .line 276
    .line 277
    invoke-virtual {v2, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 278
    .line 279
    .line 280
    move-result-wide v13

    .line 281
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    goto :goto_3

    .line 286
    :cond_b
    invoke-virtual {v2, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    :goto_3
    if-eqz v13, :cond_e

    .line 291
    .line 292
    check-cast v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 293
    .line 294
    invoke-virtual {v13, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    sget-object v15, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 299
    .line 300
    invoke-virtual {v15}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    invoke-virtual {v13, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v15, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->z1(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v13, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v13, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    invoke-virtual {v13, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    invoke-virtual {v13, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lh11/j;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :cond_c
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    if-eqz v13, :cond_d

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    check-cast v13, Lh11/i;

    .line 342
    .line 343
    iget-object v15, v13, Lh11/i;->a:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    if-eqz v15, :cond_c

    .line 350
    .line 351
    invoke-virtual {v0}, Lh11/j;->e()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    invoke-virtual {v15, v13}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Lh11/j;->d()I

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    add-int/lit8 v13, v13, 0x1

    .line 363
    .line 364
    invoke-virtual {v0, v13}, Lh11/j;->p(I)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 369
    .line 370
    move-object/from16 v1, p0

    .line 371
    .line 372
    goto/16 :goto_2

    .line 373
    .line 374
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 375
    .line 376
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :cond_f
    iput-object v3, v0, Lh11/j;->g:Ljava/lang/String;

    .line 381
    .line 382
    return-object v0
.end method
