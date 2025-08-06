.class public final Lg71/bv;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lz61/o;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lg71/bu;


# direct methods
.method public constructor <init>(Lg71/bu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg71/bv;->m:Lg71/bu;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lz61/o;

    .line 6
    .line 7
    iget-object v1, v1, Lz61/o;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_11

    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lz61/w;

    .line 31
    .line 32
    iget-object v4, v4, Lz61/w;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :goto_1
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, v0, Lg71/bv;->m:Lg71/bu;

    .line 46
    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_12

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lz61/g;

    .line 67
    .line 68
    iget-object v6, v5, Lz61/g;->i:Lz61/i;

    .line 69
    .line 70
    if-eqz v6, :cond_10

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v15, Ly61/d;

    .line 76
    .line 77
    iget-object v14, v5, Lz61/g;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v10, v6, Lz61/i;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v8, v6, Lz61/i;->f:Lz61/y;

    .line 82
    .line 83
    const-string/jumbo v9, ""

    .line 84
    .line 85
    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    iget-object v11, v8, Lz61/y;->a:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v11, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move-object v13, v11

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    :goto_3
    move-object v13, v9

    .line 96
    :goto_4
    if-eqz v8, :cond_6

    .line 97
    .line 98
    iget-object v8, v8, Lz61/y;->b:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v8, :cond_5

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move-object v11, v8

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    :goto_5
    move-object v11, v9

    .line 106
    :goto_6
    iget-object v12, v6, Lz61/i;->b:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v9, v6, Lz61/i;->c:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v6, v6, Lz61/i;->e:Ljava/lang/String;

    .line 111
    .line 112
    const/16 v16, 0x1

    .line 113
    .line 114
    move-object v8, v15

    .line 115
    move-object/from16 v17, v9

    .line 116
    .line 117
    move-object v9, v14

    .line 118
    move-object/from16 p1, v11

    .line 119
    .line 120
    move-object v11, v13

    .line 121
    move-object/from16 v18, v12

    .line 122
    .line 123
    move-object/from16 v12, p1

    .line 124
    .line 125
    move-object/from16 v19, v13

    .line 126
    .line 127
    move-object/from16 v13, v18

    .line 128
    .line 129
    move-object v7, v14

    .line 130
    move-object/from16 v14, v17

    .line 131
    .line 132
    move-object v2, v15

    .line 133
    move-object v15, v6

    .line 134
    invoke-direct/range {v8 .. v16}, Ly61/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    const/4 v8, 0x0

    .line 142
    if-nez v6, :cond_7

    .line 143
    .line 144
    const/4 v6, 0x1

    .line 145
    goto :goto_7

    .line 146
    :cond_7
    move v6, v8

    .line 147
    :goto_7
    if-nez v6, :cond_f

    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-nez v6, :cond_8

    .line 154
    .line 155
    const/4 v6, 0x1

    .line 156
    goto :goto_8

    .line 157
    :cond_8
    move v6, v8

    .line 158
    :goto_8
    if-eqz v6, :cond_9

    .line 159
    .line 160
    goto :goto_c

    .line 161
    :cond_9
    iget-object v6, v5, Lz61/g;->d:Lz61/ad;

    .line 162
    .line 163
    if-eqz v6, :cond_a

    .line 164
    .line 165
    iget v7, v6, Lz61/ad;->c:I

    .line 166
    .line 167
    if-nez v7, :cond_a

    .line 168
    .line 169
    const/4 v7, 0x1

    .line 170
    goto :goto_9

    .line 171
    :cond_a
    move v7, v8

    .line 172
    :goto_9
    if-eqz v7, :cond_b

    .line 173
    .line 174
    sget-object v5, Lg71/cb;->SUCCESS_GET_ALL:Lg71/cb;

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_b
    iget v5, v5, Lz61/g;->g:I

    .line 178
    .line 179
    if-nez v5, :cond_c

    .line 180
    .line 181
    sget-object v5, Lg71/cb;->SUCCESS_NONE_LEFT:Lg71/cb;

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_c
    if-eqz v6, :cond_d

    .line 185
    .line 186
    iget v5, v6, Lz61/ad;->b:I

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_d
    move v5, v8

    .line 190
    :goto_a
    if-lez v5, :cond_e

    .line 191
    .line 192
    sget-object v5, Lg71/cb;->SUCCESS_GET_PART:Lg71/cb;

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_e
    sget-object v5, Lg71/cb;->INIT:Lg71/cb;

    .line 196
    .line 197
    :goto_b
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 198
    .line 199
    new-instance v7, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v9, "ObtainCouponViewModel the coupon is : "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v9, " and status is : "

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v6, v7}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v7, Lg71/b;

    .line 230
    .line 231
    invoke-direct {v7, v2}, Lg71/b;-><init>(Ly61/d;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v7, Lg71/b;->b:Lkotlin/properties/ReadWriteProperty;

    .line 235
    .line 236
    sget-object v6, Lg71/b;->c:[Lkotlin/reflect/KProperty;

    .line 237
    .line 238
    aget-object v6, v6, v8

    .line 239
    .line 240
    invoke-interface {v2, v7, v6, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_f
    :goto_c
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 245
    .line 246
    const-string/jumbo v5, " if lack of "

    .line 247
    .line 248
    .line 249
    const-string/jumbo v6, " or "

    .line 250
    .line 251
    .line 252
    const-string/jumbo v8, "ObtainCouponViewModel the coupon "

    .line 253
    .line 254
    .line 255
    move-object/from16 v9, v19

    .line 256
    .line 257
    invoke-static {v8, v7, v5, v9, v6}, Loq0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    move-object/from16 v8, p1

    .line 262
    .line 263
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v2, v5}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_10
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 275
    .line 276
    const-string/jumbo v6, "ObtainCouponViewModel the couponListStyle is null of coupon : "

    .line 277
    .line 278
    .line 279
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    iget-object v5, v5, Lz61/g;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v2, v5}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :goto_d
    const/4 v7, 0x0

    .line 296
    :goto_e
    if-eqz v7, :cond_2

    .line 297
    .line 298
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto/16 :goto_2

    .line 302
    .line 303
    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    :cond_12
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    const/4 v2, 0x1

    .line 312
    xor-int/2addr v1, v2

    .line 313
    if-eqz v1, :cond_13

    .line 314
    .line 315
    new-instance v1, Lg71/bu$a;

    .line 316
    .line 317
    iget-object v2, v0, Lg71/bv;->m:Lg71/bu;

    .line 318
    .line 319
    iget-object v3, v2, Lg71/bu;->c:Ljava/lang/String;

    .line 320
    .line 321
    invoke-direct {v1, v4, v3}, Lg71/bu$a;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v3, Lg71/bu$b$e;

    .line 325
    .line 326
    invoke-direct {v3, v1}, Lg71/bu$b$e;-><init>(Lg71/bu$a;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v3}, Lg71/bu;->Z0(Lg71/bu$b;)V

    .line 330
    .line 331
    .line 332
    goto :goto_f

    .line 333
    :cond_13
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 334
    .line 335
    const-string/jumbo v2, "ObtainCouponViewModel there is no coupons on condition : "

    .line 336
    .line 337
    .line 338
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iget-object v3, v0, Lg71/bv;->m:Lg71/bu;

    .line 343
    .line 344
    iget-object v3, v3, Lg71/bu;->b:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v0, Lg71/bv;->m:Lg71/bu;

    .line 357
    .line 358
    sget-object v2, Lg71/bu$b$a;->a:Lg71/bu$b$a;

    .line 359
    .line 360
    invoke-virtual {v1, v2}, Lg71/bu;->Z0(Lg71/bu$b;)V

    .line 361
    .line 362
    .line 363
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v1
.end method
