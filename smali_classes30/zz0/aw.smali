.class public final Lzz0/aw;
.super Lcom/tencent/kuikly/core/base/BaseObject;
.source "P"


# static fields
.field public static final synthetic m:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:J

.field public d:Z

.field public final e:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:D

.field public final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lzz0/aw;

    .line 5
    .line 6
    const-string/jumbo v2, "pendantList"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getPendantList()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    sput-object v0, Lzz0/aw;->m:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/BaseObject;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzz0/aw;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lzz0/aw;->e:Lkotlin/properties/ReadWriteProperty;

    .line 11
    .line 12
    new-instance p1, Lzz0/aw$b;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lzz0/aw$b;-><init>(Lzz0/aw;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lzz0/aw;->f:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance p1, Lzz0/aw$a;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lzz0/aw$a;-><init>(Lzz0/aw;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lzz0/aw;->h:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lzz0/aw;->k:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lzz0/aw;->l:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 47
    .line 48
    return-void
.end method

.method public static final Y0(Lzz0/aw;Lkotlin/jvm/functions/Function3;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lzz0/aw;->i:Z

    .line 4
    .line 5
    if-nez v1, :cond_1b

    .line 6
    .line 7
    iget-boolean v1, v0, Lzz0/aw;->j:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_e

    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lzz0/aw;->k:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->d()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-gtz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, v0, Lzz0/aw;->l:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->d()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    move v1, v2

    .line 35
    :goto_1
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    move-object v8, v4

    .line 41
    goto/16 :goto_d

    .line 42
    .line 43
    :cond_3
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 44
    .line 45
    iget-object v6, v0, Lzz0/aw;->b:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v7, "KTVLivePendant handleResponseIfNeed"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6, v7}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, v0, Lzz0/aw;->k:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 54
    .line 55
    const-string/jumbo v6, "detail"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string/jumbo v6, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    if-eqz v5, :cond_7

    .line 67
    .line 68
    new-instance v8, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    move v10, v3

    .line 78
    :goto_2
    if-ge v10, v9, :cond_8

    .line 79
    .line 80
    invoke-virtual {v5, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    if-eqz v11, :cond_6

    .line 85
    .line 86
    new-instance v12, Lzz0/bc;

    .line 87
    .line 88
    invoke-direct {v12}, Lzz0/bc;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 95
    .line 96
    const-string/jumbo v13, "conf"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    if-eqz v13, :cond_4

    .line 104
    .line 105
    new-instance v14, Lzz0/bb;

    .line 106
    .line 107
    invoke-direct {v14}, Lzz0/bb;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v14, v12, Lzz0/bc;->a:Lzz0/bb;

    .line 111
    .line 112
    const-string/jumbo v15, "play_type"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v15, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    iput v15, v14, Lzz0/bb;->a:I

    .line 120
    .line 121
    const-string/jumbo v15, "large_animation_url"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13, v15, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    iput-object v15, v14, Lzz0/bb;->b:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v15, "pendant_animation_url"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13, v15, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    iput-object v15, v14, Lzz0/bb;->c:Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v15, "pendant_icon"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v15, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    iput-object v15, v14, Lzz0/bb;->d:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v15, "triggered_url"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13, v15, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    iput-object v15, v14, Lzz0/bb;->e:Ljava/lang/String;

    .line 156
    .line 157
    const-string/jumbo v15, "text"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v15, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    iput-object v13, v14, Lzz0/bb;->f:Ljava/lang/String;

    .line 165
    .line 166
    :cond_4
    const-string/jumbo v13, "info"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    if-eqz v11, :cond_5

    .line 174
    .line 175
    new-instance v13, Lzz0/bd;

    .line 176
    .line 177
    invoke-direct {v13}, Lzz0/bd;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v13, v12, Lzz0/bc;->b:Lzz0/bd;

    .line 181
    .line 182
    const-string/jumbo v14, "status"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v14, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    iput v14, v13, Lzz0/bd;->a:I

    .line 190
    .line 191
    const-string/jumbo v14, "duration_time"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v14, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    iput v14, v13, Lzz0/bd;->b:I

    .line 199
    .line 200
    const-string/jumbo v14, "curr_time"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v14, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    iput v14, v13, Lzz0/bd;->c:I

    .line 208
    .line 209
    const-string/jumbo v14, "start_time"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v14, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    iput v11, v13, Lzz0/bd;->d:I

    .line 217
    .line 218
    :cond_5
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_7
    move-object v8, v7

    .line 226
    :cond_8
    if-eqz v8, :cond_9

    .line 227
    .line 228
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    xor-int/2addr v5, v2

    .line 233
    if-ne v5, v2, :cond_9

    .line 234
    .line 235
    move v5, v2

    .line 236
    goto :goto_3

    .line 237
    :cond_9
    move v5, v3

    .line 238
    :goto_3
    if-eqz v5, :cond_a

    .line 239
    .line 240
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Lzz0/bc;

    .line 248
    .line 249
    iget-object v5, v5, Lzz0/bc;->b:Lzz0/bd;

    .line 250
    .line 251
    if-nez v5, :cond_a

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 254
    .line 255
    .line 256
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 257
    .line 258
    iget-object v9, v0, Lzz0/aw;->b:Ljava/lang/String;

    .line 259
    .line 260
    const-string/jumbo v10, "model.detail?.clear()"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v9, v10}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lzz0/aw;->Z0()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    const/4 v10, 0x3

    .line 283
    if-eqz v9, :cond_d

    .line 284
    .line 285
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    check-cast v9, Lzz0/ba;

    .line 290
    .line 291
    iget v11, v9, Lzz0/ba;->e:I

    .line 292
    .line 293
    if-ne v11, v10, :cond_c

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_c
    invoke-virtual {v9}, Lzz0/ba;->Z0()Lzz0/bc;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v8, v10}, Lzz0/aw;->b1(Ljava/lang/Iterable;Lzz0/bc;)Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-nez v10, :cond_b

    .line 308
    .line 309
    invoke-virtual/range {p0 .. p0}, Lzz0/aw;->Z0()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-virtual {v10, v9}, Lcom/tencent/kuikly/core/reactive/collection/c;->remove(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_d
    if-eqz v8, :cond_11

    .line 318
    .line 319
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    move-object v8, v7

    .line 324
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    if-eqz v9, :cond_11

    .line 329
    .line 330
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    check-cast v9, Lzz0/bc;

    .line 335
    .line 336
    invoke-virtual {v0, v9}, Lzz0/aw;->a1(Lzz0/bc;)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    if-eqz v11, :cond_e

    .line 341
    .line 342
    invoke-virtual/range {p0 .. p0}, Lzz0/aw;->Z0()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    invoke-virtual {v8, v11}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Lzz0/ba;

    .line 355
    .line 356
    iget-object v11, v8, Lzz0/ba;->b:Lkotlin/properties/ReadWriteProperty;

    .line 357
    .line 358
    sget-object v12, Lzz0/ba;->g:[Lkotlin/reflect/KProperty;

    .line 359
    .line 360
    aget-object v12, v12, v3

    .line 361
    .line 362
    invoke-interface {v11, v8, v12, v9}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v16, v4

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_e
    new-instance v11, Lzz0/ba;

    .line 369
    .line 370
    invoke-direct {v11}, Lzz0/ba;-><init>()V

    .line 371
    .line 372
    .line 373
    iget-object v12, v11, Lzz0/ba;->b:Lkotlin/properties/ReadWriteProperty;

    .line 374
    .line 375
    sget-object v13, Lzz0/ba;->g:[Lkotlin/reflect/KProperty;

    .line 376
    .line 377
    aget-object v13, v13, v3

    .line 378
    .line 379
    invoke-interface {v12, v11, v13, v9}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object v12, v9, Lzz0/bc;->b:Lzz0/bd;

    .line 383
    .line 384
    if-eqz v12, :cond_f

    .line 385
    .line 386
    iget v12, v12, Lzz0/bd;->c:I

    .line 387
    .line 388
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    goto :goto_6

    .line 393
    :cond_f
    iget-wide v12, v0, Lzz0/aw;->g:D

    .line 394
    .line 395
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    :goto_6
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 400
    .line 401
    .line 402
    move-result-wide v12

    .line 403
    iget-wide v14, v0, Lzz0/aw;->g:D

    .line 404
    .line 405
    sub-double/2addr v12, v14

    .line 406
    iput-wide v12, v11, Lzz0/ba;->d:D

    .line 407
    .line 408
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 409
    .line 410
    iget-object v13, v0, Lzz0/aw;->b:Ljava/lang/String;

    .line 411
    .line 412
    const-string/jumbo v14, "localTimeDiffServe"

    .line 413
    .line 414
    .line 415
    invoke-static {v14}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    move-result-object v14

    .line 419
    move-object/from16 v16, v4

    .line 420
    .line 421
    iget-wide v3, v11, Lzz0/ba;->d:D

    .line 422
    .line 423
    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v12, v13, v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v8}, Lzz0/aw;->a1(Lzz0/bc;)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    if-nez v3, :cond_10

    .line 438
    .line 439
    const/4 v3, -0x1

    .line 440
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lzz0/aw;->Z0()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    add-int/2addr v3, v2

    .line 453
    invoke-virtual {v4, v3, v11}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(ILjava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :goto_7
    move-object v8, v9

    .line 457
    move-object/from16 v4, v16

    .line 458
    .line 459
    const/4 v3, 0x0

    .line 460
    goto/16 :goto_5

    .line 461
    .line 462
    :cond_11
    move-object/from16 v16, v4

    .line 463
    .line 464
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 465
    .line 466
    iget-object v3, v0, Lzz0/aw;->b:Ljava/lang/String;

    .line 467
    .line 468
    const-string/jumbo v4, "handleCouponResponseSuccess "

    .line 469
    .line 470
    .line 471
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-static {v10}, Lzz0/cc;->a(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v2, v3, v4}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-object v2, v0, Lzz0/aw;->l:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 490
    .line 491
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->d()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-gez v2, :cond_12

    .line 496
    .line 497
    move-object/from16 v8, v16

    .line 498
    .line 499
    goto/16 :goto_c

    .line 500
    .line 501
    :cond_12
    iget-object v2, v0, Lzz0/aw;->l:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 502
    .line 503
    const-string/jumbo v3, "coupon_num"

    .line 504
    .line 505
    .line 506
    const/4 v4, 0x0

    .line 507
    invoke-virtual {v2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    const-string/jumbo v5, "last_pickup_ts"

    .line 512
    .line 513
    .line 514
    const-wide/16 v8, 0x0

    .line 515
    .line 516
    invoke-virtual {v2, v5, v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 517
    .line 518
    .line 519
    move-result-wide v19

    .line 520
    const-string/jumbo v5, "discount_price"

    .line 521
    .line 522
    .line 523
    move-object/from16 v8, v16

    .line 524
    .line 525
    invoke-virtual {v2, v5, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v21

    .line 529
    const-string/jumbo v5, "coupons"

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    if-eqz v2, :cond_15

    .line 537
    .line 538
    new-instance v5, Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    move v11, v4

    .line 548
    :goto_8
    if-ge v11, v9, :cond_14

    .line 549
    .line 550
    invoke-virtual {v2, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    if-eqz v12, :cond_13

    .line 555
    .line 556
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    check-cast v12, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 560
    .line 561
    const-string/jumbo v13, "coupon_batch_id"

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v13, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    new-instance v13, La01/ar;

    .line 569
    .line 570
    invoke-direct {v13, v12}, La01/ar;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 577
    .line 578
    goto :goto_8

    .line 579
    :cond_14
    move-object/from16 v22, v5

    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_15
    move-object/from16 v22, v7

    .line 583
    .line 584
    :goto_9
    new-instance v2, La01/aq;

    .line 585
    .line 586
    move-object/from16 v17, v2

    .line 587
    .line 588
    move/from16 v18, v3

    .line 589
    .line 590
    invoke-direct/range {v17 .. v22}, La01/aq;-><init>(IJLjava/lang/String;Ljava/util/ArrayList;)V

    .line 591
    .line 592
    .line 593
    if-lez v3, :cond_1a

    .line 594
    .line 595
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 596
    .line 597
    iget-object v5, v0, Lzz0/aw;->b:Ljava/lang/String;

    .line 598
    .line 599
    const-string/jumbo v6, "KTVLivePendant has coupon"

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3, v5, v6}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    new-instance v3, Lzz0/ba;

    .line 606
    .line 607
    invoke-direct {v3}, Lzz0/ba;-><init>()V

    .line 608
    .line 609
    .line 610
    iput v10, v3, Lzz0/ba;->e:I

    .line 611
    .line 612
    iget-object v5, v3, Lzz0/ba;->f:Lkotlin/properties/ReadWriteProperty;

    .line 613
    .line 614
    sget-object v6, Lzz0/ba;->g:[Lkotlin/reflect/KProperty;

    .line 615
    .line 616
    const/4 v9, 0x2

    .line 617
    aget-object v6, v6, v9

    .line 618
    .line 619
    invoke-interface {v5, v3, v6, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {p0 .. p0}, Lzz0/aw;->Z0()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-eqz v5, :cond_18

    .line 635
    .line 636
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    add-int/lit8 v6, v4, 0x1

    .line 641
    .line 642
    if-gez v4, :cond_16

    .line 643
    .line 644
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 645
    .line 646
    .line 647
    :cond_16
    check-cast v5, Lzz0/ba;

    .line 648
    .line 649
    iget v5, v5, Lzz0/ba;->e:I

    .line 650
    .line 651
    if-ne v5, v10, :cond_17

    .line 652
    .line 653
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    goto :goto_b

    .line 658
    :cond_17
    move v4, v6

    .line 659
    goto :goto_a

    .line 660
    :cond_18
    :goto_b
    if-eqz v7, :cond_19

    .line 661
    .line 662
    invoke-virtual/range {p0 .. p0}, Lzz0/aw;->Z0()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    goto :goto_c

    .line 674
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lzz0/aw;->Z0()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    :cond_1a
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lzz0/aw;->e1()V

    .line 682
    .line 683
    .line 684
    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    move-object/from16 v2, p1

    .line 689
    .line 690
    invoke-interface {v2, v0, v1, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    :cond_1b
    :goto_e
    return-void
.end method


# virtual methods
.method public final Z0()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lzz0/ba;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzz0/aw;->e:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lzz0/aw;->m:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final a1(Lzz0/bc;)Ljava/lang/Integer;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lzz0/aw;->Z0()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move-object v3, v0

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_5

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v5, v2, 0x1

    .line 26
    .line 27
    if-gez v2, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 30
    .line 31
    .line 32
    :cond_1
    check-cast v4, Lzz0/ba;

    .line 33
    .line 34
    invoke-virtual {v4}, Lzz0/ba;->Z0()Lzz0/bc;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget-object v4, v4, Lzz0/bc;->a:Lzz0/bb;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget v4, v4, Lzz0/bb;->a:I

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v4, v0

    .line 52
    :goto_1
    iget-object v6, p1, Lzz0/bc;->a:Lzz0/bb;

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    iget v6, v6, Lzz0/bb;->a:I

    .line 57
    .line 58
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v6, v0

    .line 64
    :goto_2
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_4
    move v2, v5

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    return-object v3
.end method

.method public final b1(Ljava/lang/Iterable;Lzz0/bc;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lzz0/bc;",
            ">;",
            "Lzz0/bc;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    move v1, v0

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    add-int/lit8 v3, v1, 0x1

    .line 21
    .line 22
    if-gez v1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 25
    .line 26
    .line 27
    :cond_1
    check-cast v2, Lzz0/bc;

    .line 28
    .line 29
    iget-object v1, v2, Lzz0/bc;->a:Lzz0/bb;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget v1, v1, Lzz0/bb;->a:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v1, v2

    .line 42
    :goto_1
    iget-object v4, p2, Lzz0/bc;->a:Lzz0/bb;

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    iget v2, v4, Lzz0/bb;->a:I

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    :cond_4
    move v1, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    return v0
.end method

.method public final c1()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "https://qq-ecommerce.cdn-go.cn/iOS/latest/defaultmode/8925/youhuiquan/qecommerce_zhibo_coupon_bg.png"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-static {v0, v1, v2, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->G0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "https://qq-ecommerce.cdn-go.cn/iOS/latest/defaultmode/8925/youhuiquan/qecommerce_zhibo_coupon.pag"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->E0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "https://qq-ecommerce.cdn-go.cn/iOS/latest/defaultmode/8925/youhuiquan/qecommerce_zhibolingquan_bg.png"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->G0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d1(ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lzz0/aw;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzz0/aw;->i:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lzz0/aw;->j:Z

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lzz0/aw;->k:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lzz0/aw;->l:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    iget-object v1, p0, Lzz0/aw;->f:Lkotlin/Lazy;

    .line 21
    .line 22
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lzz0/be;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const-string/jumbo v1, "isCoupon"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p2, 0x0

    .line 46
    :goto_0
    if-eqz p1, :cond_3

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-ne p2, v0, :cond_2

    .line 57
    .line 58
    iput-boolean p1, p0, Lzz0/aw;->i:Z

    .line 59
    .line 60
    iget-object p1, p0, Lzz0/aw;->h:Lkotlin/Lazy;

    .line 61
    .line 62
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, La01/ap;

    .line 67
    .line 68
    new-instance p2, Lzz0/az;

    .line 69
    .line 70
    invoke-direct {p2, p0, p3}, Lzz0/az;-><init>(Lzz0/aw;Lkotlin/jvm/functions/Function3;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, La01/ap;->d(Lkotlin/jvm/functions/Function3;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    :goto_1
    iput-boolean p1, p0, Lzz0/aw;->j:Z

    .line 78
    .line 79
    iget-object p1, p0, Lzz0/aw;->f:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lzz0/be;

    .line 86
    .line 87
    new-instance p2, Lzz0/ay;

    .line 88
    .line 89
    invoke-direct {p2, p0, p3}, Lzz0/ay;-><init>(Lzz0/aw;Lkotlin/jvm/functions/Function3;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/tencent/hippykotlin/demo/pages/base/cd;->c(Lkotlin/jvm/functions/Function3;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iget-object p1, p0, Lzz0/aw;->f:Lkotlin/Lazy;

    .line 97
    .line 98
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lzz0/be;

    .line 103
    .line 104
    new-instance p2, Lzz0/ay;

    .line 105
    .line 106
    invoke-direct {p2, p0, p3}, Lzz0/ay;-><init>(Lzz0/aw;Lkotlin/jvm/functions/Function3;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/tencent/hippykotlin/demo/pages/base/cd;->c(Lkotlin/jvm/functions/Function3;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lzz0/aw;->h:Lkotlin/Lazy;

    .line 113
    .line 114
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, La01/ap;

    .line 119
    .line 120
    new-instance p2, Lzz0/az;

    .line 121
    .line 122
    invoke-direct {p2, p0, p3}, Lzz0/az;-><init>(Lzz0/aw;Lkotlin/jvm/functions/Function3;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, La01/ap;->d(Lkotlin/jvm/functions/Function3;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    return-void
.end method

.method public final e1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lzz0/aw;->Z0()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    add-int/lit8 v4, v1, 0x1

    .line 26
    .line 27
    if-gez v1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 30
    .line 31
    .line 32
    :cond_0
    check-cast v3, Lzz0/ba;

    .line 33
    .line 34
    invoke-virtual {v3}, Lzz0/ba;->a1()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Lzz0/ba;->b1()V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    :cond_1
    move v1, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method
