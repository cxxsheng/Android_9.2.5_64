.class public final Ls81/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls81/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lj71/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .param p1    # Lj71/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj71/b;",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lr71/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Ls81/b$a$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ls81/b$a$a;

    .line 9
    .line 10
    iget v2, v1, Ls81/b$a$a;->Q:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ls81/b$a$a;->Q:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ls81/b$a$a;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Ls81/b$a$a;-><init>(Ls81/b$a;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Ls81/b$a$a;->N:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Ls81/b$a$a;->Q:I

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eq v4, v7, :cond_3

    .line 45
    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    iget-object v4, v1, Ls81/b$a$a;->M:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, v1, Ls81/b$a$a;->L:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v8, v1, Ls81/b$a$a;->K:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v9, v1, Ls81/b$a$a;->J:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 71
    .line 72
    iget-object v10, v1, Ls81/b$a$a;->I:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v12, v10

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object v4, v1, Ls81/b$a$a;->L:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v8, v1, Ls81/b$a$a;->K:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v9, v1, Ls81/b$a$a;->J:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 84
    .line 85
    iget-object v10, v1, Ls81/b$a$a;->I:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v0, p1

    .line 95
    .line 96
    iget-object v0, v0, Lj71/b;->b0:Lj71/b$d;

    .line 97
    .line 98
    invoke-virtual {v0}, Lj71/b$d;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->H()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v4, Lv71/a;->a:Lv71/a;

    .line 107
    .line 108
    move-object/from16 v8, p2

    .line 109
    .line 110
    iput-object v8, v1, Ls81/b$a$a;->I:Ljava/lang/String;

    .line 111
    .line 112
    move-object/from16 v9, p3

    .line 113
    .line 114
    iput-object v9, v1, Ls81/b$a$a;->J:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 115
    .line 116
    move-object/from16 v10, p4

    .line 117
    .line 118
    iput-object v10, v1, Ls81/b$a$a;->K:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v0, v1, Ls81/b$a$a;->L:Ljava/lang/String;

    .line 121
    .line 122
    iput v7, v1, Ls81/b$a$a;->Q:I

    .line 123
    .line 124
    const-string/jumbo v11, "vip.qq.com"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v11, v1}, Lv71/a;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-ne v4, v3, :cond_5

    .line 132
    .line 133
    return-object v3

    .line 134
    :cond_5
    move-object/from16 v20, v4

    .line 135
    .line 136
    move-object v4, v0

    .line 137
    move-object/from16 v0, v20

    .line 138
    .line 139
    move-object/from16 v21, v10

    .line 140
    .line 141
    move-object v10, v8

    .line 142
    move-object/from16 v8, v21

    .line 143
    .line 144
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 145
    .line 146
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/i;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/i;

    .line 147
    .line 148
    iput-object v10, v1, Ls81/b$a$a;->I:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v9, v1, Ls81/b$a$a;->J:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 151
    .line 152
    iput-object v8, v1, Ls81/b$a$a;->K:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v4, v1, Ls81/b$a$a;->L:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v0, v1, Ls81/b$a$a;->M:Ljava/lang/String;

    .line 157
    .line 158
    iput v6, v1, Ls81/b$a$a;->Q:I

    .line 159
    .line 160
    invoke-virtual {v11, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/i;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    if-ne v6, v3, :cond_6

    .line 165
    .line 166
    return-object v3

    .line 167
    :cond_6
    move-object v12, v10

    .line 168
    move-object/from16 v20, v4

    .line 169
    .line 170
    move-object v4, v0

    .line 171
    move-object v0, v6

    .line 172
    move-object/from16 v6, v20

    .line 173
    .line 174
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 175
    .line 176
    new-instance v10, Lr71/a;

    .line 177
    .line 178
    const/4 v15, 0x0

    .line 179
    invoke-direct {v10, v15, v7, v15}, Lr71/a;-><init>(Lr71/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    sget-object v7, Lr71/e;->b:Lr71/e$a;

    .line 183
    .line 184
    invoke-virtual {v10, v7}, Lr71/a;->d(Lkotlin/jvm/functions/Function3;)Lr71/a;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-static {v8}, Lr71/e;->a(Ljava/lang/String;)Lkotlin/jvm/functions/Function3;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v7, v8}, Lr71/a;->d(Lkotlin/jvm/functions/Function3;)Lr71/a;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    new-instance v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 197
    .line 198
    invoke-direct {v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v10, "req"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v10, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 205
    .line 206
    .line 207
    new-instance v9, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 208
    .line 209
    invoke-direct {v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 213
    .line 214
    invoke-direct {v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v11, "businessType"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v13, "qqgxh"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10, v11, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    const-string/jumbo v11, "context"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v11, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 235
    .line 236
    invoke-direct {v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v11, "namespace"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v13, "Production"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v11, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v11, "env"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v13, "formal"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v11, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v11, "naming"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v11, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v10, "options"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v10, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 267
    .line 268
    .line 269
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 270
    .line 271
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v10, "uin"

    .line 275
    .line 276
    .line 277
    invoke-interface {v9, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v6, "p_skey"

    .line 281
    .line 282
    .line 283
    invoke-interface {v9, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 287
    .line 288
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v4, "User-Agent"

    .line 292
    .line 293
    .line 294
    invoke-interface {v13, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v0, "Content-Type"

    .line 298
    .line 299
    .line 300
    const-string/jumbo v4, "application/json"

    .line 301
    .line 302
    .line 303
    invoke-interface {v13, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    new-instance v0, Lr71/f;

    .line 307
    .line 308
    const/4 v11, 0x0

    .line 309
    const/4 v14, 0x0

    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const/16 v19, 0x753

    .line 315
    .line 316
    move-object v10, v0

    .line 317
    move-object v4, v15

    .line 318
    move-object v15, v8

    .line 319
    move-object/from16 v17, v9

    .line 320
    .line 321
    invoke-direct/range {v10 .. v19}, Lr71/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/util/Map;Ljava/util/List;I)V

    .line 322
    .line 323
    .line 324
    iput-object v4, v1, Ls81/b$a$a;->I:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v4, v1, Ls81/b$a$a;->J:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 327
    .line 328
    iput-object v4, v1, Ls81/b$a$a;->K:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v4, v1, Ls81/b$a$a;->L:Ljava/lang/String;

    .line 331
    .line 332
    iput-object v4, v1, Ls81/b$a$a;->M:Ljava/lang/String;

    .line 333
    .line 334
    iput v5, v1, Ls81/b$a$a;->Q:I

    .line 335
    .line 336
    sget-object v4, Lr71/b;->POST:Lr71/b;

    .line 337
    .line 338
    iput-object v4, v0, Lr71/f;->b:Lr71/b;

    .line 339
    .line 340
    invoke-virtual {v7, v0, v1}, Lr71/a;->c(Lr71/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-ne v0, v3, :cond_7

    .line 345
    .line 346
    return-object v3

    .line 347
    :cond_7
    :goto_3
    return-object v0
.end method
