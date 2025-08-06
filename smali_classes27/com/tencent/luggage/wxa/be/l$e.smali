.class public final Lcom/tencent/luggage/wxa/be/l$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/be/l;->a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/in/r5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/in/r5;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;

.field public final synthetic d:Lcom/tencent/luggage/wxa/be/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/in/r5;Lcom/tencent/luggage/wxa/ic/d;Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/luggage/wxa/be/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/be/l$e;->a:Lcom/tencent/luggage/wxa/in/r5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/be/l$e;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/be/l$e;->c:Lkotlinx/coroutines/CancellableContinuation;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/be/l$e;->d:Lcom/tencent/luggage/wxa/be/l;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/be/l$e;->a:Lcom/tencent/luggage/wxa/in/r5;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/luggage/wxa/in/m9;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/luggage/wxa/be/j;

    .line 14
    .line 15
    iget-object v3, v1, Lcom/tencent/luggage/wxa/in/m9;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v4, "firstScopeInfo.Scope"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/be/j;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/tencent/luggage/wxa/be/l$e$d;

    .line 27
    .line 28
    iget-object v5, v0, Lcom/tencent/luggage/wxa/be/l$e;->c:Lkotlinx/coroutines/CancellableContinuation;

    .line 29
    .line 30
    invoke-direct {v3, v2, v5}, Lcom/tencent/luggage/wxa/be/l$e$d;-><init>(Lcom/tencent/luggage/wxa/be/j;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v0, Lcom/tencent/luggage/wxa/be/l$e;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 34
    .line 35
    iget-object v6, v0, Lcom/tencent/luggage/wxa/be/l$e;->a:Lcom/tencent/luggage/wxa/in/r5;

    .line 36
    .line 37
    iget-object v6, v6, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

    .line 38
    .line 39
    invoke-static {v5, v3, v6}, Lcom/tencent/luggage/wxa/uj/d$a;->a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/uj/d$c;Ljava/util/List;)Lcom/tencent/luggage/wxa/uj/d;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v5, v0, Lcom/tencent/luggage/wxa/be/l$e;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 44
    .line 45
    iget-object v6, v0, Lcom/tencent/luggage/wxa/be/l$e;->a:Lcom/tencent/luggage/wxa/in/r5;

    .line 46
    .line 47
    iget-object v13, v0, Lcom/tencent/luggage/wxa/be/l$e;->d:Lcom/tencent/luggage/wxa/be/l;

    .line 48
    .line 49
    iget-object v14, v0, Lcom/tencent/luggage/wxa/be/l$e;->c:Lkotlinx/coroutines/CancellableContinuation;

    .line 50
    .line 51
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v7, v7, Lcom/tencent/luggage/wxa/fd/i;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v3, v7}, Lcom/tencent/luggage/wxa/uj/d;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v7, v6, Lcom/tencent/luggage/wxa/in/r5;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v3, v7}, Lcom/tencent/luggage/wxa/uj/d;->k(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v7, v6, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

    .line 70
    .line 71
    const-string/jumbo v8, "response.ScopeList"

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lcom/tencent/luggage/wxa/in/m9;

    .line 82
    .line 83
    if-eqz v7, :cond_0

    .line 84
    .line 85
    iget-object v7, v7, Lcom/tencent/luggage/wxa/in/m9;->e:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v7, 0x0

    .line 89
    :goto_0
    invoke-interface {v3, v7}, Lcom/tencent/luggage/wxa/uj/d;->h(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v7, v6, Lcom/tencent/luggage/wxa/in/r5;->i:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v3, v7}, Lcom/tencent/luggage/wxa/uj/d;->l(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v7, v6, Lcom/tencent/luggage/wxa/in/r5;->j:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v3, v7}, Lcom/tencent/luggage/wxa/uj/d;->j(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v7, v6, Lcom/tencent/luggage/wxa/in/r5;->h:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v3, v7}, Lcom/tencent/luggage/wxa/uj/d;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-class v7, Lcom/tencent/luggage/wxa/yd/d0;

    .line 108
    .line 109
    invoke-virtual {v5, v7}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Lcom/tencent/luggage/wxa/yd/d0;

    .line 114
    .line 115
    invoke-interface {v3, v7}, Lcom/tencent/luggage/wxa/nl/q;->a(Lcom/tencent/luggage/wxa/yd/d0;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/g;->y0()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v11, 0x1

    .line 128
    if-nez v7, :cond_5

    .line 129
    .line 130
    iget-object v7, v6, Lcom/tencent/luggage/wxa/in/r5;->l:Lcom/tencent/luggage/wxa/in/i;

    .line 131
    .line 132
    if-eqz v7, :cond_1

    .line 133
    .line 134
    iget-boolean v9, v7, Lcom/tencent/luggage/wxa/in/i;->d:Z

    .line 135
    .line 136
    if-ne v9, v11, :cond_1

    .line 137
    .line 138
    move v9, v11

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    move v9, v12

    .line 141
    :goto_1
    if-eqz v9, :cond_5

    .line 142
    .line 143
    if-eqz v7, :cond_2

    .line 144
    .line 145
    iget-object v7, v7, Lcom/tencent/luggage/wxa/in/i;->e:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    const/4 v7, 0x0

    .line 149
    :goto_2
    if-eqz v7, :cond_4

    .line 150
    .line 151
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_3

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    move v7, v12

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    :goto_3
    move v7, v11

    .line 161
    :goto_4
    if-nez v7, :cond_5

    .line 162
    .line 163
    invoke-interface {v3, v11}, Lcom/tencent/luggage/wxa/uj/d;->a(Z)V

    .line 164
    .line 165
    .line 166
    new-instance v7, Lcom/tencent/luggage/wxa/be/l$e$a;

    .line 167
    .line 168
    invoke-direct {v7, v5, v3, v6}, Lcom/tencent/luggage/wxa/be/l$e$a;-><init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/uj/d;Lcom/tencent/luggage/wxa/in/r5;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v3, v7}, Lcom/tencent/luggage/wxa/uj/d;->a(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_5
    invoke-interface {v3, v12}, Lcom/tencent/luggage/wxa/uj/d;->a(Z)V

    .line 176
    .line 177
    .line 178
    :goto_5
    iget-object v7, v1, Lcom/tencent/luggage/wxa/in/m9;->d:Ljava/lang/String;

    .line 179
    .line 180
    const-string/jumbo v9, "scope.userInfo"

    .line 181
    .line 182
    .line 183
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_6

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/luggage/wxa/d5/a$a;->a()Lcom/tencent/luggage/wxa/d5/a;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const-string/jumbo v7, "notNullProvider()"

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v13, v5}, Lcom/tencent/luggage/wxa/be/h;->a(Lcom/tencent/luggage/wxa/yd/d;)Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/d5/a;->U()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    const/4 v9, 0x0

    .line 208
    const-string/jumbo v16, "scope.userInfo"

    .line 209
    .line 210
    .line 211
    move-object v7, v13

    .line 212
    move v15, v11

    .line 213
    move-object/from16 v11, v16

    .line 214
    .line 215
    move/from16 v16, v12

    .line 216
    .line 217
    move-object v12, v3

    .line 218
    invoke-interface/range {v7 .. v12}, Lcom/tencent/luggage/wxa/be/h;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uj/d;)V

    .line 219
    .line 220
    .line 221
    new-instance v7, Lcom/tencent/luggage/wxa/be/l$e$b;

    .line 222
    .line 223
    invoke-direct {v7, v13, v5, v4, v3}, Lcom/tencent/luggage/wxa/be/l$e$b;-><init>(Lcom/tencent/luggage/wxa/be/l;Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/d5/a;Lcom/tencent/luggage/wxa/uj/d;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v4, v7}, Lcom/tencent/luggage/wxa/d5/a;->a(Lcom/tencent/luggage/wxa/d5/a$b;)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_6
    move v15, v11

    .line 231
    move/from16 v16, v12

    .line 232
    .line 233
    iget-object v7, v6, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-le v7, v15, :cond_a

    .line 240
    .line 241
    const/16 v4, 0x8

    .line 242
    .line 243
    invoke-interface {v3, v4}, Lcom/tencent/luggage/wxa/uj/d;->a(I)V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v4, ""

    .line 247
    .line 248
    .line 249
    invoke-interface {v3, v4}, Lcom/tencent/luggage/wxa/uj/d;->i(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v4, v6, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

    .line 253
    .line 254
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v7, Ljava/util/ArrayList;

    .line 258
    .line 259
    const/16 v8, 0xa

    .line 260
    .line 261
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    move/from16 v12, v16

    .line 273
    .line 274
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-eqz v8, :cond_9

    .line 279
    .line 280
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    add-int/lit8 v9, v12, 0x1

    .line 285
    .line 286
    if-gez v12, :cond_7

    .line 287
    .line 288
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 289
    .line 290
    .line 291
    :cond_7
    check-cast v8, Lcom/tencent/luggage/wxa/in/m9;

    .line 292
    .line 293
    new-instance v10, Lcom/tencent/luggage/wxa/nl/j$a;

    .line 294
    .line 295
    iget-object v11, v8, Lcom/tencent/luggage/wxa/in/m9;->j:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v8, v8, Lcom/tencent/luggage/wxa/in/m9;->d:Ljava/lang/String;

    .line 298
    .line 299
    if-nez v12, :cond_8

    .line 300
    .line 301
    move v12, v15

    .line 302
    goto :goto_7

    .line 303
    :cond_8
    move/from16 v12, v16

    .line 304
    .line 305
    :goto_7
    invoke-direct {v10, v15, v11, v8, v12}, Lcom/tencent/luggage/wxa/nl/j$a;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move v12, v9

    .line 312
    goto :goto_6

    .line 313
    :cond_9
    invoke-interface {v3, v7}, Lcom/tencent/luggage/wxa/uj/d;->a(Ljava/util/List;)V

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_a
    iget-object v7, v1, Lcom/tencent/luggage/wxa/in/m9;->d:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v3, v7}, Lcom/tencent/luggage/wxa/uj/d;->i(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :goto_8
    iget-object v4, v1, Lcom/tencent/luggage/wxa/in/m9;->i:Ljava/lang/String;

    .line 326
    .line 327
    if-eqz v4, :cond_c

    .line 328
    .line 329
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-nez v4, :cond_b

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_b
    move/from16 v12, v16

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_c
    :goto_9
    move v12, v15

    .line 340
    :goto_a
    if-nez v12, :cond_d

    .line 341
    .line 342
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/m9;->i:Ljava/lang/String;

    .line 343
    .line 344
    invoke-interface {v3, v1}, Lcom/tencent/luggage/wxa/uj/d;->g(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_d

    .line 348
    :cond_d
    iget-object v4, v1, Lcom/tencent/luggage/wxa/in/m9;->d:Ljava/lang/String;

    .line 349
    .line 350
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-static {v4, v7}, Lcom/tencent/luggage/wxa/sj/p;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fd/q;)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_12

    .line 363
    .line 364
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/m9;->d:Ljava/lang/String;

    .line 365
    .line 366
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/sj/p;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/g;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    if-eqz v1, :cond_f

    .line 375
    .line 376
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-nez v4, :cond_e

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_e
    move/from16 v12, v16

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_f
    :goto_b
    move v12, v15

    .line 387
    :goto_c
    if-eqz v12, :cond_11

    .line 388
    .line 389
    invoke-interface {v14}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_10

    .line 394
    .line 395
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 396
    .line 397
    new-instance v1, Lcom/tencent/luggage/wxa/be/l$d;

    .line 398
    .line 399
    const/4 v3, 0x3

    .line 400
    const-string/jumbo v4, "fail:require permission desc"

    .line 401
    .line 402
    .line 403
    const/4 v5, 0x0

    .line 404
    const/4 v6, 0x0

    .line 405
    const/16 v7, 0xc

    .line 406
    .line 407
    const/4 v8, 0x0

    .line 408
    move-object v2, v1

    .line 409
    invoke-direct/range {v2 .. v8}, Lcom/tencent/luggage/wxa/be/l$d;-><init>(ILjava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-interface {v14, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_10
    return-void

    .line 420
    :cond_11
    invoke-interface {v3, v1}, Lcom/tencent/luggage/wxa/uj/d;->g(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_12
    :goto_d
    iget-object v1, v6, Lcom/tencent/luggage/wxa/in/r5;->o:Lcom/tencent/luggage/wxa/in/pb;

    .line 424
    .line 425
    if-eqz v1, :cond_13

    .line 426
    .line 427
    iget-boolean v4, v1, Lcom/tencent/luggage/wxa/in/pb;->d:Z

    .line 428
    .line 429
    if-ne v4, v15, :cond_13

    .line 430
    .line 431
    move v12, v15

    .line 432
    goto :goto_e

    .line 433
    :cond_13
    move/from16 v12, v16

    .line 434
    .line 435
    :goto_e
    if-eqz v12, :cond_17

    .line 436
    .line 437
    if-eqz v1, :cond_14

    .line 438
    .line 439
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/pb;->e:Ljava/lang/String;

    .line 440
    .line 441
    move-object/from16 v17, v1

    .line 442
    .line 443
    goto :goto_f

    .line 444
    :cond_14
    const/16 v17, 0x0

    .line 445
    .line 446
    :goto_f
    if-eqz v17, :cond_16

    .line 447
    .line 448
    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-nez v1, :cond_15

    .line 453
    .line 454
    goto :goto_10

    .line 455
    :cond_15
    move/from16 v12, v16

    .line 456
    .line 457
    goto :goto_11

    .line 458
    :cond_16
    :goto_10
    move v12, v15

    .line 459
    :goto_11
    if-nez v12, :cond_17

    .line 460
    .line 461
    iget-object v1, v6, Lcom/tencent/luggage/wxa/in/r5;->o:Lcom/tencent/luggage/wxa/in/pb;

    .line 462
    .line 463
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/pb;->e:Ljava/lang/String;

    .line 464
    .line 465
    const-string/jumbo v4, "response.privacy_protect_info.wording"

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v3, v1}, Lcom/tencent/luggage/wxa/nl/q;->c(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/be/j;->c()V

    .line 475
    .line 476
    .line 477
    new-instance v1, Lcom/tencent/luggage/wxa/be/l$e$c;

    .line 478
    .line 479
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/be/l$e$c;-><init>(Lcom/tencent/luggage/wxa/be/j;)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v3, v1}, Lcom/tencent/luggage/wxa/nl/q;->a(Lcom/tencent/luggage/wxa/nl/u;)V

    .line 483
    .line 484
    .line 485
    :cond_17
    invoke-interface {v3, v5}, Lcom/tencent/luggage/wxa/sj/e;->b(Lcom/tencent/luggage/wxa/ic/d;)V

    .line 486
    .line 487
    .line 488
    return-void
.end method
