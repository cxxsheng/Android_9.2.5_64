.class public Lcom/tencent/luggage/wxa/in/s9;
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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/s9;->f:Ljava/util/LinkedList;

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
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v8, 0x0

    .line 11
    if-nez p1, :cond_7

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
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s9;->e:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s9;->f:Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-virtual {p1, v5, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s9;->g:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s9;->h:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s9;->i:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s9;->j:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s9;->k:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p2, :cond_6

    .line 76
    .line 77
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    return v8

    .line 81
    :cond_7
    if-ne p1, v6, :cond_f

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 84
    .line 85
    if-eqz p1, :cond_8

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    add-int/2addr v8, p1

    .line 96
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s9;->e:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz p1, :cond_9

    .line 99
    .line 100
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    add-int/2addr v8, p1

    .line 105
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s9;->f:Ljava/util/LinkedList;

    .line 106
    .line 107
    invoke-static {v5, v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    add-int/2addr v8, p1

    .line 112
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s9;->g:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz p1, :cond_a

    .line 115
    .line 116
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    add-int/2addr v8, p1

    .line 121
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s9;->h:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz p1, :cond_b

    .line 124
    .line 125
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    add-int/2addr v8, p1

    .line 130
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s9;->i:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p1, :cond_c

    .line 133
    .line 134
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    add-int/2addr v8, p1

    .line 139
    :cond_c
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s9;->j:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz p1, :cond_d

    .line 142
    .line 143
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    add-int/2addr v8, p1

    .line 148
    :cond_d
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s9;->k:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz p1, :cond_e

    .line 151
    .line 152
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    add-int/2addr v8, p1

    .line 157
    :cond_e
    return v8

    .line 158
    :cond_f
    if-ne p1, v7, :cond_12

    .line 159
    .line 160
    aget-object p1, p2, v8

    .line 161
    .line 162
    check-cast p1, [B

    .line 163
    .line 164
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s9;->f:Ljava/util/LinkedList;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 167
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
    if-lez p1, :cond_11

    .line 181
    .line 182
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_10

    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 189
    .line 190
    .line 191
    :cond_10
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    goto :goto_0

    .line 196
    :cond_11
    return v8

    .line 197
    :cond_12
    const/4 v0, -0x1

    .line 198
    if-ne p1, v5, :cond_15

    .line 199
    .line 200
    aget-object p1, p2, v8

    .line 201
    .line 202
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 203
    .line 204
    aget-object v1, p2, v6

    .line 205
    .line 206
    check-cast v1, Lcom/tencent/luggage/wxa/in/s9;

    .line 207
    .line 208
    aget-object p2, p2, v7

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
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/s9;->k:Ljava/lang/String;

    .line 225
    .line 226
    return v8

    .line 227
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/s9;->j:Ljava/lang/String;

    .line 232
    .line 233
    return v8

    .line 234
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/s9;->i:Ljava/lang/String;

    .line 239
    .line 240
    return v8

    .line 241
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/s9;->h:Ljava/lang/String;

    .line 246
    .line 247
    return v8

    .line 248
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/s9;->g:Ljava/lang/String;

    .line 253
    .line 254
    return v8

    .line 255
    :pswitch_5
    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/s9;->f:Ljava/util/LinkedList;

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    return v8

    .line 269
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/s9;->e:Ljava/lang/String;

    .line 274
    .line 275
    return v8

    .line 276
    :pswitch_7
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
    move v0, v8

    .line 285
    :goto_1
    if-ge v0, p2, :cond_14

    .line 286
    .line 287
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, [B

    .line 292
    .line 293
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 294
    .line 295
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 296
    .line 297
    .line 298
    if-eqz v2, :cond_13

    .line 299
    .line 300
    array-length v4, v2

    .line 301
    if-lez v4, :cond_13

    .line 302
    .line 303
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 304
    .line 305
    .line 306
    :cond_13
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 307
    .line 308
    add-int/lit8 v0, v0, 0x1

    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_14
    return v8

    .line 312
    :cond_15
    return v0

    .line 313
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
