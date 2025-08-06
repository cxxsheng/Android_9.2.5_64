.class public Lcom/tencent/luggage/wxa/in/a5;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lcom/tencent/luggage/wxa/gn/c;

.field public m:I

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/s8;-><init>()V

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
    const/16 v1, 0x9

    .line 4
    .line 5
    const/16 v2, 0xa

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1, v10, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/a5;->e:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v9, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/a5;->f:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/a5;->g:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/a5;->h:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/a5;->i:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/a5;->j:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p2, :cond_6

    .line 77
    .line 78
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/a5;->k:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz p2, :cond_7

    .line 84
    .line 85
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/a5;->l:Lcom/tencent/luggage/wxa/gn/c;

    .line 89
    .line 90
    if-eqz p2, :cond_8

    .line 91
    .line 92
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 93
    .line 94
    .line 95
    :cond_8
    iget p2, p0, Lcom/tencent/luggage/wxa/in/a5;->m:I

    .line 96
    .line 97
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/a5;->n:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p2, :cond_9

    .line 103
    .line 104
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_9
    return v11

    .line 108
    :cond_a
    if-ne p1, v10, :cond_15

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 111
    .line 112
    if-eqz p1, :cond_b

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-static {v10, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    add-int/2addr v11, p1

    .line 123
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/a5;->e:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz p1, :cond_c

    .line 126
    .line 127
    invoke-static {v9, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    add-int/2addr v11, p1

    .line 132
    :cond_c
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/a5;->f:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz p1, :cond_d

    .line 135
    .line 136
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    add-int/2addr v11, p1

    .line 141
    :cond_d
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/a5;->g:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz p1, :cond_e

    .line 144
    .line 145
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    add-int/2addr v11, p1

    .line 150
    :cond_e
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/a5;->h:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz p1, :cond_f

    .line 153
    .line 154
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    add-int/2addr v11, p1

    .line 159
    :cond_f
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/a5;->i:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz p1, :cond_10

    .line 162
    .line 163
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    add-int/2addr v11, p1

    .line 168
    :cond_10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/a5;->j:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz p1, :cond_11

    .line 171
    .line 172
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    add-int/2addr v11, p1

    .line 177
    :cond_11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/a5;->k:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz p1, :cond_12

    .line 180
    .line 181
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    add-int/2addr v11, p1

    .line 186
    :cond_12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/a5;->l:Lcom/tencent/luggage/wxa/gn/c;

    .line 187
    .line 188
    if-eqz p1, :cond_13

    .line 189
    .line 190
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    add-int/2addr v11, p1

    .line 195
    :cond_13
    iget p1, p0, Lcom/tencent/luggage/wxa/in/a5;->m:I

    .line 196
    .line 197
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    add-int/2addr v11, p1

    .line 202
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/a5;->n:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz p1, :cond_14

    .line 205
    .line 206
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    add-int/2addr v11, p1

    .line 211
    :cond_14
    return v11

    .line 212
    :cond_15
    if-ne p1, v9, :cond_18

    .line 213
    .line 214
    aget-object p1, p2, v11

    .line 215
    .line 216
    check-cast p1, [B

    .line 217
    .line 218
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 219
    .line 220
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 221
    .line 222
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 223
    .line 224
    .line 225
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    :goto_0
    if-lez p1, :cond_17

    .line 230
    .line 231
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-nez p1, :cond_16

    .line 236
    .line 237
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 238
    .line 239
    .line 240
    :cond_16
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    goto :goto_0

    .line 245
    :cond_17
    return v11

    .line 246
    :cond_18
    const/4 v0, -0x1

    .line 247
    if-ne p1, v8, :cond_1b

    .line 248
    .line 249
    aget-object p1, p2, v11

    .line 250
    .line 251
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 252
    .line 253
    aget-object v1, p2, v10

    .line 254
    .line 255
    check-cast v1, Lcom/tencent/luggage/wxa/in/a5;

    .line 256
    .line 257
    aget-object p2, p2, v9

    .line 258
    .line 259
    check-cast p2, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    packed-switch p2, :pswitch_data_0

    .line 266
    .line 267
    .line 268
    return v0

    .line 269
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/a5;->n:Ljava/lang/String;

    .line 274
    .line 275
    return v11

    .line 276
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    iput p1, v1, Lcom/tencent/luggage/wxa/in/a5;->m:I

    .line 281
    .line 282
    return v11

    .line 283
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/a5;->l:Lcom/tencent/luggage/wxa/gn/c;

    .line 288
    .line 289
    return v11

    .line 290
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/a5;->k:Ljava/lang/String;

    .line 295
    .line 296
    return v11

    .line 297
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/a5;->j:Ljava/lang/String;

    .line 302
    .line 303
    return v11

    .line 304
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/a5;->i:Ljava/lang/String;

    .line 309
    .line 310
    return v11

    .line 311
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/a5;->h:Ljava/lang/String;

    .line 316
    .line 317
    return v11

    .line 318
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/a5;->g:Ljava/lang/String;

    .line 323
    .line 324
    return v11

    .line 325
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/a5;->f:Ljava/lang/String;

    .line 330
    .line 331
    return v11

    .line 332
    :pswitch_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/a5;->e:Ljava/lang/String;

    .line 337
    .line 338
    return v11

    .line 339
    :pswitch_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    move v0, v11

    .line 348
    :goto_1
    if-ge v0, p2, :cond_1a

    .line 349
    .line 350
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, [B

    .line 355
    .line 356
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 357
    .line 358
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 359
    .line 360
    .line 361
    if-eqz v2, :cond_19

    .line 362
    .line 363
    array-length v4, v2

    .line 364
    if-lez v4, :cond_19

    .line 365
    .line 366
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 367
    .line 368
    .line 369
    :cond_19
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 370
    .line 371
    add-int/lit8 v0, v0, 0x1

    .line 372
    .line 373
    goto :goto_1

    .line 374
    :cond_1a
    return v11

    .line 375
    :cond_1b
    return v0

    .line 376
    nop

    .line 377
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
