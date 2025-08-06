.class public final Lup0/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lup0/e$a;
    }
.end annotation


# instance fields
.field public final a:Lnp0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnp0/a;Z)V
    .locals 1
    .param p1    # Lnp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    sget-object p2, Lup0/a$a;->a:Lup0/a$a;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lup0/e;-><init>(Lnp0/a;ZLup0/a;)V

    return-void
.end method

.method public constructor <init>(Lnp0/a;ZLup0/a;)V
    .locals 0
    .param p1    # Lnp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lup0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lup0/e;->a:Lnp0/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Llp0/a;
    .locals 12

    .line 1
    sget-object v0, Lkp0/c;->a:Lkp0/b;

    .line 2
    .line 3
    new-instance v1, Lup0/i;

    .line 4
    .line 5
    invoke-direct {v1}, Lup0/i;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lup0/e;->a:Lnp0/a;

    .line 9
    .line 10
    invoke-interface {v2}, Lnp0/a;->c()Lup0/h;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v2, v1, v3}, Lup0/h;->a(Lup0/i;Ljava/util/List;)Lup0/g;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v3, v1, Lup0/i;->a:I

    .line 23
    .line 24
    new-instance v4, Lup0/c;

    .line 25
    .line 26
    invoke-direct {v4, p1}, Lup0/c;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v4, v4, Lup0/c;->c:Lup0/c$a;

    .line 30
    .line 31
    :goto_0
    const/4 v5, -0x1

    .line 32
    if-eqz v4, :cond_10

    .line 33
    .line 34
    iget v6, v4, Lup0/c$a;->c:I

    .line 35
    .line 36
    iput v6, v1, Lup0/i;->a:I

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Lup0/g;->i(Lup0/c$a;)V

    .line 39
    .line 40
    .line 41
    iget v6, v4, Lup0/c$a;->c:I

    .line 42
    .line 43
    iget v7, v2, Lup0/g;->f:I

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x1

    .line 47
    if-lt v6, v7, :cond_5

    .line 48
    .line 49
    iget-object v6, v2, Lup0/g;->d:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    :cond_0
    :goto_1
    if-lez v6, :cond_4

    .line 56
    .line 57
    add-int/lit8 v6, v6, -0x1

    .line 58
    .line 59
    iget-object v7, v2, Lup0/g;->d:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-lt v6, v7, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v7, v2, Lup0/g;->d:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lwp0/e;

    .line 75
    .line 76
    invoke-virtual {v2}, Lup0/g;->f()Lup0/g$a;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    iget-object v10, v10, Lup0/g$a;->a:Lvp0/e;

    .line 81
    .line 82
    invoke-interface {v7, v4, v10}, Lwp0/e;->b(Lup0/c$a;Lvp0/e;)Lwp0/e$b;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    sget-object v11, Lwp0/e$b;->d:Lwp0/e$b;

    .line 87
    .line 88
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v11, v10, Lwp0/e$b;->a:Lwp0/e$a;

    .line 96
    .line 97
    invoke-virtual {v2, v6, v11}, Lup0/g;->a(ILwp0/e$a;)V

    .line 98
    .line 99
    .line 100
    iget-object v11, v10, Lwp0/e$b;->b:Lwp0/e$a;

    .line 101
    .line 102
    invoke-interface {v7, v11}, Lwp0/e;->d(Lwp0/e$a;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_3

    .line 107
    .line 108
    iget-object v7, v2, Lup0/g;->d:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lup0/g;->h()V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget v7, v10, Lwp0/e$b;->c:I

    .line 117
    .line 118
    const/4 v10, 0x2

    .line 119
    if-ne v7, v10, :cond_0

    .line 120
    .line 121
    :cond_4
    move v6, v9

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move v6, v8

    .line 124
    :goto_2
    invoke-virtual {v2}, Lup0/g;->f()Lup0/g$a;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget-object v7, v7, Lup0/g$a;->a:Lvp0/e;

    .line 129
    .line 130
    iget v10, v4, Lup0/c$a;->b:I

    .line 131
    .line 132
    iget-object v11, v4, Lup0/c$a;->d:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v7}, Lvp0/e;->c()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-ne v10, v7, :cond_6

    .line 147
    .line 148
    move v7, v9

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move v7, v8

    .line 151
    :goto_3
    if-eqz v7, :cond_8

    .line 152
    .line 153
    iget-object v7, v2, Lup0/g;->d:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lwp0/e;

    .line 160
    .line 161
    if-eqz v7, :cond_7

    .line 162
    .line 163
    invoke-interface {v7}, Lwp0/e;->a()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-nez v7, :cond_7

    .line 168
    .line 169
    move v7, v9

    .line 170
    goto :goto_4

    .line 171
    :cond_7
    move v7, v8

    .line 172
    :goto_4
    if-nez v7, :cond_8

    .line 173
    .line 174
    iget-object v7, v2, Lup0/g;->a:Lup0/i;

    .line 175
    .line 176
    invoke-virtual {v2, v4, v7}, Lup0/g;->b(Lup0/c$a;Lup0/i;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_8

    .line 189
    .line 190
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lwp0/e;

    .line 195
    .line 196
    iget-object v10, v2, Lup0/g;->d:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Lup0/g;->h()V

    .line 202
    .line 203
    .line 204
    move v6, v9

    .line 205
    goto :goto_5

    .line 206
    :cond_8
    if-eqz v6, :cond_b

    .line 207
    .line 208
    iget-object v6, v2, Lup0/g;->d:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Lwp0/e;

    .line 215
    .line 216
    if-eqz v6, :cond_9

    .line 217
    .line 218
    invoke-interface {v6, v4}, Lwp0/e;->c(Lup0/c$a;)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    goto :goto_6

    .line 223
    :cond_9
    invoke-virtual {v4}, Lup0/c$a;->e()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    :goto_6
    if-ne v6, v5, :cond_a

    .line 228
    .line 229
    const v6, 0x7fffffff

    .line 230
    .line 231
    .line 232
    :cond_a
    iput v6, v2, Lup0/g;->f:I

    .line 233
    .line 234
    :cond_b
    iget v6, v4, Lup0/c$a;->b:I

    .line 235
    .line 236
    if-eq v6, v5, :cond_d

    .line 237
    .line 238
    invoke-virtual {v2}, Lup0/g;->f()Lup0/g$a;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    iget-object v6, v6, Lup0/g$a;->a:Lvp0/e;

    .line 243
    .line 244
    iget v7, v4, Lup0/c$a;->b:I

    .line 245
    .line 246
    iget-object v10, v4, Lup0/c$a;->d:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {v6}, Lvp0/e;->c()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-ne v7, v6, :cond_c

    .line 261
    .line 262
    move v8, v9

    .line 263
    :cond_c
    if-eqz v8, :cond_f

    .line 264
    .line 265
    :cond_d
    invoke-virtual {v2}, Lup0/g;->f()Lup0/g$a;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    iget-object v6, v6, Lup0/g$a;->b:Lvp0/e;

    .line 270
    .line 271
    iget-object v7, v4, Lup0/c$a;->d:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v6, v7}, Lvp0/f;->d(Lvp0/e;Ljava/lang/CharSequence;)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    iget v7, v4, Lup0/c$a;->b:I

    .line 278
    .line 279
    sub-int/2addr v6, v7

    .line 280
    if-lez v6, :cond_f

    .line 281
    .line 282
    if-eq v7, v5, :cond_e

    .line 283
    .line 284
    invoke-virtual {v2}, Lup0/g;->f()Lup0/g$a;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    iget-object v5, v5, Lup0/g$a;->b:Lvp0/e;

    .line 289
    .line 290
    invoke-interface {v5}, Lvp0/e;->a()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    iget-object v7, v2, Lup0/g;->e:Lvp0/e;

    .line 295
    .line 296
    invoke-interface {v7}, Lvp0/e;->a()I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-gt v5, v7, :cond_e

    .line 301
    .line 302
    invoke-virtual {v2}, Lup0/g;->f()Lup0/g$a;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    iget-object v5, v5, Lup0/g$a;->b:Lvp0/e;

    .line 307
    .line 308
    iget-object v7, v2, Lup0/g;->a:Lup0/i;

    .line 309
    .line 310
    invoke-virtual {v2, v4, v5, v7}, Lup0/g;->g(Lup0/c$a;Lvp0/e;Lup0/i;)V

    .line 311
    .line 312
    .line 313
    :cond_e
    invoke-virtual {v4, v6}, Lup0/c$a;->h(I)Lup0/c$a;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_f
    iget v5, v2, Lup0/g;->f:I

    .line 320
    .line 321
    iget v6, v4, Lup0/c$a;->c:I

    .line 322
    .line 323
    sub-int/2addr v5, v6

    .line 324
    invoke-virtual {v4, v5}, Lup0/c$a;->h(I)Lup0/c$a;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    iput v4, v1, Lup0/i;->a:I

    .line 335
    .line 336
    sget-object v4, Lwp0/e$a;->DEFAULT:Lwp0/e$a$a;

    .line 337
    .line 338
    invoke-virtual {v2, v5, v4}, Lup0/g;->a(ILwp0/e$a;)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v1, Lup0/i;->b:Ljava/util/ArrayList;

    .line 342
    .line 343
    new-instance v4, Lzp0/e$a;

    .line 344
    .line 345
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 346
    .line 347
    iget v6, v1, Lup0/i;->a:I

    .line 348
    .line 349
    invoke-direct {v5, v3, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 350
    .line 351
    .line 352
    invoke-direct {v4, v5, v0}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    new-instance v0, Lup0/e$a;

    .line 359
    .line 360
    invoke-direct {v0, p0, p1}, Lup0/e$a;-><init>(Lup0/e;Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    new-instance p1, Lup0/j;

    .line 364
    .line 365
    invoke-direct {p1, v0}, Lup0/j;-><init>(Llp0/b;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, v1, Lup0/i;->b:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {p1, v0}, Lup0/k;->a(Ljava/util/List;)Llp0/a;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    return-object p1
.end method

.method public final b(Lkp0/a;Ljava/lang/CharSequence;II)Llp0/a;
    .locals 8

    .line 1
    iget-object v0, p0, Lup0/e;->a:Lnp0/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lnp0/a;->a()Ltp0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x8

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v1, v0

    .line 12
    move-object v2, p2

    .line 13
    move v3, p3

    .line 14
    move v4, p4

    .line 15
    invoke-static/range {v1 .. v7}, Ltp0/b;->f(Ltp0/b;Ljava/lang/CharSequence;IIIILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Lzp0/c;

    .line 19
    .line 20
    invoke-direct {p3, v0}, Lzp0/c;-><init>(Ltp0/b;)V

    .line 21
    .line 22
    .line 23
    new-instance p4, Lkotlin/ranges/IntRange;

    .line 24
    .line 25
    iget-object v0, p3, Lzp0/c;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p4, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lup0/e;->a:Lnp0/a;

    .line 36
    .line 37
    invoke-interface {v0}, Lnp0/a;->b()Lzp0/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p4}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-int/lit8 v4, v3, -0x1

    .line 55
    .line 56
    if-gt v2, v4, :cond_3

    .line 57
    .line 58
    move v5, v2

    .line 59
    :goto_0
    new-instance v6, Lzp0/h$a;

    .line 60
    .line 61
    invoke-direct {v6, p3, v2}, Lzp0/h$a;-><init>(Lzp0/h;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Lzp0/h$a;->f()Lkp0/a;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    sget-object v7, Lkp0/e;->c:Lkp0/b;

    .line 69
    .line 70
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    if-ge v5, v2, :cond_0

    .line 77
    .line 78
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 79
    .line 80
    add-int/lit8 v7, v2, -0x1

    .line 81
    .line 82
    invoke-direct {v6, v5, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_0
    add-int/lit8 v5, v2, 0x1

    .line 89
    .line 90
    :cond_1
    if-eq v2, v4, :cond_2

    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move v2, v5

    .line 96
    :cond_3
    if-ge v2, v3, :cond_4

    .line 97
    .line 98
    invoke-static {v2, v3, v1}, Lup0/d;->a(IILjava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v2, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v3, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lzp0/f;->a()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lzp0/e;

    .line 136
    .line 137
    new-instance v4, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v1, p3, v5}, Lzp0/e;->a(Lzp0/h;Ljava/util/List;)Lzp0/e$b;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-interface {v5}, Lzp0/e$b;->b()Ljava/util/Collection;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 167
    .line 168
    .line 169
    invoke-interface {v5}, Lzp0/e$b;->a()Ljava/util/Collection;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    move-object v3, v4

    .line 178
    goto :goto_1

    .line 179
    :cond_6
    new-instance v0, Lup0/b;

    .line 180
    .line 181
    new-instance v1, Llp0/b;

    .line 182
    .line 183
    sget-object v3, Lup0/a$a;->a:Lup0/a$a;

    .line 184
    .line 185
    invoke-direct {v1, p2, v3}, Llp0/b;-><init>(Ljava/lang/CharSequence;Lup0/a;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, v1, p3, v3}, Lup0/b;-><init>(Llp0/b;Lzp0/h;Lup0/a;)V

    .line 189
    .line 190
    .line 191
    new-instance p2, Lzp0/e$a;

    .line 192
    .line 193
    invoke-direct {p2, p4, p1}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v0, p1}, Lup0/k;->a(Ljava/util/List;)Llp0/a;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v1, v0, Lup0/e;->a:Lnp0/a;

    .line 6
    .line 7
    instance-of v2, v1, Lpp0/d;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Lpp0/d;

    .line 13
    .line 14
    move-object v9, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v9, v8

    .line 17
    :goto_0
    if-nez v9, :cond_1

    .line 18
    .line 19
    return-object v7

    .line 20
    :cond_1
    const-string/jumbo v1, "[](%7B%22version%22%3A"

    .line 21
    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x2

    .line 25
    invoke-static {v7, v1, v10, v11, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v12, 0xa

    .line 30
    .line 31
    const/4 v13, 0x1

    .line 32
    if-eqz v1, :cond_a

    .line 33
    .line 34
    const-string/jumbo v1, "\n"

    .line 35
    .line 36
    .line 37
    filled-new-array {v1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x6

    .line 44
    const/4 v6, 0x0

    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v9}, Lpp0/d;->a()Ltp0/b;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v17

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x8

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    move-object v14, v2

    .line 74
    move-object v15, v1

    .line 75
    invoke-static/range {v14 .. v20}, Ltp0/b;->f(Ltp0/b;Ljava/lang/CharSequence;IIIILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lzp0/c;

    .line 79
    .line 80
    invoke-direct {v3, v2}, Lzp0/c;-><init>(Ltp0/b;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-direct {v2, v10, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v4, Lzp0/e$c;

    .line 97
    .line 98
    invoke-direct {v4}, Lzp0/e$c;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v5, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v6, Lzp0/h$b;

    .line 107
    .line 108
    invoke-direct {v6, v3, v2}, Lzp0/h$b;-><init>(Lzp0/h;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    const/16 v2, -0xef

    .line 112
    .line 113
    move v14, v2

    .line 114
    move v15, v14

    .line 115
    :goto_1
    invoke-virtual {v6}, Lzp0/h$a;->f()Lkp0/a;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    if-eqz v16, :cond_5

    .line 120
    .line 121
    invoke-virtual {v6}, Lzp0/h$a;->f()Lkp0/a;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    sget-object v10, Lkp0/e;->i:Lkp0/b;

    .line 126
    .line 127
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_2

    .line 132
    .line 133
    sget-object v8, Laq0/h;->a:Laq0/h$a;

    .line 134
    .line 135
    invoke-virtual {v8, v6}, Laq0/h$a;->a(Lzp0/h$a;)Lzp0/d;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    if-eqz v8, :cond_2

    .line 140
    .line 141
    iget-object v6, v8, Lzp0/d;->a:Lzp0/h$a;

    .line 142
    .line 143
    invoke-virtual {v6}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v4, v8}, Lzp0/e$c;->c(Lzp0/e$b;)Lzp0/e$c;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    :goto_2
    const/4 v8, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    iget v8, v6, Lzp0/h$a;->a:I

    .line 155
    .line 156
    add-int/lit8 v10, v15, 0x1

    .line 157
    .line 158
    if-ne v10, v8, :cond_3

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    if-eq v14, v2, :cond_4

    .line 162
    .line 163
    invoke-static {v14, v15, v5}, Lup0/d;->a(IILjava/util/ArrayList;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    move v14, v8

    .line 167
    :goto_3
    invoke-virtual {v6}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    move v15, v8

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    if-eq v14, v2, :cond_6

    .line 174
    .line 175
    invoke-static {v14, v15, v5}, Lup0/d;->a(IILjava/util/ArrayList;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    iget-object v2, v4, Lzp0/e$c;->b:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    iget-object v2, v4, Lzp0/e$c;->a:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_8

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    move-object v5, v4

    .line 200
    check-cast v5, Lzp0/e$a;

    .line 201
    .line 202
    iget-object v5, v5, Lzp0/e$a;->b:Lkp0/a;

    .line 203
    .line 204
    sget-object v6, Lkp0/c;->o:Lkp0/b;

    .line 205
    .line 206
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_7

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    const/4 v4, 0x0

    .line 214
    :goto_4
    check-cast v4, Lzp0/e$a;

    .line 215
    .line 216
    if-eqz v4, :cond_a

    .line 217
    .line 218
    iget-object v2, v3, Lzp0/c;->a:Ljava/util/List;

    .line 219
    .line 220
    iget-object v5, v4, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 221
    .line 222
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ltp0/d;

    .line 231
    .line 232
    iget-object v5, v3, Lzp0/c;->a:Ljava/util/List;

    .line 233
    .line 234
    iget-object v4, v4, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 235
    .line 236
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    sub-int/2addr v4, v13

    .line 241
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Ltp0/d;

    .line 246
    .line 247
    iget-object v3, v3, Lzp0/c;->c:Ljava/lang/CharSequence;

    .line 248
    .line 249
    iget v2, v2, Ltp0/d;->b:I

    .line 250
    .line 251
    iget v4, v4, Ltp0/d;->c:I

    .line 252
    .line 253
    invoke-interface {v3, v2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 262
    .line 263
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-direct {v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v2, "version"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-lez v2, :cond_a

    .line 278
    .line 279
    if-le v2, v11, :cond_9

    .line 280
    .line 281
    const-string/jumbo v1, "\u5f53\u524d\u7248\u672c\u4e0d\u652f\u6301\u89e3\u6790\u8be5markdown\uff0c\u8bf7\u5347\u7ea7\u7248\u672c"

    .line 282
    .line 283
    .line 284
    return-object v1

    .line 285
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const-string/jumbo v3, ""

    .line 301
    .line 302
    .line 303
    const/4 v4, 0x0

    .line 304
    const/4 v5, 0x4

    .line 305
    const/4 v6, 0x0

    .line 306
    move-object/from16 v1, p1

    .line 307
    .line 308
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    goto :goto_5

    .line 313
    :cond_a
    move-object v1, v7

    .line 314
    :goto_5
    new-instance v2, Lkotlin/text/Regex;

    .line 315
    .line 316
    const-string/jumbo v3, "\\\\\\(.*?\\\\\\)"

    .line 317
    .line 318
    .line 319
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    const/4 v4, 0x0

    .line 324
    invoke-static {v2, v1, v3, v11, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    move-object v3, v1

    .line 337
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_b

    .line 342
    .line 343
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lkotlin/text/MatchResult;

    .line 348
    .line 349
    invoke-interface {v1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-interface {v1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    sub-int/2addr v5, v11

    .line 362
    invoke-virtual {v4, v11, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-interface {v1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    new-instance v5, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const/16 v6, 0x24

    .line 376
    .line 377
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    const/4 v6, 0x0

    .line 391
    const/4 v7, 0x4

    .line 392
    const/4 v8, 0x0

    .line 393
    move-object v4, v1

    .line 394
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    goto :goto_6

    .line 399
    :cond_b
    new-instance v1, Lkotlin/text/Regex;

    .line 400
    .line 401
    const-string/jumbo v2, "\\\\\\[[\\s\\S]*?\\\\\\]"

    .line 402
    .line 403
    .line 404
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    const/4 v4, 0x0

    .line 409
    invoke-static {v1, v3, v2, v11, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_c

    .line 426
    .line 427
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Lkotlin/text/MatchResult;

    .line 432
    .line 433
    invoke-interface {v2}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-interface {v2}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    sub-int/2addr v5, v11

    .line 446
    invoke-virtual {v4, v11, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-interface {v2}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v19

    .line 454
    new-instance v2, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    const-string/jumbo v5, "$$"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v20

    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    const/16 v22, 0x4

    .line 478
    .line 479
    const/16 v23, 0x0

    .line 480
    .line 481
    move-object/from16 v18, v3

    .line 482
    .line 483
    invoke-static/range {v18 .. v23}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    goto :goto_7

    .line 488
    :cond_c
    new-instance v1, Lkotlin/text/Regex;

    .line 489
    .line 490
    const-string/jumbo v2, "\\[ \\]\\(mqqapi://markdown/.*?\\)"

    .line 491
    .line 492
    .line 493
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const/4 v2, 0x0

    .line 497
    const/4 v4, 0x0

    .line 498
    invoke-static {v1, v3, v2, v11, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 507
    .line 508
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-eqz v5, :cond_d

    .line 520
    .line 521
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    check-cast v5, Lkotlin/text/MatchResult;

    .line 526
    .line 527
    invoke-interface {v5}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    invoke-virtual {v9}, Lpp0/d;->a()Ltp0/b;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 536
    .line 537
    .line 538
    move-result v21

    .line 539
    const/16 v20, 0x0

    .line 540
    .line 541
    const/16 v22, 0x0

    .line 542
    .line 543
    const/16 v23, 0x8

    .line 544
    .line 545
    const/16 v24, 0x0

    .line 546
    .line 547
    move-object/from16 v18, v7

    .line 548
    .line 549
    move-object/from16 v19, v6

    .line 550
    .line 551
    invoke-static/range {v18 .. v24}, Ltp0/b;->f(Ltp0/b;Ljava/lang/CharSequence;IIIILjava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    new-instance v8, Lzp0/c;

    .line 555
    .line 556
    invoke-direct {v8, v7}, Lzp0/c;-><init>(Ltp0/b;)V

    .line 557
    .line 558
    .line 559
    new-instance v7, Lkotlin/ranges/IntRange;

    .line 560
    .line 561
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    const/4 v10, 0x0

    .line 566
    invoke-direct {v7, v10, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 567
    .line 568
    .line 569
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    iget-object v7, v9, Lpp0/d;->b:Laq0/e;

    .line 574
    .line 575
    invoke-virtual {v7, v8, v6}, Laq0/e;->a(Lzp0/h;Ljava/util/List;)Lzp0/e$b;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    goto :goto_8

    .line 583
    :cond_d
    const/4 v10, 0x0

    .line 584
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    move-object v5, v3

    .line 593
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    if-eqz v6, :cond_24

    .line 598
    .line 599
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    check-cast v6, Lkotlin/text/MatchResult;

    .line 604
    .line 605
    invoke-interface {v6}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    check-cast v8, Lzp0/e$b;

    .line 614
    .line 615
    if-eqz v8, :cond_23

    .line 616
    .line 617
    invoke-interface {v8}, Lzp0/e$b;->b()Ljava/util/Collection;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    if-eqz v8, :cond_23

    .line 622
    .line 623
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    move-object v14, v5

    .line 628
    move v5, v10

    .line 629
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    if-eqz v9, :cond_22

    .line 634
    .line 635
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    add-int/lit8 v11, v5, 0x1

    .line 640
    .line 641
    if-gez v5, :cond_e

    .line 642
    .line 643
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 644
    .line 645
    .line 646
    :cond_e
    check-cast v9, Lzp0/e$a;

    .line 647
    .line 648
    iget-object v5, v9, Lzp0/e$a;->c:Llp0/c;

    .line 649
    .line 650
    invoke-virtual {v5}, Llp0/c;->a()Liq0/b;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    if-nez v5, :cond_f

    .line 655
    .line 656
    goto/16 :goto_17

    .line 657
    .line 658
    :cond_f
    iget v15, v5, Liq0/b;->a:I

    .line 659
    .line 660
    const/16 v4, 0x65

    .line 661
    .line 662
    if-ne v15, v4, :cond_10

    .line 663
    .line 664
    goto :goto_b

    .line 665
    :cond_10
    const/4 v4, 0x3

    .line 666
    if-ne v15, v4, :cond_11

    .line 667
    .line 668
    :goto_b
    move v4, v13

    .line 669
    goto :goto_c

    .line 670
    :cond_11
    move v4, v10

    .line 671
    :goto_c
    if-eqz v4, :cond_12

    .line 672
    .line 673
    goto :goto_d

    .line 674
    :cond_12
    if-nez v15, :cond_13

    .line 675
    .line 676
    :goto_d
    move v4, v13

    .line 677
    goto :goto_e

    .line 678
    :cond_13
    move v4, v10

    .line 679
    :goto_e
    if-eqz v4, :cond_14

    .line 680
    .line 681
    goto :goto_12

    .line 682
    :cond_14
    if-ne v15, v13, :cond_1a

    .line 683
    .line 684
    iget-object v4, v9, Lzp0/e$a;->c:Llp0/c;

    .line 685
    .line 686
    invoke-virtual {v4}, Llp0/c;->c()Ljava/util/Map;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    if-eqz v4, :cond_15

    .line 691
    .line 692
    const-string/jumbo v15, "nodeType"

    .line 693
    .line 694
    .line 695
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    check-cast v4, Ljava/lang/String;

    .line 700
    .line 701
    goto :goto_f

    .line 702
    :cond_15
    const/4 v4, 0x0

    .line 703
    :goto_f
    const-string/jumbo v15, "thinkArea"

    .line 704
    .line 705
    .line 706
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    if-eqz v4, :cond_16

    .line 711
    .line 712
    goto :goto_12

    .line 713
    :cond_16
    iget-object v4, v9, Lzp0/e$a;->c:Llp0/c;

    .line 714
    .line 715
    invoke-virtual {v4}, Llp0/c;->c()Ljava/util/Map;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    if-eqz v4, :cond_17

    .line 720
    .line 721
    const-string/jumbo v15, "state"

    .line 722
    .line 723
    .line 724
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    check-cast v4, Ljava/lang/String;

    .line 729
    .line 730
    goto :goto_10

    .line 731
    :cond_17
    const/4 v4, 0x0

    .line 732
    :goto_10
    instance-of v15, v4, Ljava/lang/String;

    .line 733
    .line 734
    if-eqz v15, :cond_18

    .line 735
    .line 736
    goto :goto_11

    .line 737
    :cond_18
    const/4 v4, 0x0

    .line 738
    :goto_11
    if-eqz v4, :cond_19

    .line 739
    .line 740
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    if-nez v4, :cond_1a

    .line 745
    .line 746
    :cond_19
    :goto_12
    move v4, v13

    .line 747
    goto :goto_13

    .line 748
    :cond_1a
    move v4, v10

    .line 749
    :goto_13
    if-eqz v4, :cond_20

    .line 750
    .line 751
    iget-object v4, v5, Liq0/b;->c:Liq0/f;

    .line 752
    .line 753
    if-eqz v4, :cond_1b

    .line 754
    .line 755
    iget-object v4, v4, Liq0/f;->b:Ljava/lang/String;

    .line 756
    .line 757
    goto :goto_14

    .line 758
    :cond_1b
    const/4 v4, 0x0

    .line 759
    :goto_14
    iget v15, v5, Liq0/b;->a:I

    .line 760
    .line 761
    if-nez v15, :cond_1d

    .line 762
    .line 763
    iget-object v5, v5, Liq0/b;->b:Liq0/e;

    .line 764
    .line 765
    if-eqz v5, :cond_1d

    .line 766
    .line 767
    iget-object v5, v5, Liq0/e;->a:Ljava/lang/String;

    .line 768
    .line 769
    if-eqz v5, :cond_1d

    .line 770
    .line 771
    iget-object v9, v9, Lzp0/e$a;->c:Llp0/c;

    .line 772
    .line 773
    invoke-virtual {v9}, Llp0/c;->b()Laq0/e;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    if-eqz v9, :cond_1c

    .line 778
    .line 779
    iget-object v9, v9, Laq0/e;->b:Laq0/c;

    .line 780
    .line 781
    if-eqz v9, :cond_1c

    .line 782
    .line 783
    iget-object v9, v9, Laq0/c;->b:Ljava/util/LinkedHashMap;

    .line 784
    .line 785
    if-eqz v9, :cond_1c

    .line 786
    .line 787
    invoke-virtual {v9, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    check-cast v5, Liq0/f;

    .line 792
    .line 793
    goto :goto_15

    .line 794
    :cond_1c
    const/4 v5, 0x0

    .line 795
    :goto_15
    if-eqz v5, :cond_1d

    .line 796
    .line 797
    iget-object v4, v5, Liq0/f;->b:Ljava/lang/String;

    .line 798
    .line 799
    :cond_1d
    if-nez v4, :cond_1e

    .line 800
    .line 801
    move v4, v13

    .line 802
    goto :goto_16

    .line 803
    :cond_1e
    move v4, v10

    .line 804
    :goto_16
    if-eqz v4, :cond_1f

    .line 805
    .line 806
    invoke-interface {v6}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    add-int/2addr v4, v13

    .line 815
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    if-ge v4, v5, :cond_1f

    .line 820
    .line 821
    invoke-interface {v6}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    add-int/2addr v4, v13

    .line 830
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    if-ne v4, v12, :cond_1f

    .line 835
    .line 836
    new-instance v4, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v15

    .line 851
    const/16 v17, 0x0

    .line 852
    .line 853
    const/16 v18, 0x4

    .line 854
    .line 855
    const/16 v19, 0x0

    .line 856
    .line 857
    move-object/from16 v16, v7

    .line 858
    .line 859
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v14

    .line 863
    :cond_1f
    :goto_17
    move v5, v11

    .line 864
    const/4 v4, 0x0

    .line 865
    goto/16 :goto_a

    .line 866
    .line 867
    :cond_20
    invoke-interface {v6}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    add-int/2addr v4, v13

    .line 876
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    if-ge v4, v5, :cond_21

    .line 881
    .line 882
    invoke-interface {v6}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    add-int/2addr v4, v13

    .line 891
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    if-ne v4, v12, :cond_21

    .line 896
    .line 897
    new-instance v4, Ljava/lang/StringBuilder;

    .line 898
    .line 899
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    move-object v15, v4

    .line 913
    goto :goto_18

    .line 914
    :cond_21
    move-object v15, v7

    .line 915
    :goto_18
    const-string/jumbo v16, ""

    .line 916
    .line 917
    .line 918
    const/16 v17, 0x0

    .line 919
    .line 920
    const/16 v18, 0x4

    .line 921
    .line 922
    const/16 v19, 0x0

    .line 923
    .line 924
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v14

    .line 928
    goto :goto_17

    .line 929
    :cond_22
    move-object v5, v14

    .line 930
    goto/16 :goto_9

    .line 931
    .line 932
    :cond_23
    const/4 v4, 0x0

    .line 933
    goto/16 :goto_9

    .line 934
    .line 935
    :cond_24
    return-object v5
.end method
