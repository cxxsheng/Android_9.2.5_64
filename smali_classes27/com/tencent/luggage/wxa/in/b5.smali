.class public Lcom/tencent/luggage/wxa/in/b5;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/c5;

.field public f:Ljava/util/LinkedList;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/t8;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/b5;->f:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/b5;->h:Ljava/util/LinkedList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 8

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x4

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    if-nez p1, :cond_3

    .line 10
    .line 11
    aget-object p1, p2, v6

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/b5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/b5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/b5;->f:Ljava/util/LinkedList;

    .line 48
    .line 49
    invoke-virtual {p1, v3, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/b5;->g:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/b5;->h:Ljava/util/LinkedList;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 62
    .line 63
    .line 64
    return v6

    .line 65
    :cond_3
    if-ne p1, v5, :cond_7

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    add-int/2addr v6, p1

    .line 80
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/b5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    add-int/2addr v6, p1

    .line 93
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/b5;->f:Ljava/util/LinkedList;

    .line 94
    .line 95
    invoke-static {v3, v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    add-int/2addr v6, p1

    .line 100
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/b5;->g:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-int/2addr v6, p1

    .line 109
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/b5;->h:Ljava/util/LinkedList;

    .line 110
    .line 111
    invoke-static {v0, v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    add-int/2addr v6, p1

    .line 116
    return v6

    .line 117
    :cond_7
    if-ne p1, v4, :cond_a

    .line 118
    .line 119
    aget-object p1, p2, v6

    .line 120
    .line 121
    check-cast p1, [B

    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/b5;->f:Ljava/util/LinkedList;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/b5;->h:Ljava/util/LinkedList;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 131
    .line 132
    .line 133
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 134
    .line 135
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 136
    .line 137
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    :goto_0
    if-lez p1, :cond_9

    .line 145
    .line 146
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_8

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 153
    .line 154
    .line 155
    :cond_8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    goto :goto_0

    .line 160
    :cond_9
    return v6

    .line 161
    :cond_a
    const/4 v2, -0x1

    .line 162
    if-ne p1, v3, :cond_18

    .line 163
    .line 164
    aget-object p1, p2, v6

    .line 165
    .line 166
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 167
    .line 168
    aget-object v7, p2, v5

    .line 169
    .line 170
    check-cast v7, Lcom/tencent/luggage/wxa/in/b5;

    .line 171
    .line 172
    aget-object p2, p2, v4

    .line 173
    .line 174
    check-cast p2, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eq p2, v5, :cond_15

    .line 181
    .line 182
    if-eq p2, v4, :cond_12

    .line 183
    .line 184
    if-eq p2, v3, :cond_f

    .line 185
    .line 186
    if-eq p2, v1, :cond_e

    .line 187
    .line 188
    if-eq p2, v0, :cond_b

    .line 189
    .line 190
    return v2

    .line 191
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    move v0, v6

    .line 200
    :goto_1
    if-ge v0, p2, :cond_d

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, [B

    .line 207
    .line 208
    new-instance v2, Lcom/tencent/luggage/wxa/in/a6;

    .line 209
    .line 210
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/a6;-><init>()V

    .line 211
    .line 212
    .line 213
    if-eqz v1, :cond_c

    .line 214
    .line 215
    array-length v3, v1

    .line 216
    if-lez v3, :cond_c

    .line 217
    .line 218
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 219
    .line 220
    .line 221
    :cond_c
    iget-object v1, v7, Lcom/tencent/luggage/wxa/in/b5;->h:Ljava/util/LinkedList;

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    add-int/lit8 v0, v0, 0x1

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_d
    return v6

    .line 230
    :cond_e
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/b5;->g:Ljava/lang/String;

    .line 235
    .line 236
    return v6

    .line 237
    :cond_f
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    move v0, v6

    .line 246
    :goto_2
    if-ge v0, p2, :cond_11

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, [B

    .line 253
    .line 254
    new-instance v2, Lcom/tencent/luggage/wxa/in/y4;

    .line 255
    .line 256
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/y4;-><init>()V

    .line 257
    .line 258
    .line 259
    if-eqz v1, :cond_10

    .line 260
    .line 261
    array-length v3, v1

    .line 262
    if-lez v3, :cond_10

    .line 263
    .line 264
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 265
    .line 266
    .line 267
    :cond_10
    iget-object v1, v7, Lcom/tencent/luggage/wxa/in/b5;->f:Ljava/util/LinkedList;

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    add-int/lit8 v0, v0, 0x1

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_11
    return v6

    .line 276
    :cond_12
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    move v0, v6

    .line 285
    :goto_3
    if-ge v0, p2, :cond_14

    .line 286
    .line 287
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, [B

    .line 292
    .line 293
    new-instance v2, Lcom/tencent/luggage/wxa/in/c5;

    .line 294
    .line 295
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/c5;-><init>()V

    .line 296
    .line 297
    .line 298
    if-eqz v1, :cond_13

    .line 299
    .line 300
    array-length v3, v1

    .line 301
    if-lez v3, :cond_13

    .line 302
    .line 303
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 304
    .line 305
    .line 306
    :cond_13
    iput-object v2, v7, Lcom/tencent/luggage/wxa/in/b5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 307
    .line 308
    add-int/lit8 v0, v0, 0x1

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_14
    return v6

    .line 312
    :cond_15
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    move v0, v6

    .line 321
    :goto_4
    if-ge v0, p2, :cond_17

    .line 322
    .line 323
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, [B

    .line 328
    .line 329
    new-instance v2, Lcom/tencent/luggage/wxa/in/h0;

    .line 330
    .line 331
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 332
    .line 333
    .line 334
    if-eqz v1, :cond_16

    .line 335
    .line 336
    array-length v3, v1

    .line 337
    if-lez v3, :cond_16

    .line 338
    .line 339
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 340
    .line 341
    .line 342
    :cond_16
    iput-object v2, v7, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 343
    .line 344
    add-int/lit8 v0, v0, 0x1

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_17
    return v6

    .line 348
    :cond_18
    return v2
.end method
