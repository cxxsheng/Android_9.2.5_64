.class public final Lcom/tencent/cache/core/manager/store/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/tencent/cache/core/bitmap/cache/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/cache/core/bitmap/cache/c<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/tencent/cache/core/bitmap/pool/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/tencent/cache/core/manager/store/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3c08

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/cache/core/manager/store/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/cache/core/manager/store/i;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/cache/core/manager/store/i;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/cache/core/manager/store/i;->d:Lcom/tencent/cache/core/manager/store/i;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/cache/core/manager/api/c;->d:Lcom/tencent/cache/core/manager/api/c;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/cache/core/manager/api/c;->d()Lcom/tencent/cache/core/manager/api/CacheConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "init"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/cache/core/manager/store/i;->b(Lcom/tencent/cache/core/manager/api/CacheConfig;Ljava/lang/String;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/tencent/cache/core/manager/store/i;->a:Lkotlin/Pair;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/cache/core/bitmap/pool/e;

    .line 45
    .line 46
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sget-object v2, Lcom/tencent/cache/core/bitmap/pool/b;->e:Lcom/tencent/cache/core/bitmap/pool/b;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/cache/core/bitmap/pool/b;->a()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v1, v0, v2}, Lcom/tencent/cache/core/bitmap/pool/e;-><init>(ILjava/util/Set;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/tencent/cache/core/manager/store/i;->c:Lcom/tencent/cache/core/bitmap/pool/e;

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/cache/core/manager/store/i;->a:Lkotlin/Pair;

    .line 68
    .line 69
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    new-instance v1, Lcom/tencent/cache/core/manager/store/h;

    .line 80
    .line 81
    invoke-direct {v1, v0, v0}, Lcom/tencent/cache/core/manager/store/h;-><init>(II)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lcom/tencent/cache/core/manager/store/i;->b:Lcom/tencent/cache/core/bitmap/cache/c;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/cache/core/manager/store/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/cache/core/manager/report/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/store/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object/from16 v2, p0

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    move-object/from16 v2, p0

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/cache/core/manager/store/i;->b:Lcom/tencent/cache/core/bitmap/cache/c;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/cache/core/bitmap/cache/c;->c:[Lcom/tencent/cache/core/bitmap/base/lrucache/b;

    .line 26
    .line 27
    iget v3, v0, Lcom/tencent/cache/core/bitmap/cache/c;->a:I

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    sub-int/2addr v3, v4

    .line 31
    aget-object v1, v1, v3

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/cache/core/bitmap/base/lrucache/b;->f()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v1}, Lcom/tencent/cache/core/bitmap/base/lrucache/b;->h()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, v3

    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    iget-object v12, v0, Lcom/tencent/cache/core/bitmap/cache/c;->c:[Lcom/tencent/cache/core/bitmap/base/lrucache/b;

    .line 48
    .line 49
    array-length v13, v12

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    :goto_0
    if-ge v14, v13, :cond_f

    .line 59
    .line 60
    aget-object v16, v12, v14

    .line 61
    .line 62
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/cache/core/bitmap/base/lrucache/b;->f()I

    .line 63
    .line 64
    .line 65
    move-result v17

    .line 66
    add-int v17, v9, v17

    .line 67
    .line 68
    new-instance v9, Lcom/tencent/cache/core/manager/report/b;

    .line 69
    .line 70
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/cache/core/bitmap/base/lrucache/b;->a()I

    .line 71
    .line 72
    .line 73
    move-result v18

    .line 74
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/cache/core/bitmap/base/lrucache/b;->n()I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    move/from16 v19, v5

    .line 79
    .line 80
    int-to-long v4, v11

    .line 81
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/cache/core/bitmap/base/lrucache/b;->f()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    move-wide/from16 v22, v4

    .line 86
    .line 87
    move/from16 v4, v19

    .line 88
    .line 89
    move-wide/from16 v19, v22

    .line 90
    .line 91
    move-object v5, v9

    .line 92
    move v2, v6

    .line 93
    move/from16 v6, v18

    .line 94
    .line 95
    move-object/from16 v18, v12

    .line 96
    .line 97
    move/from16 v21, v13

    .line 98
    .line 99
    move v12, v7

    .line 100
    move v13, v8

    .line 101
    move-wide/from16 v7, v19

    .line 102
    .line 103
    move-object/from16 v19, v0

    .line 104
    .line 105
    move-object v0, v9

    .line 106
    move v9, v11

    .line 107
    move v11, v10

    .line 108
    move v10, v1

    .line 109
    invoke-direct/range {v5 .. v10}, Lcom/tencent/cache/core/manager/report/b;-><init>(IJII)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/cache/core/bitmap/base/lrucache/b;->p()Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    new-instance v6, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_2

    .line 137
    .line 138
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    move-object v8, v7

    .line 143
    check-cast v8, Ljava/util/Map$Entry;

    .line 144
    .line 145
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lcom/tencent/cache/core/bitmap/cache/b;

    .line 150
    .line 151
    iget-boolean v8, v8, Lcom/tencent/cache/core/bitmap/cache/b;->i:Z

    .line 152
    .line 153
    if-eqz v8, :cond_1

    .line 154
    .line 155
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    add-int/2addr v15, v5

    .line 164
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_3

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    goto :goto_4

    .line 172
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const/4 v7, 0x0

    .line 177
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_6

    .line 182
    .line 183
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Ljava/util/Map$Entry;

    .line 188
    .line 189
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Lcom/tencent/cache/core/bitmap/cache/b;

    .line 194
    .line 195
    iget v8, v8, Lcom/tencent/cache/core/bitmap/cache/b;->b:I

    .line 196
    .line 197
    if-lez v8, :cond_5

    .line 198
    .line 199
    const/4 v8, 0x1

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    const/4 v8, 0x0

    .line 202
    :goto_3
    if-eqz v8, :cond_4

    .line 203
    .line 204
    add-int/lit8 v7, v7, 0x1

    .line 205
    .line 206
    if-gez v7, :cond_4

    .line 207
    .line 208
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    :goto_4
    add-int v10, v11, v7

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    const/4 v6, 0x0

    .line 219
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_7

    .line 224
    .line 225
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Ljava/util/Map$Entry;

    .line 230
    .line 231
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Lcom/tencent/cache/core/bitmap/cache/b;

    .line 236
    .line 237
    iget v7, v7, Lcom/tencent/cache/core/bitmap/cache/b;->b:I

    .line 238
    .line 239
    add-int/2addr v6, v7

    .line 240
    goto :goto_5

    .line 241
    :cond_7
    add-int v7, v12, v6

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v5, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :cond_8
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_9

    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    move-object v8, v6

    .line 267
    check-cast v8, Ljava/util/Map$Entry;

    .line 268
    .line 269
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    check-cast v8, Lcom/tencent/cache/core/bitmap/cache/b;

    .line 274
    .line 275
    iget-boolean v8, v8, Lcom/tencent/cache/core/bitmap/cache/b;->i:Z

    .line 276
    .line 277
    const/4 v9, 0x1

    .line 278
    xor-int/2addr v8, v9

    .line 279
    if-eqz v8, :cond_8

    .line 280
    .line 281
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    add-int v8, v13, v0

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_a

    .line 296
    .line 297
    const/4 v6, 0x0

    .line 298
    goto :goto_9

    .line 299
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const/4 v6, 0x0

    .line 304
    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-eqz v9, :cond_d

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    check-cast v9, Ljava/util/Map$Entry;

    .line 315
    .line 316
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    check-cast v9, Lcom/tencent/cache/core/bitmap/cache/b;

    .line 321
    .line 322
    iget v9, v9, Lcom/tencent/cache/core/bitmap/cache/b;->b:I

    .line 323
    .line 324
    if-lez v9, :cond_c

    .line 325
    .line 326
    const/4 v9, 0x1

    .line 327
    goto :goto_8

    .line 328
    :cond_c
    const/4 v9, 0x0

    .line 329
    :goto_8
    if-eqz v9, :cond_b

    .line 330
    .line 331
    add-int/lit8 v6, v6, 0x1

    .line 332
    .line 333
    if-gez v6, :cond_b

    .line 334
    .line 335
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_d
    :goto_9
    add-int/2addr v6, v2

    .line 340
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const/4 v2, 0x0

    .line 345
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_e

    .line 350
    .line 351
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Ljava/util/Map$Entry;

    .line 356
    .line 357
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Lcom/tencent/cache/core/bitmap/cache/b;

    .line 362
    .line 363
    iget v5, v5, Lcom/tencent/cache/core/bitmap/cache/b;->b:I

    .line 364
    .line 365
    add-int/2addr v2, v5

    .line 366
    goto :goto_a

    .line 367
    :cond_e
    add-int v5, v4, v2

    .line 368
    .line 369
    add-int/lit8 v14, v14, 0x1

    .line 370
    .line 371
    move-object/from16 v2, p0

    .line 372
    .line 373
    move/from16 v9, v17

    .line 374
    .line 375
    move-object/from16 v12, v18

    .line 376
    .line 377
    move-object/from16 v0, v19

    .line 378
    .line 379
    move/from16 v13, v21

    .line 380
    .line 381
    const/4 v4, 0x1

    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :cond_f
    move-object/from16 v19, v0

    .line 385
    .line 386
    move v4, v5

    .line 387
    move v2, v6

    .line 388
    move v12, v7

    .line 389
    move v13, v8

    .line 390
    move v11, v10

    .line 391
    new-instance v0, Lcom/tencent/cache/core/manager/report/b;

    .line 392
    .line 393
    move-object/from16 v5, v19

    .line 394
    .line 395
    iget v6, v5, Lcom/tencent/cache/core/bitmap/cache/c;->a:I

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    const/4 v8, 0x0

    .line 399
    :goto_b
    if-ge v8, v6, :cond_10

    .line 400
    .line 401
    iget-object v10, v5, Lcom/tencent/cache/core/bitmap/cache/c;->c:[Lcom/tencent/cache/core/bitmap/base/lrucache/b;

    .line 402
    .line 403
    aget-object v10, v10, v8

    .line 404
    .line 405
    invoke-virtual {v10}, Lcom/tencent/cache/core/bitmap/base/lrucache/b;->a()I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    add-int/2addr v7, v10

    .line 410
    add-int/lit8 v8, v8, 0x1

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_10
    invoke-virtual {v5}, Lcom/tencent/cache/core/bitmap/cache/c;->k()I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    int-to-long v5, v5

    .line 418
    move-wide/from16 v16, v5

    .line 419
    .line 420
    move-object v5, v0

    .line 421
    move v6, v7

    .line 422
    move-wide/from16 v7, v16

    .line 423
    .line 424
    move v10, v1

    .line 425
    invoke-direct/range {v5 .. v10}, Lcom/tencent/cache/core/manager/report/b;-><init>(IJII)V

    .line 426
    .line 427
    .line 428
    new-instance v1, Lcom/tencent/cache/core/manager/report/a;

    .line 429
    .line 430
    invoke-direct {v1, v15, v11, v12}, Lcom/tencent/cache/core/manager/report/a;-><init>(III)V

    .line 431
    .line 432
    .line 433
    iput-object v1, v0, Lcom/tencent/cache/core/manager/report/b;->a:Lcom/tencent/cache/core/manager/report/a;

    .line 434
    .line 435
    new-instance v1, Lcom/tencent/cache/core/manager/report/a;

    .line 436
    .line 437
    invoke-direct {v1, v13, v2, v4}, Lcom/tencent/cache/core/manager/report/a;-><init>(III)V

    .line 438
    .line 439
    .line 440
    iput-object v1, v0, Lcom/tencent/cache/core/manager/report/b;->b:Lcom/tencent/cache/core/manager/report/a;

    .line 441
    .line 442
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 443
    .line 444
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 445
    .line 446
    .line 447
    goto :goto_c

    .line 448
    :catch_0
    move-exception v0

    .line 449
    sget-object v1, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 450
    .line 451
    const/4 v2, 0x1

    .line 452
    new-array v3, v2, [Ljava/lang/Object;

    .line 453
    .line 454
    const-string/jumbo v4, "getMonitorInfo fail, "

    .line 455
    .line 456
    .line 457
    invoke-static {v4}, Lcom/tencent/cache/api/collection/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const/4 v4, 0x0

    .line 473
    aput-object v0, v3, v4

    .line 474
    .line 475
    const-string/jumbo v0, "SteppedLruCache"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/cache/core/util/b;->h(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    :goto_c
    return-object v3
.end method

.method public final b(Lcom/tencent/cache/core/manager/api/CacheConfig;Ljava/lang/String;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/cache/core/manager/api/CacheConfig;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/store/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/Pair;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/32 v2, 0x10000000

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p1}, Lcom/tencent/cache/core/manager/api/CacheConfig;->u()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    cmpg-float v2, v2, v3

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const/high16 v2, 0x3e400000    # 0.1875f

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lcom/tencent/cache/core/manager/api/CacheConfig;->O(F)V

    .line 46
    .line 47
    .line 48
    :cond_1
    long-to-float v0, v0

    .line 49
    invoke-virtual {p1}, Lcom/tencent/cache/core/manager/api/CacheConfig;->u()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    mul-float/2addr v1, v0

    .line 54
    invoke-virtual {p1}, Lcom/tencent/cache/core/manager/api/CacheConfig;->v()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    mul-float/2addr v2, v0

    .line 59
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/16 v3, 0x1a

    .line 62
    .line 63
    if-ge v0, v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/cache/core/manager/api/CacheConfig;->t()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    mul-float/2addr v1, v0

    .line 70
    invoke-virtual {p1}, Lcom/tencent/cache/core/manager/api/CacheConfig;->t()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    mul-float/2addr v2, p1

    .line 75
    :cond_2
    sget-object p1, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    new-array v3, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "initDefaultMaxSize "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, ", "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "imageCacheMaxSize: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-wide/32 v5, 0x100000

    .line 107
    .line 108
    .line 109
    long-to-float v5, v5

    .line 110
    div-float v6, v1, v5

    .line 111
    .line 112
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, "bitmapPoolMaxSize:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    div-float p2, v2, v5

    .line 125
    .line 126
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const/4 v4, 0x0

    .line 134
    aput-object p2, v3, v4

    .line 135
    .line 136
    const-string/jumbo p2, "GlobalImageCache"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2, v0, v3}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lkotlin/Pair;

    .line 143
    .line 144
    float-to-int p2, v1

    .line 145
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    float-to-int v0, v2

    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object p1
.end method

.method public final c()Lcom/tencent/cache/core/bitmap/pool/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/store/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/cache/core/bitmap/pool/e;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/cache/core/manager/store/i;->c:Lcom/tencent/cache/core/bitmap/pool/e;

    .line 20
    .line 21
    return-object v0
.end method

.method public final d()Lcom/tencent/cache/core/bitmap/cache/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/cache/core/bitmap/cache/c<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/store/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/cache/core/bitmap/cache/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/cache/core/manager/store/i;->b:Lcom/tencent/cache/core/bitmap/cache/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public final e()J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/store/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/cache/core/manager/store/i;->b:Lcom/tencent/cache/core/bitmap/cache/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/cache/core/bitmap/cache/c;->k()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    sget-object v2, Lcom/tencent/cache/core/manager/store/i;->c:Lcom/tencent/cache/core/bitmap/pool/e;

    .line 31
    .line 32
    iget v2, v2, Lcom/tencent/cache/core/bitmap/pool/e;->b:I

    .line 33
    .line 34
    int-to-long v2, v2

    .line 35
    add-long/2addr v0, v2

    .line 36
    return-wide v0
.end method
