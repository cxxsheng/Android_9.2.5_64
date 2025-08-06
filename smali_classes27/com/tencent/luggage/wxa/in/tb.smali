.class public Lcom/tencent/luggage/wxa/in/tb;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/util/LinkedList;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/tb;->f:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 11

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x5

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x2

    .line 14
    const/4 v10, 0x0

    .line 15
    if-nez p1, :cond_9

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
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/tb;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v9, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/tb;->f:Ljava/util/LinkedList;

    .line 45
    .line 46
    invoke-virtual {p1, v7, v9, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/tb;->g:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/tb;->h:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/tb;->i:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/tb;->j:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/tb;->k:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/tb;->l:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p2, :cond_7

    .line 87
    .line 88
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/tb;->m:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p2, :cond_8

    .line 94
    .line 95
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    return v10

    .line 99
    :cond_9
    if-ne p1, v8, :cond_13

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 102
    .line 103
    if-eqz p1, :cond_a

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
    add-int/2addr v10, p1

    .line 114
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/tb;->e:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz p1, :cond_b

    .line 117
    .line 118
    invoke-static {v9, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    add-int/2addr v10, p1

    .line 123
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/tb;->f:Ljava/util/LinkedList;

    .line 124
    .line 125
    invoke-static {v7, v9, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    add-int/2addr v10, p1

    .line 130
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/tb;->g:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p1, :cond_c

    .line 133
    .line 134
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    add-int/2addr v10, p1

    .line 139
    :cond_c
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/tb;->h:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz p1, :cond_d

    .line 142
    .line 143
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    add-int/2addr v10, p1

    .line 148
    :cond_d
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/tb;->i:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz p1, :cond_e

    .line 151
    .line 152
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    add-int/2addr v10, p1

    .line 157
    :cond_e
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/tb;->j:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz p1, :cond_f

    .line 160
    .line 161
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    add-int/2addr v10, p1

    .line 166
    :cond_f
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/tb;->k:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz p1, :cond_10

    .line 169
    .line 170
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    add-int/2addr v10, p1

    .line 175
    :cond_10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/tb;->l:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz p1, :cond_11

    .line 178
    .line 179
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    add-int/2addr v10, p1

    .line 184
    :cond_11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/tb;->m:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz p1, :cond_12

    .line 187
    .line 188
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    add-int/2addr v10, p1

    .line 193
    :cond_12
    return v10

    .line 194
    :cond_13
    if-ne p1, v9, :cond_16

    .line 195
    .line 196
    aget-object p1, p2, v10

    .line 197
    .line 198
    check-cast p1, [B

    .line 199
    .line 200
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/tb;->f:Ljava/util/LinkedList;

    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 203
    .line 204
    .line 205
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 206
    .line 207
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 208
    .line 209
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    :goto_0
    if-lez p1, :cond_15

    .line 217
    .line 218
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_14

    .line 223
    .line 224
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 225
    .line 226
    .line 227
    :cond_14
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    goto :goto_0

    .line 232
    :cond_15
    return v10

    .line 233
    :cond_16
    const/4 v0, -0x1

    .line 234
    if-ne p1, v7, :cond_19

    .line 235
    .line 236
    aget-object p1, p2, v10

    .line 237
    .line 238
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 239
    .line 240
    aget-object v1, p2, v8

    .line 241
    .line 242
    check-cast v1, Lcom/tencent/luggage/wxa/in/tb;

    .line 243
    .line 244
    aget-object p2, p2, v9

    .line 245
    .line 246
    check-cast p2, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    packed-switch p2, :pswitch_data_0

    .line 253
    .line 254
    .line 255
    return v0

    .line 256
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/tb;->m:Ljava/lang/String;

    .line 261
    .line 262
    return v10

    .line 263
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/tb;->l:Ljava/lang/String;

    .line 268
    .line 269
    return v10

    .line 270
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/tb;->k:Ljava/lang/String;

    .line 275
    .line 276
    return v10

    .line 277
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/tb;->j:Ljava/lang/String;

    .line 282
    .line 283
    return v10

    .line 284
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/tb;->i:Ljava/lang/String;

    .line 289
    .line 290
    return v10

    .line 291
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/tb;->h:Ljava/lang/String;

    .line 296
    .line 297
    return v10

    .line 298
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/tb;->g:Ljava/lang/String;

    .line 303
    .line 304
    return v10

    .line 305
    :pswitch_7
    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/tb;->f:Ljava/util/LinkedList;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    return v10

    .line 319
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/tb;->e:Ljava/lang/String;

    .line 324
    .line 325
    return v10

    .line 326
    :pswitch_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    move v0, v10

    .line 335
    :goto_1
    if-ge v0, p2, :cond_18

    .line 336
    .line 337
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, [B

    .line 342
    .line 343
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 344
    .line 345
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 346
    .line 347
    .line 348
    if-eqz v2, :cond_17

    .line 349
    .line 350
    array-length v4, v2

    .line 351
    if-lez v4, :cond_17

    .line 352
    .line 353
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 354
    .line 355
    .line 356
    :cond_17
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 357
    .line 358
    add-int/lit8 v0, v0, 0x1

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_18
    return v10

    .line 362
    :cond_19
    return v0

    .line 363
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
