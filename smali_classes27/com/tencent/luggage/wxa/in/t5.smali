.class public Lcom/tencent/luggage/wxa/in/t5;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/c5;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/t8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 10

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    if-nez p1, :cond_8

    .line 14
    .line 15
    aget-object p1, p2, v9

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t5;->f:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t5;->g:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t5;->h:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t5;->i:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    iget p2, p0, Lcom/tencent/luggage/wxa/in/t5;->j:I

    .line 80
    .line 81
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t5;->k:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t5;->l:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    return v9

    .line 99
    :cond_8
    if-ne p1, v8, :cond_11

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 102
    .line 103
    if-eqz p1, :cond_9

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    add-int/2addr v9, p1

    .line 114
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 115
    .line 116
    if-eqz p1, :cond_a

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    add-int/2addr v9, p1

    .line 127
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t5;->f:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz p1, :cond_b

    .line 130
    .line 131
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    add-int/2addr v9, p1

    .line 136
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t5;->g:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz p1, :cond_c

    .line 139
    .line 140
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    add-int/2addr v9, p1

    .line 145
    :cond_c
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t5;->h:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz p1, :cond_d

    .line 148
    .line 149
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    add-int/2addr v9, p1

    .line 154
    :cond_d
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t5;->i:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz p1, :cond_e

    .line 157
    .line 158
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    add-int/2addr v9, p1

    .line 163
    :cond_e
    iget p1, p0, Lcom/tencent/luggage/wxa/in/t5;->j:I

    .line 164
    .line 165
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    add-int/2addr v9, p1

    .line 170
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t5;->k:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz p1, :cond_f

    .line 173
    .line 174
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    add-int/2addr v9, p1

    .line 179
    :cond_f
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t5;->l:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz p1, :cond_10

    .line 182
    .line 183
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    add-int/2addr v9, p1

    .line 188
    :cond_10
    return v9

    .line 189
    :cond_11
    if-ne p1, v7, :cond_14

    .line 190
    .line 191
    aget-object p1, p2, v9

    .line 192
    .line 193
    check-cast p1, [B

    .line 194
    .line 195
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 196
    .line 197
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 198
    .line 199
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    :goto_0
    if-lez p1, :cond_13

    .line 207
    .line 208
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_12

    .line 213
    .line 214
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 215
    .line 216
    .line 217
    :cond_12
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    goto :goto_0

    .line 222
    :cond_13
    return v9

    .line 223
    :cond_14
    const/4 v0, -0x1

    .line 224
    if-ne p1, v6, :cond_19

    .line 225
    .line 226
    aget-object p1, p2, v9

    .line 227
    .line 228
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 229
    .line 230
    aget-object v1, p2, v8

    .line 231
    .line 232
    check-cast v1, Lcom/tencent/luggage/wxa/in/t5;

    .line 233
    .line 234
    aget-object p2, p2, v7

    .line 235
    .line 236
    check-cast p2, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    packed-switch p2, :pswitch_data_0

    .line 243
    .line 244
    .line 245
    return v0

    .line 246
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/t5;->l:Ljava/lang/String;

    .line 251
    .line 252
    return v9

    .line 253
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/t5;->k:Ljava/lang/String;

    .line 258
    .line 259
    return v9

    .line 260
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    iput p1, v1, Lcom/tencent/luggage/wxa/in/t5;->j:I

    .line 265
    .line 266
    return v9

    .line 267
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/t5;->i:Ljava/lang/String;

    .line 272
    .line 273
    return v9

    .line 274
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/t5;->h:Ljava/lang/String;

    .line 279
    .line 280
    return v9

    .line 281
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/t5;->g:Ljava/lang/String;

    .line 286
    .line 287
    return v9

    .line 288
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/t5;->f:Ljava/lang/String;

    .line 293
    .line 294
    return v9

    .line 295
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    move v0, v9

    .line 304
    :goto_1
    if-ge v0, p2, :cond_16

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, [B

    .line 311
    .line 312
    new-instance v3, Lcom/tencent/luggage/wxa/in/c5;

    .line 313
    .line 314
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/c5;-><init>()V

    .line 315
    .line 316
    .line 317
    if-eqz v2, :cond_15

    .line 318
    .line 319
    array-length v4, v2

    .line 320
    if-lez v4, :cond_15

    .line 321
    .line 322
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 323
    .line 324
    .line 325
    :cond_15
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/t5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 326
    .line 327
    add-int/lit8 v0, v0, 0x1

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_16
    return v9

    .line 331
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    move v0, v9

    .line 340
    :goto_2
    if-ge v0, p2, :cond_18

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, [B

    .line 347
    .line 348
    new-instance v3, Lcom/tencent/luggage/wxa/in/h0;

    .line 349
    .line 350
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 351
    .line 352
    .line 353
    if-eqz v2, :cond_17

    .line 354
    .line 355
    array-length v4, v2

    .line 356
    if-lez v4, :cond_17

    .line 357
    .line 358
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 359
    .line 360
    .line 361
    :cond_17
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 362
    .line 363
    add-int/lit8 v0, v0, 0x1

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_18
    return v9

    .line 367
    :cond_19
    return v0

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x1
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
