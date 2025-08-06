.class public final Lpy0/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lry0/bs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lry0/bg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpy0/b;->a:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lpy0/b;->b:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lpy0/b;->c:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "distribution"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lqy0/a;
    .locals 31
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpy0/b;->b:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Lpy0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lry0/bs;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_b

    .line 19
    .line 20
    iget-object v4, v0, Lpy0/b;->a:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p1}, Lpy0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_b

    .line 31
    .line 32
    iget-object v2, v0, Lpy0/b;->a:Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p1}, Lpy0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual/range {p0 .. p1}, Lpy0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v2, v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x1

    .line 60
    const/4 v6, 0x0

    .line 61
    if-lez v4, :cond_0

    .line 62
    .line 63
    move v4, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v4, v6

    .line 66
    :goto_0
    const-string/jumbo v7, "ProductDetail"

    .line 67
    .line 68
    .line 69
    const/16 v8, 0x5d

    .line 70
    .line 71
    if-eqz v4, :cond_a

    .line 72
    .line 73
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 74
    .line 75
    invoke-direct {v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lry0/bs;->p:Lry0/bs$a;

    .line 79
    .line 80
    const-string/jumbo v9, "detail"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    if-eqz v9, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2, v9}, Lry0/bs$a;->d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lry0/bs;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object v2, v3

    .line 97
    :goto_1
    const-string/jumbo v9, "comment"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    const-string/jumbo v9, "review_detail"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    new-instance v10, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    move v12, v6

    .line 125
    :goto_2
    if-ge v12, v11, :cond_4

    .line 126
    .line 127
    invoke-virtual {v9, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    if-eqz v13, :cond_2

    .line 132
    .line 133
    sget-object v14, Lry0/bi;->p:Lry0/bi$a;

    .line 134
    .line 135
    const-string/jumbo v15, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 136
    .line 137
    .line 138
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 142
    .line 143
    invoke-virtual {v14, v13}, Lry0/bi$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lry0/bi;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move-object v10, v3

    .line 154
    :cond_4
    const-string/jumbo v9, "review_count"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v9, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    const-string/jumbo v11, "cookie"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v12, ""

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v11, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    const-string/jumbo v12, "is_end"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v12, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    new-instance v12, Lry0/bg;

    .line 179
    .line 180
    invoke-direct {v12, v10, v9, v11, v4}, Lry0/bg;-><init>(Ljava/util/ArrayList;ILjava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    move-object v12, v3

    .line 185
    :goto_3
    new-instance v4, Lqy0/a;

    .line 186
    .line 187
    if-nez v2, :cond_6

    .line 188
    .line 189
    new-instance v2, Lry0/bs;

    .line 190
    .line 191
    move-object v13, v2

    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    const/16 v25, 0x0

    .line 213
    .line 214
    const/16 v26, 0x0

    .line 215
    .line 216
    const/16 v27, 0x0

    .line 217
    .line 218
    const/16 v28, 0x0

    .line 219
    .line 220
    const/16 v29, 0x7fff

    .line 221
    .line 222
    const/16 v30, 0x0

    .line 223
    .line 224
    invoke-direct/range {v13 .. v30}, Lry0/bs;-><init>(Ljava/lang/String;IILry0/o;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lry0/bu;Lry0/bt;Ljava/util/ArrayList;Lry0/bm;ZZLjava/util/ArrayList;Lry0/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    invoke-direct {v4, v2, v12}, Lqy0/a;-><init>(Lry0/bs;Lry0/bg;)V

    .line 228
    .line 229
    .line 230
    iget-object v9, v2, Lry0/bs;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-lez v9, :cond_7

    .line 237
    .line 238
    move v9, v5

    .line 239
    goto :goto_4

    .line 240
    :cond_7
    move v9, v6

    .line 241
    :goto_4
    if-eqz v9, :cond_a

    .line 242
    .line 243
    iget-object v3, v0, Lpy0/b;->b:Ljava/util/LinkedHashMap;

    .line 244
    .line 245
    invoke-virtual/range {p0 .. p1}, Lpy0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-interface {v3, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    if-eqz v12, :cond_8

    .line 253
    .line 254
    iget-object v2, v0, Lpy0/b;->c:Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    invoke-virtual/range {p0 .. p1}, Lpy0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-interface {v2, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :cond_8
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 264
    .line 265
    const-string/jumbo v3, "distribution has native cache, spuId:["

    .line 266
    .line 267
    .line 268
    const-string/jumbo v9, "] hasComment:["

    .line 269
    .line 270
    .line 271
    invoke-static {v3, v1, v9}, Lts0/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-eqz v12, :cond_9

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_9
    move v5, v6

    .line 279
    :goto_5
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v2, v7, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    move-object v3, v4

    .line 293
    goto :goto_6

    .line 294
    :cond_a
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 295
    .line 296
    new-instance v4, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v5, "distribution no native cache, spuId:["

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v2, v7, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_b
    if-eqz v2, :cond_c

    .line 322
    .line 323
    new-instance v3, Lqy0/a;

    .line 324
    .line 325
    iget-object v4, v0, Lpy0/b;->c:Ljava/util/LinkedHashMap;

    .line 326
    .line 327
    invoke-virtual/range {p0 .. p1}, Lpy0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lry0/bg;

    .line 336
    .line 337
    invoke-direct {v3, v2, v1}, Lqy0/a;-><init>(Lry0/bs;Lry0/bg;)V

    .line 338
    .line 339
    .line 340
    :cond_c
    :goto_6
    return-object v3
.end method

.method public final c(Ljava/lang/String;Lry0/bg;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lry0/bg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lpy0/b;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpy0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpy0/b;->b:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lpy0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lry0/bs;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, p1}, Lpy0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lry0/bs;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v4, "detail"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p2}, Lry0/bg;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v4, "comment"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v3, Lpy0/a;->m:Lpy0/a;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->f1(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 71
    .line 72
    const-string/jumbo v1, "distribution save native cache, spuId:["

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "] hasComment:["

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p1, v2}, Lts0/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p2, :cond_1

    .line 83
    .line 84
    const/4 p2, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 p2, 0x0

    .line 87
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 p2, 0x5d

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo p2, "ProductDetail"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p2, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;Lry0/bs;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lry0/bs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lpy0/b;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpy0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpy0/b;->c:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lpy0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lry0/bg;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, p1}, Lpy0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lry0/bs;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo v4, "detail"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lry0/bg;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo v4, "comment"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object v3, Lpy0/a;->m:Lpy0/a;

    .line 64
    .line 65
    invoke-virtual {v1, v2, p2, v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->f1(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    sget-object p2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 69
    .line 70
    const-string/jumbo v1, "distribution save native cache, spuId:["

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "] hasComment:["

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1, v2}, Lts0/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v0, 0x0

    .line 85
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/16 v0, 0x5d

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo v0, "ProductDetail"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
