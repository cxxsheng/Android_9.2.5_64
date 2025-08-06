.class public Lcom/tencent/luggage/wxa/in/f6;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lcom/tencent/luggage/wxa/in/zf;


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
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x6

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/f6;->e:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/f6;->f:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/f6;->g:Z

    .line 48
    .line 49
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 50
    .line 51
    .line 52
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/f6;->h:Z

    .line 53
    .line 54
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 55
    .line 56
    .line 57
    iget p2, p0, Lcom/tencent/luggage/wxa/in/f6;->i:I

    .line 58
    .line 59
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/f6;->j:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/f6;->k:Lcom/tencent/luggage/wxa/in/zf;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/f6;->k:Lcom/tencent/luggage/wxa/in/zf;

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/f6;->e:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/f6;->f:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    add-int/2addr v8, p1

    .line 119
    :cond_8
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/f6;->g:Z

    .line 120
    .line 121
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    add-int/2addr v8, p1

    .line 126
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/f6;->h:Z

    .line 127
    .line 128
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    add-int/2addr v8, p1

    .line 133
    iget p1, p0, Lcom/tencent/luggage/wxa/in/f6;->i:I

    .line 134
    .line 135
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    add-int/2addr v8, p1

    .line 140
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/f6;->j:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz p1, :cond_9

    .line 143
    .line 144
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    add-int/2addr v8, p1

    .line 149
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/f6;->k:Lcom/tencent/luggage/wxa/in/zf;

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
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 170
    .line 171
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 172
    .line 173
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    :goto_0
    if-lez p1, :cond_d

    .line 181
    .line 182
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_c

    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 189
    .line 190
    .line 191
    :cond_c
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    goto :goto_0

    .line 196
    :cond_d
    return v8

    .line 197
    :cond_e
    const/4 v0, -0x1

    .line 198
    if-ne p1, v5, :cond_13

    .line 199
    .line 200
    aget-object p1, p2, v8

    .line 201
    .line 202
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 203
    .line 204
    aget-object v1, p2, v7

    .line 205
    .line 206
    check-cast v1, Lcom/tencent/luggage/wxa/in/f6;

    .line 207
    .line 208
    aget-object p2, p2, v6

    .line 209
    .line 210
    check-cast p2, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    packed-switch p2, :pswitch_data_0

    .line 217
    .line 218
    .line 219
    return v0

    .line 220
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    move v0, v8

    .line 229
    :goto_1
    if-ge v0, p2, :cond_10

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, [B

    .line 236
    .line 237
    new-instance v3, Lcom/tencent/luggage/wxa/in/zf;

    .line 238
    .line 239
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/zf;-><init>()V

    .line 240
    .line 241
    .line 242
    if-eqz v2, :cond_f

    .line 243
    .line 244
    array-length v4, v2

    .line 245
    if-lez v4, :cond_f

    .line 246
    .line 247
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 248
    .line 249
    .line 250
    :cond_f
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/f6;->k:Lcom/tencent/luggage/wxa/in/zf;

    .line 251
    .line 252
    add-int/lit8 v0, v0, 0x1

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_10
    return v8

    .line 256
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/f6;->j:Ljava/lang/String;

    .line 261
    .line 262
    return v8

    .line 263
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    iput p1, v1, Lcom/tencent/luggage/wxa/in/f6;->i:I

    .line 268
    .line 269
    return v8

    .line 270
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/f6;->h:Z

    .line 275
    .line 276
    return v8

    .line 277
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/f6;->g:Z

    .line 282
    .line 283
    return v8

    .line 284
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/f6;->f:Ljava/lang/String;

    .line 289
    .line 290
    return v8

    .line 291
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/f6;->e:Ljava/lang/String;

    .line 296
    .line 297
    return v8

    .line 298
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    move v0, v8

    .line 307
    :goto_2
    if-ge v0, p2, :cond_12

    .line 308
    .line 309
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, [B

    .line 314
    .line 315
    new-instance v3, Lcom/tencent/luggage/wxa/in/h0;

    .line 316
    .line 317
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 318
    .line 319
    .line 320
    if-eqz v2, :cond_11

    .line 321
    .line 322
    array-length v4, v2

    .line 323
    if-lez v4, :cond_11

    .line 324
    .line 325
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 326
    .line 327
    .line 328
    :cond_11
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 329
    .line 330
    add-int/lit8 v0, v0, 0x1

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_12
    return v8

    .line 334
    :cond_13
    return v0

    .line 335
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
