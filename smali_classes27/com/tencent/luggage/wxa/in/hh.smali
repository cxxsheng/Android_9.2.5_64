.class public Lcom/tencent/luggage/wxa/in/hh;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Lcom/tencent/luggage/wxa/gn/c;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I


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
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x7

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
    if-nez p1, :cond_7

    .line 16
    .line 17
    aget-object p1, p2, v10

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1, v9, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/hh;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/hh;->f:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget p2, p0, Lcom/tencent/luggage/wxa/in/hh;->g:I

    .line 52
    .line 53
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/hh;->h:Lcom/tencent/luggage/wxa/gn/c;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/hh;->i:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget p2, p0, Lcom/tencent/luggage/wxa/in/hh;->j:I

    .line 71
    .line 72
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/hh;->k:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/hh;->l:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    iget p2, p0, Lcom/tencent/luggage/wxa/in/hh;->m:I

    .line 90
    .line 91
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 92
    .line 93
    .line 94
    return v10

    .line 95
    :cond_7
    if-ne p1, v9, :cond_f

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 98
    .line 99
    if-eqz p1, :cond_8

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-static {v9, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    add-int/2addr v10, p1

    .line 110
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/hh;->e:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    add-int/2addr v10, p1

    .line 119
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/hh;->f:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz p1, :cond_a

    .line 122
    .line 123
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    add-int/2addr v10, p1

    .line 128
    :cond_a
    iget p1, p0, Lcom/tencent/luggage/wxa/in/hh;->g:I

    .line 129
    .line 130
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    add-int/2addr v10, p1

    .line 135
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/hh;->h:Lcom/tencent/luggage/wxa/gn/c;

    .line 136
    .line 137
    if-eqz p1, :cond_b

    .line 138
    .line 139
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    add-int/2addr v10, p1

    .line 144
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/hh;->i:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz p1, :cond_c

    .line 147
    .line 148
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    add-int/2addr v10, p1

    .line 153
    :cond_c
    iget p1, p0, Lcom/tencent/luggage/wxa/in/hh;->j:I

    .line 154
    .line 155
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    add-int/2addr v10, p1

    .line 160
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/hh;->k:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz p1, :cond_d

    .line 163
    .line 164
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    add-int/2addr v10, p1

    .line 169
    :cond_d
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/hh;->l:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz p1, :cond_e

    .line 172
    .line 173
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    add-int/2addr v10, p1

    .line 178
    :cond_e
    iget p1, p0, Lcom/tencent/luggage/wxa/in/hh;->m:I

    .line 179
    .line 180
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    add-int/2addr v10, p1

    .line 185
    return v10

    .line 186
    :cond_f
    if-ne p1, v8, :cond_12

    .line 187
    .line 188
    aget-object p1, p2, v10

    .line 189
    .line 190
    check-cast p1, [B

    .line 191
    .line 192
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 193
    .line 194
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 195
    .line 196
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    :goto_0
    if-lez p1, :cond_11

    .line 204
    .line 205
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_10

    .line 210
    .line 211
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 212
    .line 213
    .line 214
    :cond_10
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    goto :goto_0

    .line 219
    :cond_11
    return v10

    .line 220
    :cond_12
    const/4 v0, -0x1

    .line 221
    if-ne p1, v7, :cond_15

    .line 222
    .line 223
    aget-object p1, p2, v10

    .line 224
    .line 225
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 226
    .line 227
    aget-object v1, p2, v9

    .line 228
    .line 229
    check-cast v1, Lcom/tencent/luggage/wxa/in/hh;

    .line 230
    .line 231
    aget-object p2, p2, v8

    .line 232
    .line 233
    check-cast p2, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    packed-switch p2, :pswitch_data_0

    .line 240
    .line 241
    .line 242
    return v0

    .line 243
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    iput p1, v1, Lcom/tencent/luggage/wxa/in/hh;->m:I

    .line 248
    .line 249
    return v10

    .line 250
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/hh;->l:Ljava/lang/String;

    .line 255
    .line 256
    return v10

    .line 257
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/hh;->k:Ljava/lang/String;

    .line 262
    .line 263
    return v10

    .line 264
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    iput p1, v1, Lcom/tencent/luggage/wxa/in/hh;->j:I

    .line 269
    .line 270
    return v10

    .line 271
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/hh;->i:Ljava/lang/String;

    .line 276
    .line 277
    return v10

    .line 278
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/hh;->h:Lcom/tencent/luggage/wxa/gn/c;

    .line 283
    .line 284
    return v10

    .line 285
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    iput p1, v1, Lcom/tencent/luggage/wxa/in/hh;->g:I

    .line 290
    .line 291
    return v10

    .line 292
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/hh;->f:Ljava/lang/String;

    .line 297
    .line 298
    return v10

    .line 299
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/hh;->e:Ljava/lang/String;

    .line 304
    .line 305
    return v10

    .line 306
    :pswitch_9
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
    move v0, v10

    .line 315
    :goto_1
    if-ge v0, p2, :cond_14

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
    if-eqz v2, :cond_13

    .line 329
    .line 330
    array-length v4, v2

    .line 331
    if-lez v4, :cond_13

    .line 332
    .line 333
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 334
    .line 335
    .line 336
    :cond_13
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 337
    .line 338
    add-int/lit8 v0, v0, 0x1

    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_14
    return v10

    .line 342
    :cond_15
    return v0

    .line 343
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
