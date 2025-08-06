.class public Lcom/tencent/luggage/wxa/in/q0;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/util/LinkedList;

.field public f:I

.field public g:I

.field public h:Lcom/tencent/luggage/wxa/in/xe;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/q0;->e:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x4

    .line 5
    const/16 v4, 0x8

    .line 6
    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    if-nez p1, :cond_4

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q0;->e:Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-virtual {p1, v6, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 36
    .line 37
    .line 38
    iget p2, p0, Lcom/tencent/luggage/wxa/in/q0;->f:I

    .line 39
    .line 40
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 41
    .line 42
    .line 43
    iget p2, p0, Lcom/tencent/luggage/wxa/in/q0;->g:I

    .line 44
    .line 45
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q0;->h:Lcom/tencent/luggage/wxa/in/xe;

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q0;->h:Lcom/tencent/luggage/wxa/in/xe;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q0;->i:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q0;->j:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return v8

    .line 79
    :cond_4
    if-ne p1, v7, :cond_9

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    add-int/2addr v8, p1

    .line 94
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/q0;->e:Ljava/util/LinkedList;

    .line 95
    .line 96
    invoke-static {v6, v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    add-int/2addr v8, p1

    .line 101
    iget p1, p0, Lcom/tencent/luggage/wxa/in/q0;->f:I

    .line 102
    .line 103
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    add-int/2addr v8, p1

    .line 108
    iget p1, p0, Lcom/tencent/luggage/wxa/in/q0;->g:I

    .line 109
    .line 110
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    add-int/2addr v8, p1

    .line 115
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/q0;->h:Lcom/tencent/luggage/wxa/in/xe;

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    add-int/2addr v8, p1

    .line 128
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/q0;->i:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    add-int/2addr v8, p1

    .line 137
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/q0;->j:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    add-int/2addr v8, p1

    .line 146
    :cond_8
    return v8

    .line 147
    :cond_9
    if-ne p1, v6, :cond_c

    .line 148
    .line 149
    aget-object p1, p2, v8

    .line 150
    .line 151
    check-cast p1, [B

    .line 152
    .line 153
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q0;->e:Ljava/util/LinkedList;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 156
    .line 157
    .line 158
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 159
    .line 160
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 161
    .line 162
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    :goto_0
    if-lez p1, :cond_b

    .line 170
    .line 171
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_a

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 178
    .line 179
    .line 180
    :cond_a
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    goto :goto_0

    .line 185
    :cond_b
    return v8

    .line 186
    :cond_c
    const/4 v0, -0x1

    .line 187
    if-ne p1, v5, :cond_13

    .line 188
    .line 189
    aget-object p1, p2, v8

    .line 190
    .line 191
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 192
    .line 193
    aget-object v1, p2, v7

    .line 194
    .line 195
    check-cast v1, Lcom/tencent/luggage/wxa/in/q0;

    .line 196
    .line 197
    aget-object p2, p2, v6

    .line 198
    .line 199
    check-cast p2, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    packed-switch p2, :pswitch_data_0

    .line 206
    .line 207
    .line 208
    return v0

    .line 209
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/q0;->j:Ljava/lang/String;

    .line 214
    .line 215
    return v8

    .line 216
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/q0;->i:Ljava/lang/String;

    .line 221
    .line 222
    return v8

    .line 223
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    move v0, v8

    .line 232
    :goto_1
    if-ge v0, p2, :cond_e

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, [B

    .line 239
    .line 240
    new-instance v3, Lcom/tencent/luggage/wxa/in/xe;

    .line 241
    .line 242
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/xe;-><init>()V

    .line 243
    .line 244
    .line 245
    if-eqz v2, :cond_d

    .line 246
    .line 247
    array-length v4, v2

    .line 248
    if-lez v4, :cond_d

    .line 249
    .line 250
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 251
    .line 252
    .line 253
    :cond_d
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/q0;->h:Lcom/tencent/luggage/wxa/in/xe;

    .line 254
    .line 255
    add-int/lit8 v0, v0, 0x1

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_e
    return v8

    .line 259
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    iput p1, v1, Lcom/tencent/luggage/wxa/in/q0;->g:I

    .line 264
    .line 265
    return v8

    .line 266
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    iput p1, v1, Lcom/tencent/luggage/wxa/in/q0;->f:I

    .line 271
    .line 272
    return v8

    .line 273
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    move v0, v8

    .line 282
    :goto_2
    if-ge v0, p2, :cond_10

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, [B

    .line 289
    .line 290
    new-instance v3, Lcom/tencent/luggage/wxa/in/te;

    .line 291
    .line 292
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/te;-><init>()V

    .line 293
    .line 294
    .line 295
    if-eqz v2, :cond_f

    .line 296
    .line 297
    array-length v4, v2

    .line 298
    if-lez v4, :cond_f

    .line 299
    .line 300
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 301
    .line 302
    .line 303
    :cond_f
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/q0;->e:Ljava/util/LinkedList;

    .line 304
    .line 305
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    add-int/lit8 v0, v0, 0x1

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_10
    return v8

    .line 312
    :pswitch_6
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
    move v0, v8

    .line 321
    :goto_3
    if-ge v0, p2, :cond_12

    .line 322
    .line 323
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, [B

    .line 328
    .line 329
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 330
    .line 331
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 332
    .line 333
    .line 334
    if-eqz v2, :cond_11

    .line 335
    .line 336
    array-length v4, v2

    .line 337
    if-lez v4, :cond_11

    .line 338
    .line 339
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 340
    .line 341
    .line 342
    :cond_11
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 343
    .line 344
    add-int/lit8 v0, v0, 0x1

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_12
    return v8

    .line 348
    :cond_13
    return v0

    .line 349
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
