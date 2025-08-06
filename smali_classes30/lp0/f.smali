.class public final Llp0/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Llp0/a;Ljava/lang/String;)Llp0/a;
    .locals 16
    .param p0    # Llp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v0, Llp0/g;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    move-object v2, v0

    .line 11
    check-cast v2, Llp0/g;

    .line 12
    .line 13
    invoke-virtual {v2}, Llp0/g;->g()Llp0/g;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface/range {p0 .. p0}, Llp0/a;->getChildren()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_f

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Llp0/a;

    .line 41
    .line 42
    invoke-interface {v4}, Llp0/a;->getType()Lkp0/a;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v6, Lkp0/c;->j:Lkp0/b;

    .line 47
    .line 48
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_e

    .line 53
    .line 54
    new-instance v5, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v6, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v4}, Llp0/a;->getChildren()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const/4 v10, 0x1

    .line 77
    if-eqz v8, :cond_8

    .line 78
    .line 79
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Llp0/a;

    .line 84
    .line 85
    invoke-interface {v8}, Llp0/a;->d()Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-nez v11, :cond_2

    .line 90
    .line 91
    invoke-interface {v8}, Llp0/a;->getType()Lkp0/a;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    sget-object v12, Lkp0/e;->p:Lkp0/b;

    .line 96
    .line 97
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-nez v11, :cond_2

    .line 102
    .line 103
    invoke-interface {v8}, Llp0/a;->getType()Lkp0/a;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    sget-object v12, Lkp0/e;->o:Lkp0/b;

    .line 108
    .line 109
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    invoke-static {v8, v1}, Llp0/f;->d(Llp0/a;Ljava/lang/String;)Llp0/a;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    xor-int/2addr v11, v10

    .line 129
    if-eqz v11, :cond_7

    .line 130
    .line 131
    new-instance v11, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    :cond_3
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_5

    .line 145
    .line 146
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    move-object v14, v13

    .line 151
    check-cast v14, Llp0/a;

    .line 152
    .line 153
    invoke-interface {v14}, Llp0/a;->getType()Lkp0/a;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    sget-object v9, Lkp0/e;->o:Lkp0/b;

    .line 158
    .line 159
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-nez v9, :cond_4

    .line 164
    .line 165
    invoke-interface {v14}, Llp0/a;->getType()Lkp0/a;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    sget-object v14, Lkp0/e;->M:Lkp0/e$a;

    .line 170
    .line 171
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-nez v9, :cond_4

    .line 176
    .line 177
    move v9, v10

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    const/4 v9, 0x0

    .line 180
    :goto_4
    if-eqz v9, :cond_3

    .line 181
    .line 182
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    xor-int/2addr v9, v10

    .line 191
    if-eqz v9, :cond_6

    .line 192
    .line 193
    new-instance v9, Llp0/g;

    .line 194
    .line 195
    sget-object v10, Lkp0/c;->j:Lkp0/b;

    .line 196
    .line 197
    invoke-interface {v8}, Llp0/a;->getExtra()Llp0/c;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-direct {v9, v10, v6, v11}, Llp0/g;-><init>(Lkp0/a;Ljava/util/List;Llp0/c;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    :cond_7
    invoke-static {v8, v1}, Llp0/f;->d(Llp0/a;Ljava/lang/String;)Llp0/a;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_8
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    xor-int/2addr v7, v10

    .line 226
    if-eqz v7, :cond_c

    .line 227
    .line 228
    new-instance v7, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    :cond_9
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_b

    .line 242
    .line 243
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    move-object v11, v9

    .line 248
    check-cast v11, Llp0/a;

    .line 249
    .line 250
    invoke-interface {v11}, Llp0/a;->getType()Lkp0/a;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    sget-object v13, Lkp0/e;->o:Lkp0/b;

    .line 255
    .line 256
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    if-nez v12, :cond_a

    .line 261
    .line 262
    invoke-interface {v11}, Llp0/a;->getType()Lkp0/a;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    sget-object v12, Lkp0/e;->M:Lkp0/e$a;

    .line 267
    .line 268
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    if-nez v11, :cond_a

    .line 273
    .line 274
    move v11, v10

    .line 275
    goto :goto_6

    .line 276
    :cond_a
    const/4 v11, 0x0

    .line 277
    :goto_6
    if-eqz v11, :cond_9

    .line 278
    .line 279
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    xor-int/2addr v7, v10

    .line 288
    if-eqz v7, :cond_c

    .line 289
    .line 290
    new-instance v7, Llp0/g;

    .line 291
    .line 292
    sget-object v8, Lkp0/c;->j:Lkp0/b;

    .line 293
    .line 294
    invoke-interface {v4}, Llp0/a;->getExtra()Llp0/c;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-direct {v7, v8, v6, v9}, Llp0/g;-><init>(Lkp0/a;Ljava/util/List;Llp0/c;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    xor-int/2addr v6, v10

    .line 309
    if-eqz v6, :cond_d

    .line 310
    .line 311
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 312
    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_d
    invoke-static {v4, v1}, Llp0/f;->d(Llp0/a;Ljava/lang/String;)Llp0/a;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_e
    invoke-static {v4, v1}, Llp0/f;->a(Llp0/a;Ljava/lang/String;)Llp0/a;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_10

    .line 343
    .line 344
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Llp0/a;

    .line 349
    .line 350
    invoke-interface {v1, v2}, Llp0/a;->f(Llp0/a;)V

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_10
    iput-object v3, v2, Llp0/g;->e:Ljava/util/List;

    .line 355
    .line 356
    return-object v2
.end method

.method public static final b(Llp0/a;Lkp0/a;)Llp0/a;
    .locals 2
    .param p0    # Llp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-interface {p0}, Llp0/a;->getChildren()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Llp0/a;

    .line 21
    .line 22
    invoke-interface {v1}, Llp0/a;->getType()Lkp0/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    check-cast v0, Llp0/a;

    .line 35
    .line 36
    return-object v0
.end method

.method public static final c(Llp0/a;I)Llp0/a;
    .locals 4
    .param p0    # Llp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Llp0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Llp0/h;

    .line 6
    .line 7
    invoke-interface {p0}, Llp0/a;->getType()Lkp0/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p0}, Llp0/a;->t()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, p1

    .line 16
    invoke-interface {p0}, Llp0/a;->e()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/2addr v3, p1

    .line 21
    invoke-interface {p0}, Llp0/a;->getExtra()Llp0/c;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, v1, v2, v3, p0}, Llp0/h;-><init>(Lkp0/a;IILlp0/c;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Llp0/a;->getChildren()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Llp0/a;

    .line 53
    .line 54
    invoke-static {v2, p1}, Llp0/f;->c(Llp0/a;I)Llp0/a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p1, Llp0/g;

    .line 63
    .line 64
    invoke-interface {p0}, Llp0/a;->getType()Lkp0/a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {p0}, Llp0/a;->getExtra()Llp0/c;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {p1, v1, v0, p0}, Llp0/g;-><init>(Lkp0/a;Ljava/util/List;Llp0/c;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method

.method public static final d(Llp0/a;Ljava/lang/String;)Llp0/a;
    .locals 17
    .param p0    # Llp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    invoke-interface/range {p0 .. p0}, Llp0/a;->getType()Lkp0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lpp0/b;->b:Lkp0/b;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_a

    .line 14
    .line 15
    invoke-interface/range {p0 .. p0}, Llp0/a;->t()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface/range {p0 .. p0}, Llp0/a;->e()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    new-array v3, v8, [Lkp0/a;

    .line 40
    .line 41
    sget-object v4, Lkp0/c;->e:Lkp0/b;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    aput-object v4, v3, v9

    .line 45
    .line 46
    invoke-static {v0, v3}, Llp0/f;->f(Llp0/a;[Lkp0/a;)Llp0/a;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v10, 0x0

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    const-string/jumbo v3, "\n"

    .line 54
    .line 55
    .line 56
    filled-new-array {v3}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x6

    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string/jumbo v4, ""

    .line 73
    .line 74
    .line 75
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v5}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string/jumbo v7, ">"

    .line 96
    .line 97
    .line 98
    const/4 v11, 0x2

    .line 99
    invoke-static {v6, v7, v9, v11, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_1

    .line 104
    .line 105
    const-string/jumbo v12, ">"

    .line 106
    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x6

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    move-object v11, v5

    .line 114
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    add-int/2addr v6, v8

    .line 119
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance v7, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string/jumbo v6, "this as java.lang.String).substring(startIndex)"

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    goto :goto_1

    .line 152
    :cond_1
    invoke-static {v4, v5}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    :goto_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_0

    .line 165
    .line 166
    new-instance v5, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const/16 v4, 0xa

    .line 175
    .line 176
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    goto :goto_0

    .line 184
    :cond_2
    move-object v2, v4

    .line 185
    move v3, v8

    .line 186
    goto :goto_2

    .line 187
    :cond_3
    move v3, v9

    .line 188
    :goto_2
    new-instance v4, Lup0/e;

    .line 189
    .line 190
    new-instance v5, Lpp0/d;

    .line 191
    .line 192
    const/16 v6, 0xf

    .line 193
    .line 194
    invoke-direct {v5, v10, v6}, Lpp0/d;-><init>(Lcq0/e;I)V

    .line 195
    .line 196
    .line 197
    invoke-direct {v4, v5, v8}, Lup0/e;-><init>(Lnp0/a;Z)V

    .line 198
    .line 199
    .line 200
    :try_start_0
    invoke-virtual {v4, v2}, Lup0/e;->a(Ljava/lang/String;)Llp0/a;

    .line 201
    .line 202
    .line 203
    move-result-object v2
    :try_end_0
    .catch Lkp0/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    sget-object v4, Lpp0/b;->b:Lkp0/b;

    .line 205
    .line 206
    invoke-static {v2, v4}, Lmq0/a;->a(Llp0/a;Lkp0/a;)Llp0/a;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-eqz v2, :cond_a

    .line 211
    .line 212
    new-instance v4, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface/range {p0 .. p0}, Llp0/a;->t()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    new-instance v5, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v2}, Llp0/a;->getChildren()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_6

    .line 239
    .line 240
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Llp0/a;

    .line 245
    .line 246
    invoke-interface {v7}, Llp0/a;->getType()Lkp0/a;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    sget-object v10, Lpp0/b;->d:Lkp0/b;

    .line 251
    .line 252
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-nez v8, :cond_5

    .line 257
    .line 258
    invoke-interface {v7}, Llp0/a;->getType()Lkp0/a;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    sget-object v10, Lpp0/b;->c:Lkp0/b;

    .line 263
    .line 264
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-nez v8, :cond_5

    .line 269
    .line 270
    invoke-interface {v7}, Llp0/a;->getType()Lkp0/a;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    sget-object v10, Lpp0/f;->b:Lkp0/b;

    .line 275
    .line 276
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-eqz v8, :cond_4

    .line 281
    .line 282
    :cond_5
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_6
    invoke-interface {v2}, Llp0/a;->getChildren()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_9

    .line 299
    .line 300
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    add-int/lit8 v8, v9, 0x1

    .line 305
    .line 306
    if-gez v9, :cond_7

    .line 307
    .line 308
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 309
    .line 310
    .line 311
    :cond_7
    check-cast v7, Llp0/a;

    .line 312
    .line 313
    if-eqz v3, :cond_8

    .line 314
    .line 315
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-eqz v9, :cond_8

    .line 320
    .line 321
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    if-ge v9, v10, :cond_8

    .line 330
    .line 331
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    check-cast v9, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    add-int/2addr v9, v0

    .line 342
    move v0, v9

    .line 343
    :cond_8
    invoke-static {v7, v0}, Llp0/f;->c(Llp0/a;I)Llp0/a;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move v9, v8

    .line 351
    goto :goto_4

    .line 352
    :cond_9
    new-instance v0, Llp0/g;

    .line 353
    .line 354
    invoke-interface {v2}, Llp0/a;->getType()Lkp0/a;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-interface {v2}, Llp0/a;->getExtra()Llp0/c;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-direct {v0, v1, v4, v2}, Llp0/g;-><init>(Lkp0/a;Ljava/util/List;Llp0/c;)V

    .line 363
    .line 364
    .line 365
    return-object v0

    .line 366
    :catch_0
    move-exception v0

    .line 367
    move-object v1, v0

    .line 368
    throw v1

    .line 369
    :cond_a
    return-object v0
.end method

.method public static final e(Llp0/a;)Ljava/lang/String;
    .locals 5
    .param p0    # Llp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-interface {p0}, Llp0/a;->getType()Lkp0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkp0/c;->E:Lkp0/b;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-interface {p0}, Llp0/a;->getExtra()Llp0/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Llp0/c;->a()Liq0/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    iget-object v2, v0, Liq0/b;->c:Liq0/f;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v2, v2, Liq0/f;->b:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v2, v1

    .line 34
    :goto_0
    iget v3, v0, Liq0/b;->a:I

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-ne v3, v4, :cond_3

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_3
    const/16 v4, 0x65

    .line 41
    .line 42
    if-ne v3, v4, :cond_4

    .line 43
    .line 44
    const-string/jumbo v2, "template101"

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    if-nez v3, :cond_c

    .line 49
    .line 50
    iget-object v0, v0, Liq0/b;->b:Liq0/e;

    .line 51
    .line 52
    if-eqz v0, :cond_b

    .line 53
    .line 54
    iget-object v0, v0, Liq0/e;->a:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    invoke-interface {p0}, Llp0/a;->getExtra()Llp0/c;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Llp0/c;->b()Laq0/e;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-nez p0, :cond_6

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_6
    iget-object p0, p0, Laq0/e;->b:Laq0/c;

    .line 71
    .line 72
    iget-object p0, p0, Laq0/c;->b:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Liq0/f;

    .line 79
    .line 80
    if-nez p0, :cond_7

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_7
    iget-object v0, p0, Liq0/f;->b:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v0, :cond_9

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_8

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_8
    const/4 v0, 0x0

    .line 95
    goto :goto_2

    .line 96
    :cond_9
    :goto_1
    const/4 v0, 0x1

    .line 97
    :goto_2
    if-eqz v0, :cond_a

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_a
    iget-object v2, p0, Liq0/f;->b:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_b
    :goto_3
    return-object v1

    .line 104
    :cond_c
    :goto_4
    return-object v2
.end method

.method public static final varargs f(Llp0/a;[Lkp0/a;)Llp0/a;
    .locals 1
    .param p0    # Llp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [Lkp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-interface {p0}, Llp0/a;->getParent()Llp0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Llp0/a;->getType()Lkp0/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Llp0/a;->getParent()Llp0/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object p0
.end method

.method public static final g(Llp0/a;Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 6
    .param p0    # Llp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llp0/a;",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Llp0/a;->getType()Lkp0/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lkp0/c;->u:Lkp0/b;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    sget-object v1, Lkp0/c;->o:Lkp0/b;

    .line 19
    .line 20
    invoke-static {p0, v1}, Lmq0/a;->a(Llp0/a;Lkp0/a;)Llp0/a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {p0, p1}, Llp0/f;->i(Llp0/a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v0

    .line 40
    :cond_1
    sget-object p1, Lkp0/c;->E:Lkp0/b;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_18

    .line 47
    .line 48
    invoke-interface {p0}, Llp0/a;->getExtra()Llp0/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Llp0/c;->a()Liq0/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    iget-object v1, p1, Liq0/b;->c:Liq0/f;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v1, v1, Liq0/f;->b:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 v1, 0x0

    .line 67
    :goto_0
    iget v2, p1, Liq0/b;->a:I

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-nez v2, :cond_b

    .line 71
    .line 72
    iget-object v1, p1, Liq0/b;->b:Liq0/e;

    .line 73
    .line 74
    if-eqz v1, :cond_a

    .line 75
    .line 76
    iget-object v1, v1, Liq0/e;->a:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-interface {p0}, Llp0/a;->getExtra()Llp0/c;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Llp0/c;->b()Laq0/e;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v2, :cond_5

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_5
    iget-object v2, v2, Laq0/e;->b:Laq0/c;

    .line 93
    .line 94
    iget-object v2, v2, Laq0/c;->b:Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Liq0/f;

    .line 101
    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_6
    iget-object v2, v1, Liq0/f;->b:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_7

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_7
    const/4 v2, 0x0

    .line 117
    goto :goto_2

    .line 118
    :cond_8
    :goto_1
    move v2, v3

    .line 119
    :goto_2
    if-eqz v2, :cond_9

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_9
    iget-object v1, v1, Liq0/f;->b:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_a
    :goto_3
    return-object v0

    .line 126
    :cond_b
    :goto_4
    const-string/jumbo v2, "multiPic"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_c

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_c
    invoke-interface {p0}, Llp0/a;->getExtra()Llp0/c;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Llp0/c;->b()Laq0/e;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-nez p0, :cond_d

    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_d
    iget-object p1, p1, Liq0/b;->b:Liq0/e;

    .line 148
    .line 149
    if-eqz p1, :cond_18

    .line 150
    .line 151
    iget-object p1, p1, Liq0/e;->a:Ljava/lang/String;

    .line 152
    .line 153
    if-nez p1, :cond_e

    .line 154
    .line 155
    goto/16 :goto_7

    .line 156
    .line 157
    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object p0, p0, Laq0/e;->b:Laq0/c;

    .line 162
    .line 163
    iget-object p0, p0, Laq0/c;->a:Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ljava/util/List;

    .line 170
    .line 171
    if-eqz p0, :cond_16

    .line 172
    .line 173
    new-instance v1, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    :cond_f
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_15

    .line 187
    .line 188
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Liq0/b;

    .line 193
    .line 194
    iget v4, v2, Liq0/b;->a:I

    .line 195
    .line 196
    const/4 v5, 0x2

    .line 197
    if-eq v4, v5, :cond_10

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_10
    iget-object v2, v2, Liq0/b;->d:Liq0/d;

    .line 201
    .line 202
    if-nez v2, :cond_11

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_11
    iget-object v4, v2, Liq0/d;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_12

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_12
    iget-object v4, v2, Liq0/d;->b:Ljava/util/Map;

    .line 215
    .line 216
    const-string/jumbo v5, "picUrl"

    .line 217
    .line 218
    .line 219
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Ljava/lang/String;

    .line 224
    .line 225
    if-nez v4, :cond_13

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_13
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->e()Lcom/tencent/kuikly/core/module/d;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5, v4}, Lcom/tencent/kuikly/core/module/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iget-object v2, v2, Liq0/d;->b:Ljava/util/Map;

    .line 239
    .line 240
    const-string/jumbo v5, "index"

    .line 241
    .line 242
    .line 243
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljava/lang/String;

    .line 248
    .line 249
    if-nez v2, :cond_14

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_14
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_f

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    new-instance v5, Ljq0/a;

    .line 263
    .line 264
    invoke-direct {v5, v4, v2}, Ljq0/a;-><init>(Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-le p0, v3, :cond_16

    .line 276
    .line 277
    new-instance p0, Lgq0/b;

    .line 278
    .line 279
    invoke-direct {p0}, Lgq0/b;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 283
    .line 284
    .line 285
    :cond_16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    xor-int/2addr p0, v3

    .line 290
    if-eqz p0, :cond_18

    .line 291
    .line 292
    new-instance p0, Ljava/util/ArrayList;

    .line 293
    .line 294
    const/16 p1, 0xa

    .line 295
    .line 296
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_17

    .line 312
    .line 313
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljq0/a;

    .line 318
    .line 319
    iget-object v0, v0, Ljq0/a;->a:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_17
    return-object p0

    .line 326
    :cond_18
    :goto_7
    return-object v0
.end method

.method public static final h(Llp0/a;)Llp0/a;
    .locals 3
    .param p0    # Llp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-interface {p0}, Llp0/a;->getParent()Llp0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Llp0/a;->getChildren()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-lez p0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lt p0, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 28
    .line 29
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Llp0/a;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static final i(Llp0/a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2
    .param p0    # Llp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface {p0}, Llp0/a;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Llp0/a;->e()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gt v0, v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Llp0/a;->t()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-interface {p0}, Llp0/a;->e()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-interface {p1, v0, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->h()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Llp0/a;->t()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {p0}, Llp0/a;->e()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-interface {p1, v0, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    const-string/jumbo p0, ""

    .line 52
    .line 53
    .line 54
    return-object p0
.end method
