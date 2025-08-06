.class public Lcom/tencent/luggage/wxa/in/i5;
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
    .locals 10

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x6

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
    if-nez p1, :cond_9

    .line 14
    .line 15
    aget-object p1, p2, v9

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i5;->e:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i5;->f:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i5;->g:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i5;->h:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i5;->i:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i5;->j:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i5;->k:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p2, :cond_7

    .line 80
    .line 81
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i5;->l:Lcom/tencent/luggage/wxa/gn/c;

    .line 85
    .line 86
    if-eqz p2, :cond_8

    .line 87
    .line 88
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 89
    .line 90
    .line 91
    :cond_8
    return v9

    .line 92
    :cond_9
    if-ne p1, v8, :cond_13

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 95
    .line 96
    if-eqz p1, :cond_a

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    add-int/2addr v9, p1

    .line 107
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/i5;->e:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz p1, :cond_b

    .line 110
    .line 111
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    add-int/2addr v9, p1

    .line 116
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/i5;->f:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz p1, :cond_c

    .line 119
    .line 120
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    add-int/2addr v9, p1

    .line 125
    :cond_c
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/i5;->g:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz p1, :cond_d

    .line 128
    .line 129
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    add-int/2addr v9, p1

    .line 134
    :cond_d
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/i5;->h:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz p1, :cond_e

    .line 137
    .line 138
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    add-int/2addr v9, p1

    .line 143
    :cond_e
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/i5;->i:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz p1, :cond_f

    .line 146
    .line 147
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    add-int/2addr v9, p1

    .line 152
    :cond_f
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/i5;->j:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz p1, :cond_10

    .line 155
    .line 156
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    add-int/2addr v9, p1

    .line 161
    :cond_10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/i5;->k:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz p1, :cond_11

    .line 164
    .line 165
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    add-int/2addr v9, p1

    .line 170
    :cond_11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/i5;->l:Lcom/tencent/luggage/wxa/gn/c;

    .line 171
    .line 172
    if-eqz p1, :cond_12

    .line 173
    .line 174
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    add-int/2addr v9, p1

    .line 179
    :cond_12
    return v9

    .line 180
    :cond_13
    if-ne p1, v7, :cond_16

    .line 181
    .line 182
    aget-object p1, p2, v9

    .line 183
    .line 184
    check-cast p1, [B

    .line 185
    .line 186
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 187
    .line 188
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 189
    .line 190
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    :goto_0
    if-lez p1, :cond_15

    .line 198
    .line 199
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-nez p1, :cond_14

    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 206
    .line 207
    .line 208
    :cond_14
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    goto :goto_0

    .line 213
    :cond_15
    return v9

    .line 214
    :cond_16
    const/4 v0, -0x1

    .line 215
    if-ne p1, v6, :cond_19

    .line 216
    .line 217
    aget-object p1, p2, v9

    .line 218
    .line 219
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 220
    .line 221
    aget-object v1, p2, v8

    .line 222
    .line 223
    check-cast v1, Lcom/tencent/luggage/wxa/in/i5;

    .line 224
    .line 225
    aget-object p2, p2, v7

    .line 226
    .line 227
    check-cast p2, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    packed-switch p2, :pswitch_data_0

    .line 234
    .line 235
    .line 236
    return v0

    .line 237
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/i5;->l:Lcom/tencent/luggage/wxa/gn/c;

    .line 242
    .line 243
    return v9

    .line 244
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/i5;->k:Ljava/lang/String;

    .line 249
    .line 250
    return v9

    .line 251
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/i5;->j:Ljava/lang/String;

    .line 256
    .line 257
    return v9

    .line 258
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/i5;->i:Ljava/lang/String;

    .line 263
    .line 264
    return v9

    .line 265
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/i5;->h:Ljava/lang/String;

    .line 270
    .line 271
    return v9

    .line 272
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/i5;->g:Ljava/lang/String;

    .line 277
    .line 278
    return v9

    .line 279
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/i5;->f:Ljava/lang/String;

    .line 284
    .line 285
    return v9

    .line 286
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/i5;->e:Ljava/lang/String;

    .line 291
    .line 292
    return v9

    .line 293
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    move v0, v9

    .line 302
    :goto_1
    if-ge v0, p2, :cond_18

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, [B

    .line 309
    .line 310
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 311
    .line 312
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 313
    .line 314
    .line 315
    if-eqz v2, :cond_17

    .line 316
    .line 317
    array-length v4, v2

    .line 318
    if-lez v4, :cond_17

    .line 319
    .line 320
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 321
    .line 322
    .line 323
    :cond_17
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 324
    .line 325
    add-int/lit8 v0, v0, 0x1

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_18
    return v9

    .line 329
    :cond_19
    return v0

    .line 330
    nop

    .line 331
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
