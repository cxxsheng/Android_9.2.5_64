.class public Lcom/tencent/luggage/wxa/in/e8;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/b8;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;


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
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    if-nez p1, :cond_4

    .line 9
    .line 10
    aget-object p1, p2, v6

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/e8;->e:Lcom/tencent/luggage/wxa/in/b8;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/e8;->e:Lcom/tencent/luggage/wxa/in/b8;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget p2, p0, Lcom/tencent/luggage/wxa/in/e8;->f:I

    .line 31
    .line 32
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/e8;->g:Ljava/lang/String;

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
    iget p2, p0, Lcom/tencent/luggage/wxa/in/e8;->h:I

    .line 59
    .line 60
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/e8;->i:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return v6

    .line 71
    :cond_4
    if-ne p1, v5, :cond_9

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/e8;->e:Lcom/tencent/luggage/wxa/in/b8;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    add-int/2addr v6, p1

    .line 86
    :cond_5
    iget p1, p0, Lcom/tencent/luggage/wxa/in/e8;->f:I

    .line 87
    .line 88
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    add-int/2addr v6, p1

    .line 93
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    add-int/2addr v6, p1

    .line 106
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/e8;->g:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    add-int/2addr v6, p1

    .line 115
    :cond_7
    iget p1, p0, Lcom/tencent/luggage/wxa/in/e8;->h:I

    .line 116
    .line 117
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    add-int/2addr v6, p1

    .line 122
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/e8;->i:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    add-int/2addr v6, p1

    .line 131
    :cond_8
    return v6

    .line 132
    :cond_9
    if-ne p1, v4, :cond_c

    .line 133
    .line 134
    aget-object p1, p2, v6

    .line 135
    .line 136
    check-cast p1, [B

    .line 137
    .line 138
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 139
    .line 140
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 141
    .line 142
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    :goto_0
    if-lez p1, :cond_b

    .line 150
    .line 151
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_a

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 158
    .line 159
    .line 160
    :cond_a
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    goto :goto_0

    .line 165
    :cond_b
    return v6

    .line 166
    :cond_c
    const/4 v0, -0x1

    .line 167
    if-ne p1, v3, :cond_11

    .line 168
    .line 169
    aget-object p1, p2, v6

    .line 170
    .line 171
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 172
    .line 173
    aget-object v1, p2, v5

    .line 174
    .line 175
    check-cast v1, Lcom/tencent/luggage/wxa/in/e8;

    .line 176
    .line 177
    aget-object p2, p2, v4

    .line 178
    .line 179
    check-cast p2, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    packed-switch p2, :pswitch_data_0

    .line 186
    .line 187
    .line 188
    return v0

    .line 189
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/e8;->i:Ljava/lang/String;

    .line 194
    .line 195
    return v6

    .line 196
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    iput p1, v1, Lcom/tencent/luggage/wxa/in/e8;->h:I

    .line 201
    .line 202
    return v6

    .line 203
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/e8;->g:Ljava/lang/String;

    .line 208
    .line 209
    return v6

    .line 210
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    move v0, v6

    .line 219
    :goto_1
    if-ge v0, p2, :cond_e

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, [B

    .line 226
    .line 227
    new-instance v3, Lcom/tencent/luggage/wxa/in/h0;

    .line 228
    .line 229
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 230
    .line 231
    .line 232
    if-eqz v2, :cond_d

    .line 233
    .line 234
    array-length v4, v2

    .line 235
    if-lez v4, :cond_d

    .line 236
    .line 237
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 238
    .line 239
    .line 240
    :cond_d
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 241
    .line 242
    add-int/lit8 v0, v0, 0x1

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_e
    return v6

    .line 246
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    iput p1, v1, Lcom/tencent/luggage/wxa/in/e8;->f:I

    .line 251
    .line 252
    return v6

    .line 253
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    move v0, v6

    .line 262
    :goto_2
    if-ge v0, p2, :cond_10

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, [B

    .line 269
    .line 270
    new-instance v3, Lcom/tencent/luggage/wxa/in/b8;

    .line 271
    .line 272
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/b8;-><init>()V

    .line 273
    .line 274
    .line 275
    if-eqz v2, :cond_f

    .line 276
    .line 277
    array-length v4, v2

    .line 278
    if-lez v4, :cond_f

    .line 279
    .line 280
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 281
    .line 282
    .line 283
    :cond_f
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/e8;->e:Lcom/tencent/luggage/wxa/in/b8;

    .line 284
    .line 285
    add-int/lit8 v0, v0, 0x1

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_10
    return v6

    .line 289
    :cond_11
    return v0

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
