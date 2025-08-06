.class public Lcom/tencent/luggage/wxa/in/u5;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/util/LinkedList;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/u5;->f:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x7

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    if-nez p1, :cond_5

    .line 12
    .line 13
    aget-object p1, p2, v8

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u5;->e:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u5;->f:Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-virtual {p1, v5, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 43
    .line 44
    .line 45
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u5;->g:I

    .line 46
    .line 47
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u5;->h:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u5;->i:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u5;->j:I

    .line 65
    .line 66
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u5;->k:Lcom/tencent/luggage/wxa/in/gf;

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u5;->k:Lcom/tencent/luggage/wxa/in/gf;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return v8

    .line 86
    :cond_5
    if-ne p1, v7, :cond_b

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    add-int/2addr v8, p1

    .line 101
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/u5;->e:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    add-int/2addr v8, p1

    .line 110
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/u5;->f:Ljava/util/LinkedList;

    .line 111
    .line 112
    invoke-static {v5, v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    add-int/2addr v8, p1

    .line 117
    iget p1, p0, Lcom/tencent/luggage/wxa/in/u5;->g:I

    .line 118
    .line 119
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    add-int/2addr v8, p1

    .line 124
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/u5;->h:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    add-int/2addr v8, p1

    .line 133
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/u5;->i:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    add-int/2addr v8, p1

    .line 142
    :cond_9
    iget p1, p0, Lcom/tencent/luggage/wxa/in/u5;->j:I

    .line 143
    .line 144
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    add-int/2addr v8, p1

    .line 149
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/u5;->k:Lcom/tencent/luggage/wxa/in/gf;

    .line 150
    .line 151
    if-eqz p1, :cond_a

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    add-int/2addr v8, p1

    .line 162
    :cond_a
    return v8

    .line 163
    :cond_b
    if-ne p1, v6, :cond_e

    .line 164
    .line 165
    aget-object p1, p2, v8

    .line 166
    .line 167
    check-cast p1, [B

    .line 168
    .line 169
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/u5;->f:Ljava/util/LinkedList;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 172
    .line 173
    .line 174
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 175
    .line 176
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 177
    .line 178
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    :goto_0
    if-lez p1, :cond_d

    .line 186
    .line 187
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_c

    .line 192
    .line 193
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 194
    .line 195
    .line 196
    :cond_c
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    goto :goto_0

    .line 201
    :cond_d
    return v8

    .line 202
    :cond_e
    const/4 v0, -0x1

    .line 203
    if-ne p1, v5, :cond_13

    .line 204
    .line 205
    aget-object p1, p2, v8

    .line 206
    .line 207
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 208
    .line 209
    aget-object v1, p2, v7

    .line 210
    .line 211
    check-cast v1, Lcom/tencent/luggage/wxa/in/u5;

    .line 212
    .line 213
    aget-object p2, p2, v6

    .line 214
    .line 215
    check-cast p2, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    packed-switch p2, :pswitch_data_0

    .line 222
    .line 223
    .line 224
    return v0

    .line 225
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    move v0, v8

    .line 234
    :goto_1
    if-ge v0, p2, :cond_10

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, [B

    .line 241
    .line 242
    new-instance v3, Lcom/tencent/luggage/wxa/in/gf;

    .line 243
    .line 244
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/gf;-><init>()V

    .line 245
    .line 246
    .line 247
    if-eqz v2, :cond_f

    .line 248
    .line 249
    array-length v4, v2

    .line 250
    if-lez v4, :cond_f

    .line 251
    .line 252
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 253
    .line 254
    .line 255
    :cond_f
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/u5;->k:Lcom/tencent/luggage/wxa/in/gf;

    .line 256
    .line 257
    add-int/lit8 v0, v0, 0x1

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_10
    return v8

    .line 261
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    iput p1, v1, Lcom/tencent/luggage/wxa/in/u5;->j:I

    .line 266
    .line 267
    return v8

    .line 268
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/u5;->i:Ljava/lang/String;

    .line 273
    .line 274
    return v8

    .line 275
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/u5;->h:Ljava/lang/String;

    .line 280
    .line 281
    return v8

    .line 282
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    iput p1, v1, Lcom/tencent/luggage/wxa/in/u5;->g:I

    .line 287
    .line 288
    return v8

    .line 289
    :pswitch_5
    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/u5;->f:Ljava/util/LinkedList;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    return v8

    .line 299
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/u5;->e:Ljava/lang/String;

    .line 304
    .line 305
    return v8

    .line 306
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    move v0, v8

    .line 315
    :goto_2
    if-ge v0, p2, :cond_12

    .line 316
    .line 317
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, [B

    .line 322
    .line 323
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 324
    .line 325
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 326
    .line 327
    .line 328
    if-eqz v2, :cond_11

    .line 329
    .line 330
    array-length v4, v2

    .line 331
    if-lez v4, :cond_11

    .line 332
    .line 333
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 334
    .line 335
    .line 336
    :cond_11
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 337
    .line 338
    add-int/lit8 v0, v0, 0x1

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_12
    return v8

    .line 342
    :cond_13
    return v0

    .line 343
    :pswitch_data_0
    .packed-switch 0x1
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
