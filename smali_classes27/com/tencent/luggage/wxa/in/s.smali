.class public Lcom/tencent/luggage/wxa/in/s;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Lcom/tencent/luggage/wxa/in/mb;

.field public h:Ljava/lang/String;

.field public i:Lcom/tencent/luggage/wxa/in/p9;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gn/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 11

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x5

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    if-nez p1, :cond_9

    .line 16
    .line 17
    aget-object p1, p2, v10

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v9, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s;->e:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget p2, p0, Lcom/tencent/luggage/wxa/in/s;->f:I

    .line 36
    .line 37
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s;->g:Lcom/tencent/luggage/wxa/in/mb;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s;->g:Lcom/tencent/luggage/wxa/in/mb;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s;->h:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s;->i:Lcom/tencent/luggage/wxa/in/p9;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s;->i:Lcom/tencent/luggage/wxa/in/p9;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s;->j:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s;->k:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p2, :cond_6

    .line 89
    .line 90
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s;->l:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p2, :cond_7

    .line 96
    .line 97
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s;->m:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p2, :cond_8

    .line 103
    .line 104
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_8
    return v10

    .line 108
    :cond_9
    if-ne p1, v9, :cond_13

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s;->d:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p1, :cond_a

    .line 113
    .line 114
    invoke-static {v9, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    add-int/2addr v10, p1

    .line 119
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s;->e:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz p1, :cond_b

    .line 122
    .line 123
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    add-int/2addr v10, p1

    .line 128
    :cond_b
    iget p1, p0, Lcom/tencent/luggage/wxa/in/s;->f:I

    .line 129
    .line 130
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    add-int/2addr v10, p1

    .line 135
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s;->g:Lcom/tencent/luggage/wxa/in/mb;

    .line 136
    .line 137
    if-eqz p1, :cond_c

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    add-int/2addr v10, p1

    .line 148
    :cond_c
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s;->h:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz p1, :cond_d

    .line 151
    .line 152
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    add-int/2addr v10, p1

    .line 157
    :cond_d
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s;->i:Lcom/tencent/luggage/wxa/in/p9;

    .line 158
    .line 159
    if-eqz p1, :cond_e

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    add-int/2addr v10, p1

    .line 170
    :cond_e
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s;->j:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz p1, :cond_f

    .line 173
    .line 174
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    add-int/2addr v10, p1

    .line 179
    :cond_f
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s;->k:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz p1, :cond_10

    .line 182
    .line 183
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    add-int/2addr v10, p1

    .line 188
    :cond_10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s;->l:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz p1, :cond_11

    .line 191
    .line 192
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    add-int/2addr v10, p1

    .line 197
    :cond_11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s;->m:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz p1, :cond_12

    .line 200
    .line 201
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    add-int/2addr v10, p1

    .line 206
    :cond_12
    return v10

    .line 207
    :cond_13
    if-ne p1, v8, :cond_16

    .line 208
    .line 209
    aget-object p1, p2, v10

    .line 210
    .line 211
    check-cast p1, [B

    .line 212
    .line 213
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 214
    .line 215
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 216
    .line 217
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 218
    .line 219
    .line 220
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    :goto_0
    if-lez p1, :cond_15

    .line 225
    .line 226
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_14

    .line 231
    .line 232
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 233
    .line 234
    .line 235
    :cond_14
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    goto :goto_0

    .line 240
    :cond_15
    return v10

    .line 241
    :cond_16
    const/4 v0, -0x1

    .line 242
    if-ne p1, v7, :cond_1b

    .line 243
    .line 244
    aget-object p1, p2, v10

    .line 245
    .line 246
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 247
    .line 248
    aget-object v1, p2, v9

    .line 249
    .line 250
    check-cast v1, Lcom/tencent/luggage/wxa/in/s;

    .line 251
    .line 252
    aget-object p2, p2, v8

    .line 253
    .line 254
    check-cast p2, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    packed-switch p2, :pswitch_data_0

    .line 261
    .line 262
    .line 263
    return v0

    .line 264
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/s;->m:Ljava/lang/String;

    .line 269
    .line 270
    return v10

    .line 271
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/s;->l:Ljava/lang/String;

    .line 276
    .line 277
    return v10

    .line 278
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/s;->k:Ljava/lang/String;

    .line 283
    .line 284
    return v10

    .line 285
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/s;->j:Ljava/lang/String;

    .line 290
    .line 291
    return v10

    .line 292
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    move v0, v10

    .line 301
    :goto_1
    if-ge v0, p2, :cond_18

    .line 302
    .line 303
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, [B

    .line 308
    .line 309
    new-instance v3, Lcom/tencent/luggage/wxa/in/p9;

    .line 310
    .line 311
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/p9;-><init>()V

    .line 312
    .line 313
    .line 314
    if-eqz v2, :cond_17

    .line 315
    .line 316
    array-length v4, v2

    .line 317
    if-lez v4, :cond_17

    .line 318
    .line 319
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 320
    .line 321
    .line 322
    :cond_17
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s;->i:Lcom/tencent/luggage/wxa/in/p9;

    .line 323
    .line 324
    add-int/lit8 v0, v0, 0x1

    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_18
    return v10

    .line 328
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/s;->h:Ljava/lang/String;

    .line 333
    .line 334
    return v10

    .line 335
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    move v0, v10

    .line 344
    :goto_2
    if-ge v0, p2, :cond_1a

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, [B

    .line 351
    .line 352
    new-instance v3, Lcom/tencent/luggage/wxa/in/mb;

    .line 353
    .line 354
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/mb;-><init>()V

    .line 355
    .line 356
    .line 357
    if-eqz v2, :cond_19

    .line 358
    .line 359
    array-length v4, v2

    .line 360
    if-lez v4, :cond_19

    .line 361
    .line 362
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 363
    .line 364
    .line 365
    :cond_19
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s;->g:Lcom/tencent/luggage/wxa/in/mb;

    .line 366
    .line 367
    add-int/lit8 v0, v0, 0x1

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_1a
    return v10

    .line 371
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    iput p1, v1, Lcom/tencent/luggage/wxa/in/s;->f:I

    .line 376
    .line 377
    return v10

    .line 378
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/s;->e:Ljava/lang/String;

    .line 383
    .line 384
    return v10

    .line 385
    :pswitch_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/s;->d:Ljava/lang/String;

    .line 390
    .line 391
    return v10

    .line 392
    :cond_1b
    return v0

    .line 393
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/s;->e()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "scope"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/s;->d:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "scopeDesc"

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/s;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "state"

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/luggage/wxa/in/s;->f:I

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "userAvatarInfo"

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/s;->g:Lcom/tencent/luggage/wxa/in/mb;

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "scope_sub_desc"

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/s;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "risk_popup_info"

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/s;->i:Lcom/tencent/luggage/wxa/in/p9;

    .line 55
    .line 56
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "auth_wording"

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/s;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "bottom_desc"

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/s;->k:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "scope_sec_desc"

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/s;->l:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "item_title"

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/s;->m:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    :catch_0
    return-object v0
.end method
