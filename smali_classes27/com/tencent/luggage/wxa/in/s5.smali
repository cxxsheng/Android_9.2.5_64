.class public Lcom/tencent/luggage/wxa/in/s5;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/util/LinkedList;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:Lcom/tencent/luggage/wxa/in/gf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/s8;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/s5;->f:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 9

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    if-nez p1, :cond_4

    .line 13
    .line 14
    aget-object p1, p2, v8

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s5;->e:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s5;->f:Ljava/util/LinkedList;

    .line 42
    .line 43
    invoke-virtual {p1, v5, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/tencent/luggage/wxa/in/s5;->g:I

    .line 47
    .line 48
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s5;->h:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget p2, p0, Lcom/tencent/luggage/wxa/in/s5;->i:I

    .line 59
    .line 60
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 61
    .line 62
    .line 63
    iget p2, p0, Lcom/tencent/luggage/wxa/in/s5;->j:I

    .line 64
    .line 65
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s5;->k:Lcom/tencent/luggage/wxa/in/gf;

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s5;->k:Lcom/tencent/luggage/wxa/in/gf;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return v8

    .line 85
    :cond_4
    if-ne p1, v7, :cond_9

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    add-int/2addr v8, p1

    .line 100
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s5;->e:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-int/2addr v8, p1

    .line 109
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s5;->f:Ljava/util/LinkedList;

    .line 110
    .line 111
    invoke-static {v5, v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    add-int/2addr v8, p1

    .line 116
    iget p1, p0, Lcom/tencent/luggage/wxa/in/s5;->g:I

    .line 117
    .line 118
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    add-int/2addr v8, p1

    .line 123
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s5;->h:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    add-int/2addr v8, p1

    .line 132
    :cond_7
    iget p1, p0, Lcom/tencent/luggage/wxa/in/s5;->i:I

    .line 133
    .line 134
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    add-int/2addr v8, p1

    .line 139
    iget p1, p0, Lcom/tencent/luggage/wxa/in/s5;->j:I

    .line 140
    .line 141
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    add-int/2addr v8, p1

    .line 146
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s5;->k:Lcom/tencent/luggage/wxa/in/gf;

    .line 147
    .line 148
    if-eqz p1, :cond_8

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    add-int/2addr v8, p1

    .line 159
    :cond_8
    return v8

    .line 160
    :cond_9
    if-ne p1, v6, :cond_c

    .line 161
    .line 162
    aget-object p1, p2, v8

    .line 163
    .line 164
    check-cast p1, [B

    .line 165
    .line 166
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s5;->f:Ljava/util/LinkedList;

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 169
    .line 170
    .line 171
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 172
    .line 173
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 174
    .line 175
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    :goto_0
    if-lez p1, :cond_b

    .line 183
    .line 184
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_a

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 191
    .line 192
    .line 193
    :cond_a
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    goto :goto_0

    .line 198
    :cond_b
    return v8

    .line 199
    :cond_c
    const/4 v0, -0x1

    .line 200
    if-ne p1, v5, :cond_11

    .line 201
    .line 202
    aget-object p1, p2, v8

    .line 203
    .line 204
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 205
    .line 206
    aget-object v1, p2, v7

    .line 207
    .line 208
    check-cast v1, Lcom/tencent/luggage/wxa/in/s5;

    .line 209
    .line 210
    aget-object p2, p2, v6

    .line 211
    .line 212
    check-cast p2, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    packed-switch p2, :pswitch_data_0

    .line 219
    .line 220
    .line 221
    :pswitch_0
    return v0

    .line 222
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    move v0, v8

    .line 231
    :goto_1
    if-ge v0, p2, :cond_e

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, [B

    .line 238
    .line 239
    new-instance v3, Lcom/tencent/luggage/wxa/in/gf;

    .line 240
    .line 241
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/gf;-><init>()V

    .line 242
    .line 243
    .line 244
    if-eqz v2, :cond_d

    .line 245
    .line 246
    array-length v4, v2

    .line 247
    if-lez v4, :cond_d

    .line 248
    .line 249
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 250
    .line 251
    .line 252
    :cond_d
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s5;->k:Lcom/tencent/luggage/wxa/in/gf;

    .line 253
    .line 254
    add-int/lit8 v0, v0, 0x1

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_e
    return v8

    .line 258
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    iput p1, v1, Lcom/tencent/luggage/wxa/in/s5;->j:I

    .line 263
    .line 264
    return v8

    .line 265
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    iput p1, v1, Lcom/tencent/luggage/wxa/in/s5;->i:I

    .line 270
    .line 271
    return v8

    .line 272
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/s5;->h:Ljava/lang/String;

    .line 277
    .line 278
    return v8

    .line 279
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    iput p1, v1, Lcom/tencent/luggage/wxa/in/s5;->g:I

    .line 284
    .line 285
    return v8

    .line 286
    :pswitch_6
    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/s5;->f:Ljava/util/LinkedList;

    .line 287
    .line 288
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    return v8

    .line 296
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/s5;->e:Ljava/lang/String;

    .line 301
    .line 302
    return v8

    .line 303
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    move v0, v8

    .line 312
    :goto_2
    if-ge v0, p2, :cond_10

    .line 313
    .line 314
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, [B

    .line 319
    .line 320
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 321
    .line 322
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 323
    .line 324
    .line 325
    if-eqz v2, :cond_f

    .line 326
    .line 327
    array-length v4, v2

    .line 328
    if-lez v4, :cond_f

    .line 329
    .line 330
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 331
    .line 332
    .line 333
    :cond_f
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 334
    .line 335
    add-int/lit8 v0, v0, 0x1

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_10
    return v8

    .line 339
    :cond_11
    return v0

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
