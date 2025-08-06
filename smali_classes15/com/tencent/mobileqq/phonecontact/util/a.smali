.class public Lcom/tencent/mobileqq/phonecontact/util/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/util/List;Ljava/util/ArrayList;Z)Lcom/tencent/mobileqq/phonecontact/data/a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;Z)",
            "Lcom/tencent/mobileqq/phonecontact/data/a;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/phonecontact/data/a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/phonecontact/data/a;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->d:Ljava/util/List;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v3, 0x5a

    .line 34
    .line 35
    const/16 v4, 0x41

    .line 36
    .line 37
    const-string/jumbo v5, "#"

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const-string/jumbo v7, "\u2605"

    .line 42
    .line 43
    .line 44
    if-eqz v2, :cond_a

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 51
    .line 52
    iget-object v8, v2, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinFirst:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    move-object v8, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object v8, v2, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinFirst:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    :goto_2
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-gt v4, v6, :cond_4

    .line 77
    .line 78
    if-le v6, v3, :cond_5

    .line 79
    .line 80
    :cond_4
    const/16 v3, 0x61

    .line 81
    .line 82
    if-gt v3, v6, :cond_6

    .line 83
    .line 84
    const/16 v3, 0x7a

    .line 85
    .line 86
    if-gt v6, v3, :cond_6

    .line 87
    .line 88
    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :cond_6
    iget-object v3, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->a:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-nez v3, :cond_7

    .line 99
    .line 100
    iget-object v3, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->a:Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    new-instance v4, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_7
    iget-object v3, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->a:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    if-eqz p2, :cond_2

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 140
    .line 141
    iget-object v4, v4, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v5, v2, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_8

    .line 150
    .line 151
    iget-object v3, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->a:Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-nez v3, :cond_9

    .line 158
    .line 159
    iget-object v3, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->a:Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    new-instance v4, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_9
    iget-object v3, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->a:Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :cond_a
    if-eqz p1, :cond_c

    .line 183
    .line 184
    iput-object p1, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->e:Ljava/util/List;

    .line 185
    .line 186
    if-nez p2, :cond_c

    .line 187
    .line 188
    iget-object v1, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->a:Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-nez v1, :cond_b

    .line 195
    .line 196
    iget-object v1, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->a:Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    new-instance v2, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->a:Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 215
    .line 216
    .line 217
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->a:Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v2, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->a:Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    :goto_3
    if-gt v4, v3, :cond_e

    .line 227
    .line 228
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-eqz v2, :cond_d

    .line 237
    .line 238
    iget-object v2, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->a:Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    check-cast v9, Ljava/util/List;

    .line 253
    .line 254
    invoke-virtual {v2, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 258
    .line 259
    int-to-char v4, v4

    .line 260
    goto :goto_3

    .line 261
    :cond_e
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-eqz v2, :cond_f

    .line 266
    .line 267
    iget-object v2, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->a:Ljava/util/LinkedHashMap;

    .line 268
    .line 269
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ljava/util/List;

    .line 274
    .line 275
    invoke-virtual {v2, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_f
    if-eqz p1, :cond_11

    .line 279
    .line 280
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    const/16 v2, 0xa

    .line 285
    .line 286
    if-gt p0, v2, :cond_10

    .line 287
    .line 288
    if-nez p2, :cond_11

    .line 289
    .line 290
    :cond_10
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    if-eqz p0, :cond_11

    .line 295
    .line 296
    iget-object p0, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->a:Ljava/util/LinkedHashMap;

    .line 297
    .line 298
    invoke-virtual {p0, v7, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    :cond_11
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 302
    .line 303
    .line 304
    iget-object p0, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->a:Ljava/util/LinkedHashMap;

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    new-array p0, p0, [I

    .line 315
    .line 316
    iput-object p0, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->b:[I

    .line 317
    .line 318
    array-length p0, p0

    .line 319
    new-array p0, p0, [Ljava/lang/String;

    .line 320
    .line 321
    iput-object p0, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->c:[Ljava/lang/String;

    .line 322
    .line 323
    new-instance p0, Ljava/util/ArrayList;

    .line 324
    .line 325
    iget-object p1, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->a:Ljava/util/LinkedHashMap;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 332
    .line 333
    .line 334
    new-instance p1, Lcom/tencent/mobileqq/phonecontact/util/a$a;

    .line 335
    .line 336
    invoke-direct {p1}, Lcom/tencent/mobileqq/phonecontact/util/a$a;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    iget-object p2, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->b:[I

    .line 347
    .line 348
    array-length v1, p2

    .line 349
    if-nez v1, :cond_12

    .line 350
    .line 351
    return-object v0

    .line 352
    :cond_12
    aput v6, p2, v6

    .line 353
    .line 354
    const/4 p2, 0x1

    .line 355
    move v1, p2

    .line 356
    :goto_4
    iget-object v2, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->b:[I

    .line 357
    .line 358
    array-length v3, v2

    .line 359
    if-ge v1, v3, :cond_13

    .line 360
    .line 361
    aget v3, v2, v1

    .line 362
    .line 363
    add-int/lit8 v4, v1, -0x1

    .line 364
    .line 365
    aget v4, v2, v4

    .line 366
    .line 367
    iget-object v5, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->a:Ljava/util/LinkedHashMap;

    .line 368
    .line 369
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Ljava/util/List;

    .line 378
    .line 379
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    add-int/2addr v4, v5

    .line 384
    add-int/2addr v4, p2

    .line 385
    add-int/2addr v3, v4

    .line 386
    aput v3, v2, v1

    .line 387
    .line 388
    add-int/lit8 v1, v1, 0x1

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    if-eqz p1, :cond_14

    .line 400
    .line 401
    iget-object p1, v0, Lcom/tencent/mobileqq/phonecontact/data/a;->c:[Ljava/lang/String;

    .line 402
    .line 403
    add-int/lit8 p2, v6, 0x1

    .line 404
    .line 405
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Ljava/lang/String;

    .line 410
    .line 411
    aput-object v1, p1, v6

    .line 412
    .line 413
    move v6, p2

    .line 414
    goto :goto_5

    .line 415
    :cond_14
    return-object v0
.end method
