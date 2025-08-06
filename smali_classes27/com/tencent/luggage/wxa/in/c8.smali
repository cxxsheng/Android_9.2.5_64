.class public Lcom/tencent/luggage/wxa/in/c8;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:Lcom/tencent/luggage/wxa/in/e9;

.field public f:Lcom/tencent/luggage/wxa/in/e9;

.field public g:Lcom/tencent/luggage/wxa/in/e9;

.field public h:Lcom/tencent/luggage/wxa/in/e9;

.field public i:Lcom/tencent/luggage/wxa/in/e9;

.field public j:Lcom/tencent/luggage/wxa/in/e9;

.field public k:Lcom/tencent/luggage/wxa/in/e9;

.field public l:Lcom/tencent/luggage/wxa/in/e9;

.field public m:Lcom/tencent/luggage/wxa/in/e9;

.field public n:Lcom/tencent/luggage/wxa/in/e9;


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
    .locals 12

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x5

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    if-nez p1, :cond_a

    .line 18
    .line 19
    aget-object p1, p2, v11

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 22
    .line 23
    iget p2, p0, Lcom/tencent/luggage/wxa/in/c8;->d:I

    .line 24
    .line 25
    invoke-virtual {p1, v10, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->e:Lcom/tencent/luggage/wxa/in/e9;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1, v9, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->e:Lcom/tencent/luggage/wxa/in/e9;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/in/e9;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->f:Lcom/tencent/luggage/wxa/in/e9;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->f:Lcom/tencent/luggage/wxa/in/e9;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/in/e9;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->g:Lcom/tencent/luggage/wxa/in/e9;

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->g:Lcom/tencent/luggage/wxa/in/e9;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/in/e9;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->h:Lcom/tencent/luggage/wxa/in/e9;

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->h:Lcom/tencent/luggage/wxa/in/e9;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/in/e9;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->i:Lcom/tencent/luggage/wxa/in/e9;

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->i:Lcom/tencent/luggage/wxa/in/e9;

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/in/e9;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->j:Lcom/tencent/luggage/wxa/in/e9;

    .line 109
    .line 110
    if-eqz p2, :cond_5

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->j:Lcom/tencent/luggage/wxa/in/e9;

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/in/e9;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->k:Lcom/tencent/luggage/wxa/in/e9;

    .line 125
    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->k:Lcom/tencent/luggage/wxa/in/e9;

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/in/e9;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->l:Lcom/tencent/luggage/wxa/in/e9;

    .line 141
    .line 142
    if-eqz p2, :cond_7

    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->l:Lcom/tencent/luggage/wxa/in/e9;

    .line 152
    .line 153
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/in/e9;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->m:Lcom/tencent/luggage/wxa/in/e9;

    .line 157
    .line 158
    if-eqz p2, :cond_8

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->m:Lcom/tencent/luggage/wxa/in/e9;

    .line 168
    .line 169
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/in/e9;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->n:Lcom/tencent/luggage/wxa/in/e9;

    .line 173
    .line 174
    if-eqz p2, :cond_9

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->n:Lcom/tencent/luggage/wxa/in/e9;

    .line 184
    .line 185
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/in/e9;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    return v11

    .line 189
    :cond_a
    if-ne p1, v10, :cond_15

    .line 190
    .line 191
    iget p1, p0, Lcom/tencent/luggage/wxa/in/c8;->d:I

    .line 192
    .line 193
    invoke-static {v10, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    add-int/2addr p1, v11

    .line 198
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->e:Lcom/tencent/luggage/wxa/in/e9;

    .line 199
    .line 200
    if-eqz p2, :cond_b

    .line 201
    .line 202
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    invoke-static {v9, p2}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    add-int/2addr p1, p2

    .line 211
    :cond_b
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->f:Lcom/tencent/luggage/wxa/in/e9;

    .line 212
    .line 213
    if-eqz p2, :cond_c

    .line 214
    .line 215
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    invoke-static {v8, p2}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    add-int/2addr p1, p2

    .line 224
    :cond_c
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->g:Lcom/tencent/luggage/wxa/in/e9;

    .line 225
    .line 226
    if-eqz p2, :cond_d

    .line 227
    .line 228
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    invoke-static {v7, p2}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    add-int/2addr p1, p2

    .line 237
    :cond_d
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->h:Lcom/tencent/luggage/wxa/in/e9;

    .line 238
    .line 239
    if-eqz p2, :cond_e

    .line 240
    .line 241
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    invoke-static {v6, p2}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    add-int/2addr p1, p2

    .line 250
    :cond_e
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->i:Lcom/tencent/luggage/wxa/in/e9;

    .line 251
    .line 252
    if-eqz p2, :cond_f

    .line 253
    .line 254
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    invoke-static {v5, p2}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    add-int/2addr p1, p2

    .line 263
    :cond_f
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->j:Lcom/tencent/luggage/wxa/in/e9;

    .line 264
    .line 265
    if-eqz p2, :cond_10

    .line 266
    .line 267
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    invoke-static {v4, p2}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    add-int/2addr p1, p2

    .line 276
    :cond_10
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->k:Lcom/tencent/luggage/wxa/in/e9;

    .line 277
    .line 278
    if-eqz p2, :cond_11

    .line 279
    .line 280
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    add-int/2addr p1, p2

    .line 289
    :cond_11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->l:Lcom/tencent/luggage/wxa/in/e9;

    .line 290
    .line 291
    if-eqz p2, :cond_12

    .line 292
    .line 293
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    add-int/2addr p1, p2

    .line 302
    :cond_12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->m:Lcom/tencent/luggage/wxa/in/e9;

    .line 303
    .line 304
    if-eqz p2, :cond_13

    .line 305
    .line 306
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    add-int/2addr p1, p2

    .line 315
    :cond_13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c8;->n:Lcom/tencent/luggage/wxa/in/e9;

    .line 316
    .line 317
    if-eqz p2, :cond_14

    .line 318
    .line 319
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/in/e9;->a()I

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    add-int/2addr p1, p2

    .line 328
    :cond_14
    return p1

    .line 329
    :cond_15
    if-ne p1, v9, :cond_18

    .line 330
    .line 331
    aget-object p1, p2, v11

    .line 332
    .line 333
    check-cast p1, [B

    .line 334
    .line 335
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 336
    .line 337
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 338
    .line 339
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 340
    .line 341
    .line 342
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    :goto_0
    if-lez p1, :cond_17

    .line 347
    .line 348
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-nez p1, :cond_16

    .line 353
    .line 354
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 355
    .line 356
    .line 357
    :cond_16
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    goto :goto_0

    .line 362
    :cond_17
    return v11

    .line 363
    :cond_18
    const/4 v0, -0x1

    .line 364
    if-ne p1, v8, :cond_2d

    .line 365
    .line 366
    aget-object p1, p2, v11

    .line 367
    .line 368
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 369
    .line 370
    aget-object v1, p2, v10

    .line 371
    .line 372
    check-cast v1, Lcom/tencent/luggage/wxa/in/c8;

    .line 373
    .line 374
    aget-object p2, p2, v9

    .line 375
    .line 376
    check-cast p2, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    packed-switch p2, :pswitch_data_0

    .line 383
    .line 384
    .line 385
    return v0

    .line 386
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 391
    .line 392
    .line 393
    move-result p2

    .line 394
    move v0, v11

    .line 395
    :goto_1
    if-ge v0, p2, :cond_1a

    .line 396
    .line 397
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, [B

    .line 402
    .line 403
    new-instance v3, Lcom/tencent/luggage/wxa/in/e9;

    .line 404
    .line 405
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/e9;-><init>()V

    .line 406
    .line 407
    .line 408
    if-eqz v2, :cond_19

    .line 409
    .line 410
    array-length v4, v2

    .line 411
    if-lez v4, :cond_19

    .line 412
    .line 413
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/in/e9;->b([B)Lcom/tencent/luggage/wxa/in/e9;

    .line 414
    .line 415
    .line 416
    :cond_19
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/c8;->n:Lcom/tencent/luggage/wxa/in/e9;

    .line 417
    .line 418
    add-int/lit8 v0, v0, 0x1

    .line 419
    .line 420
    goto :goto_1

    .line 421
    :cond_1a
    return v11

    .line 422
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 427
    .line 428
    .line 429
    move-result p2

    .line 430
    move v0, v11

    .line 431
    :goto_2
    if-ge v0, p2, :cond_1c

    .line 432
    .line 433
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, [B

    .line 438
    .line 439
    new-instance v3, Lcom/tencent/luggage/wxa/in/e9;

    .line 440
    .line 441
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/e9;-><init>()V

    .line 442
    .line 443
    .line 444
    if-eqz v2, :cond_1b

    .line 445
    .line 446
    array-length v4, v2

    .line 447
    if-lez v4, :cond_1b

    .line 448
    .line 449
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/in/e9;->b([B)Lcom/tencent/luggage/wxa/in/e9;

    .line 450
    .line 451
    .line 452
    :cond_1b
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/c8;->m:Lcom/tencent/luggage/wxa/in/e9;

    .line 453
    .line 454
    add-int/lit8 v0, v0, 0x1

    .line 455
    .line 456
    goto :goto_2

    .line 457
    :cond_1c
    return v11

    .line 458
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 463
    .line 464
    .line 465
    move-result p2

    .line 466
    move v0, v11

    .line 467
    :goto_3
    if-ge v0, p2, :cond_1e

    .line 468
    .line 469
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, [B

    .line 474
    .line 475
    new-instance v3, Lcom/tencent/luggage/wxa/in/e9;

    .line 476
    .line 477
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/e9;-><init>()V

    .line 478
    .line 479
    .line 480
    if-eqz v2, :cond_1d

    .line 481
    .line 482
    array-length v4, v2

    .line 483
    if-lez v4, :cond_1d

    .line 484
    .line 485
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/in/e9;->b([B)Lcom/tencent/luggage/wxa/in/e9;

    .line 486
    .line 487
    .line 488
    :cond_1d
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/c8;->l:Lcom/tencent/luggage/wxa/in/e9;

    .line 489
    .line 490
    add-int/lit8 v0, v0, 0x1

    .line 491
    .line 492
    goto :goto_3

    .line 493
    :cond_1e
    return v11

    .line 494
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 499
    .line 500
    .line 501
    move-result p2

    .line 502
    move v0, v11

    .line 503
    :goto_4
    if-ge v0, p2, :cond_20

    .line 504
    .line 505
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, [B

    .line 510
    .line 511
    new-instance v3, Lcom/tencent/luggage/wxa/in/e9;

    .line 512
    .line 513
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/e9;-><init>()V

    .line 514
    .line 515
    .line 516
    if-eqz v2, :cond_1f

    .line 517
    .line 518
    array-length v4, v2

    .line 519
    if-lez v4, :cond_1f

    .line 520
    .line 521
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/in/e9;->b([B)Lcom/tencent/luggage/wxa/in/e9;

    .line 522
    .line 523
    .line 524
    :cond_1f
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/c8;->k:Lcom/tencent/luggage/wxa/in/e9;

    .line 525
    .line 526
    add-int/lit8 v0, v0, 0x1

    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_20
    return v11

    .line 530
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 535
    .line 536
    .line 537
    move-result p2

    .line 538
    move v0, v11

    .line 539
    :goto_5
    if-ge v0, p2, :cond_22

    .line 540
    .line 541
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, [B

    .line 546
    .line 547
    new-instance v3, Lcom/tencent/luggage/wxa/in/e9;

    .line 548
    .line 549
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/e9;-><init>()V

    .line 550
    .line 551
    .line 552
    if-eqz v2, :cond_21

    .line 553
    .line 554
    array-length v4, v2

    .line 555
    if-lez v4, :cond_21

    .line 556
    .line 557
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/in/e9;->b([B)Lcom/tencent/luggage/wxa/in/e9;

    .line 558
    .line 559
    .line 560
    :cond_21
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/c8;->j:Lcom/tencent/luggage/wxa/in/e9;

    .line 561
    .line 562
    add-int/lit8 v0, v0, 0x1

    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_22
    return v11

    .line 566
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 571
    .line 572
    .line 573
    move-result p2

    .line 574
    move v0, v11

    .line 575
    :goto_6
    if-ge v0, p2, :cond_24

    .line 576
    .line 577
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    check-cast v2, [B

    .line 582
    .line 583
    new-instance v3, Lcom/tencent/luggage/wxa/in/e9;

    .line 584
    .line 585
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/e9;-><init>()V

    .line 586
    .line 587
    .line 588
    if-eqz v2, :cond_23

    .line 589
    .line 590
    array-length v4, v2

    .line 591
    if-lez v4, :cond_23

    .line 592
    .line 593
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/in/e9;->b([B)Lcom/tencent/luggage/wxa/in/e9;

    .line 594
    .line 595
    .line 596
    :cond_23
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/c8;->i:Lcom/tencent/luggage/wxa/in/e9;

    .line 597
    .line 598
    add-int/lit8 v0, v0, 0x1

    .line 599
    .line 600
    goto :goto_6

    .line 601
    :cond_24
    return v11

    .line 602
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 607
    .line 608
    .line 609
    move-result p2

    .line 610
    move v0, v11

    .line 611
    :goto_7
    if-ge v0, p2, :cond_26

    .line 612
    .line 613
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    check-cast v2, [B

    .line 618
    .line 619
    new-instance v3, Lcom/tencent/luggage/wxa/in/e9;

    .line 620
    .line 621
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/e9;-><init>()V

    .line 622
    .line 623
    .line 624
    if-eqz v2, :cond_25

    .line 625
    .line 626
    array-length v4, v2

    .line 627
    if-lez v4, :cond_25

    .line 628
    .line 629
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/in/e9;->b([B)Lcom/tencent/luggage/wxa/in/e9;

    .line 630
    .line 631
    .line 632
    :cond_25
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/c8;->h:Lcom/tencent/luggage/wxa/in/e9;

    .line 633
    .line 634
    add-int/lit8 v0, v0, 0x1

    .line 635
    .line 636
    goto :goto_7

    .line 637
    :cond_26
    return v11

    .line 638
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 643
    .line 644
    .line 645
    move-result p2

    .line 646
    move v0, v11

    .line 647
    :goto_8
    if-ge v0, p2, :cond_28

    .line 648
    .line 649
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    check-cast v2, [B

    .line 654
    .line 655
    new-instance v3, Lcom/tencent/luggage/wxa/in/e9;

    .line 656
    .line 657
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/e9;-><init>()V

    .line 658
    .line 659
    .line 660
    if-eqz v2, :cond_27

    .line 661
    .line 662
    array-length v4, v2

    .line 663
    if-lez v4, :cond_27

    .line 664
    .line 665
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/in/e9;->b([B)Lcom/tencent/luggage/wxa/in/e9;

    .line 666
    .line 667
    .line 668
    :cond_27
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/c8;->g:Lcom/tencent/luggage/wxa/in/e9;

    .line 669
    .line 670
    add-int/lit8 v0, v0, 0x1

    .line 671
    .line 672
    goto :goto_8

    .line 673
    :cond_28
    return v11

    .line 674
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 679
    .line 680
    .line 681
    move-result p2

    .line 682
    move v0, v11

    .line 683
    :goto_9
    if-ge v0, p2, :cond_2a

    .line 684
    .line 685
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    check-cast v2, [B

    .line 690
    .line 691
    new-instance v3, Lcom/tencent/luggage/wxa/in/e9;

    .line 692
    .line 693
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/e9;-><init>()V

    .line 694
    .line 695
    .line 696
    if-eqz v2, :cond_29

    .line 697
    .line 698
    array-length v4, v2

    .line 699
    if-lez v4, :cond_29

    .line 700
    .line 701
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/in/e9;->b([B)Lcom/tencent/luggage/wxa/in/e9;

    .line 702
    .line 703
    .line 704
    :cond_29
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/c8;->f:Lcom/tencent/luggage/wxa/in/e9;

    .line 705
    .line 706
    add-int/lit8 v0, v0, 0x1

    .line 707
    .line 708
    goto :goto_9

    .line 709
    :cond_2a
    return v11

    .line 710
    :pswitch_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 715
    .line 716
    .line 717
    move-result p2

    .line 718
    move v0, v11

    .line 719
    :goto_a
    if-ge v0, p2, :cond_2c

    .line 720
    .line 721
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    check-cast v2, [B

    .line 726
    .line 727
    new-instance v3, Lcom/tencent/luggage/wxa/in/e9;

    .line 728
    .line 729
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/e9;-><init>()V

    .line 730
    .line 731
    .line 732
    if-eqz v2, :cond_2b

    .line 733
    .line 734
    array-length v4, v2

    .line 735
    if-lez v4, :cond_2b

    .line 736
    .line 737
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/in/e9;->b([B)Lcom/tencent/luggage/wxa/in/e9;

    .line 738
    .line 739
    .line 740
    :cond_2b
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/c8;->e:Lcom/tencent/luggage/wxa/in/e9;

    .line 741
    .line 742
    add-int/lit8 v0, v0, 0x1

    .line 743
    .line 744
    goto :goto_a

    .line 745
    :cond_2c
    return v11

    .line 746
    :pswitch_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 747
    .line 748
    .line 749
    move-result p1

    .line 750
    iput p1, v1, Lcom/tencent/luggage/wxa/in/c8;->d:I

    .line 751
    .line 752
    return v11

    .line 753
    :cond_2d
    return v0

    .line 754
    nop

    .line 755
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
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
