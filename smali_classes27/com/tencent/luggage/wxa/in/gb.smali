.class public Lcom/tencent/luggage/wxa/in/gb;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:I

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
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x6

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
    if-nez p1, :cond_3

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
    iget p2, p0, Lcom/tencent/luggage/wxa/in/gb;->e:I

    .line 38
    .line 39
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 40
    .line 41
    .line 42
    iget p2, p0, Lcom/tencent/luggage/wxa/in/gb;->f:I

    .line 43
    .line 44
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 45
    .line 46
    .line 47
    iget p2, p0, Lcom/tencent/luggage/wxa/in/gb;->g:I

    .line 48
    .line 49
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 50
    .line 51
    .line 52
    iget p2, p0, Lcom/tencent/luggage/wxa/in/gb;->h:I

    .line 53
    .line 54
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 55
    .line 56
    .line 57
    iget p2, p0, Lcom/tencent/luggage/wxa/in/gb;->i:I

    .line 58
    .line 59
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/gb;->j:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget p2, p0, Lcom/tencent/luggage/wxa/in/gb;->k:I

    .line 70
    .line 71
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/gb;->l:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget p2, p0, Lcom/tencent/luggage/wxa/in/gb;->m:I

    .line 82
    .line 83
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 84
    .line 85
    .line 86
    return v10

    .line 87
    :cond_3
    if-ne p1, v9, :cond_7

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {v9, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    add-int/2addr v10, p1

    .line 102
    :cond_4
    iget p1, p0, Lcom/tencent/luggage/wxa/in/gb;->e:I

    .line 103
    .line 104
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-int/2addr v10, p1

    .line 109
    iget p1, p0, Lcom/tencent/luggage/wxa/in/gb;->f:I

    .line 110
    .line 111
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    add-int/2addr v10, p1

    .line 116
    iget p1, p0, Lcom/tencent/luggage/wxa/in/gb;->g:I

    .line 117
    .line 118
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    add-int/2addr v10, p1

    .line 123
    iget p1, p0, Lcom/tencent/luggage/wxa/in/gb;->h:I

    .line 124
    .line 125
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    add-int/2addr v10, p1

    .line 130
    iget p1, p0, Lcom/tencent/luggage/wxa/in/gb;->i:I

    .line 131
    .line 132
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    add-int/2addr v10, p1

    .line 137
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/gb;->j:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    add-int/2addr v10, p1

    .line 146
    :cond_5
    iget p1, p0, Lcom/tencent/luggage/wxa/in/gb;->k:I

    .line 147
    .line 148
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    add-int/2addr v10, p1

    .line 153
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/gb;->l:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    add-int/2addr v10, p1

    .line 162
    :cond_6
    iget p1, p0, Lcom/tencent/luggage/wxa/in/gb;->m:I

    .line 163
    .line 164
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    add-int/2addr v10, p1

    .line 169
    return v10

    .line 170
    :cond_7
    if-ne p1, v8, :cond_a

    .line 171
    .line 172
    aget-object p1, p2, v10

    .line 173
    .line 174
    check-cast p1, [B

    .line 175
    .line 176
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 177
    .line 178
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 179
    .line 180
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    :goto_0
    if-lez p1, :cond_9

    .line 188
    .line 189
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_8

    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 196
    .line 197
    .line 198
    :cond_8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    goto :goto_0

    .line 203
    :cond_9
    return v10

    .line 204
    :cond_a
    const/4 v0, -0x1

    .line 205
    if-ne p1, v7, :cond_d

    .line 206
    .line 207
    aget-object p1, p2, v10

    .line 208
    .line 209
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 210
    .line 211
    aget-object v1, p2, v9

    .line 212
    .line 213
    check-cast v1, Lcom/tencent/luggage/wxa/in/gb;

    .line 214
    .line 215
    aget-object p2, p2, v8

    .line 216
    .line 217
    check-cast p2, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    packed-switch p2, :pswitch_data_0

    .line 224
    .line 225
    .line 226
    :pswitch_0
    return v0

    .line 227
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    iput p1, v1, Lcom/tencent/luggage/wxa/in/gb;->m:I

    .line 232
    .line 233
    return v10

    .line 234
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/gb;->l:Ljava/lang/String;

    .line 239
    .line 240
    return v10

    .line 241
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iput p1, v1, Lcom/tencent/luggage/wxa/in/gb;->k:I

    .line 246
    .line 247
    return v10

    .line 248
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/gb;->j:Ljava/lang/String;

    .line 253
    .line 254
    return v10

    .line 255
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    iput p1, v1, Lcom/tencent/luggage/wxa/in/gb;->i:I

    .line 260
    .line 261
    return v10

    .line 262
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    iput p1, v1, Lcom/tencent/luggage/wxa/in/gb;->h:I

    .line 267
    .line 268
    return v10

    .line 269
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    iput p1, v1, Lcom/tencent/luggage/wxa/in/gb;->g:I

    .line 274
    .line 275
    return v10

    .line 276
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    iput p1, v1, Lcom/tencent/luggage/wxa/in/gb;->f:I

    .line 281
    .line 282
    return v10

    .line 283
    :pswitch_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    iput p1, v1, Lcom/tencent/luggage/wxa/in/gb;->e:I

    .line 288
    .line 289
    return v10

    .line 290
    :pswitch_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    move v0, v10

    .line 299
    :goto_1
    if-ge v0, p2, :cond_c

    .line 300
    .line 301
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, [B

    .line 306
    .line 307
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 308
    .line 309
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 310
    .line 311
    .line 312
    if-eqz v2, :cond_b

    .line 313
    .line 314
    array-length v4, v2

    .line 315
    if-lez v4, :cond_b

    .line 316
    .line 317
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 318
    .line 319
    .line 320
    :cond_b
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 321
    .line 322
    add-int/lit8 v0, v0, 0x1

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_c
    return v10

    .line 326
    :cond_d
    return v0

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
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
