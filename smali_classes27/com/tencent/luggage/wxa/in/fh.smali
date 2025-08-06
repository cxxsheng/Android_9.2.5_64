.class public Lcom/tencent/luggage/wxa/in/fh;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Lcom/tencent/luggage/wxa/gn/c;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I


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
    .locals 9

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0x8

    .line 3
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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/fh;->e:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/fh;->f:Ljava/lang/String;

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
    iget p2, p0, Lcom/tencent/luggage/wxa/in/fh;->g:I

    .line 48
    .line 49
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/fh;->h:Lcom/tencent/luggage/wxa/gn/c;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/fh;->i:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget p2, p0, Lcom/tencent/luggage/wxa/in/fh;->j:I

    .line 67
    .line 68
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 69
    .line 70
    .line 71
    iget p2, p0, Lcom/tencent/luggage/wxa/in/fh;->k:I

    .line 72
    .line 73
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 74
    .line 75
    .line 76
    return v8

    .line 77
    :cond_5
    if-ne p1, v7, :cond_b

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 80
    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    add-int/2addr v8, p1

    .line 92
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/fh;->e:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    add-int/2addr v8, p1

    .line 101
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/fh;->f:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p1, :cond_8

    .line 104
    .line 105
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    add-int/2addr v8, p1

    .line 110
    :cond_8
    iget p1, p0, Lcom/tencent/luggage/wxa/in/fh;->g:I

    .line 111
    .line 112
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    add-int/2addr v8, p1

    .line 117
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/fh;->h:Lcom/tencent/luggage/wxa/gn/c;

    .line 118
    .line 119
    if-eqz p1, :cond_9

    .line 120
    .line 121
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    add-int/2addr v8, p1

    .line 126
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/fh;->i:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p1, :cond_a

    .line 129
    .line 130
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    add-int/2addr v8, p1

    .line 135
    :cond_a
    iget p1, p0, Lcom/tencent/luggage/wxa/in/fh;->j:I

    .line 136
    .line 137
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    add-int/2addr v8, p1

    .line 142
    iget p1, p0, Lcom/tencent/luggage/wxa/in/fh;->k:I

    .line 143
    .line 144
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    add-int/2addr v8, p1

    .line 149
    return v8

    .line 150
    :cond_b
    if-ne p1, v6, :cond_e

    .line 151
    .line 152
    aget-object p1, p2, v8

    .line 153
    .line 154
    check-cast p1, [B

    .line 155
    .line 156
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 157
    .line 158
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 159
    .line 160
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    :goto_0
    if-lez p1, :cond_d

    .line 168
    .line 169
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_c

    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 176
    .line 177
    .line 178
    :cond_c
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    goto :goto_0

    .line 183
    :cond_d
    return v8

    .line 184
    :cond_e
    const/4 v0, -0x1

    .line 185
    if-ne p1, v5, :cond_11

    .line 186
    .line 187
    aget-object p1, p2, v8

    .line 188
    .line 189
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 190
    .line 191
    aget-object v1, p2, v7

    .line 192
    .line 193
    check-cast v1, Lcom/tencent/luggage/wxa/in/fh;

    .line 194
    .line 195
    aget-object p2, p2, v6

    .line 196
    .line 197
    check-cast p2, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    packed-switch p2, :pswitch_data_0

    .line 204
    .line 205
    .line 206
    return v0

    .line 207
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iput p1, v1, Lcom/tencent/luggage/wxa/in/fh;->k:I

    .line 212
    .line 213
    return v8

    .line 214
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    iput p1, v1, Lcom/tencent/luggage/wxa/in/fh;->j:I

    .line 219
    .line 220
    return v8

    .line 221
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/fh;->i:Ljava/lang/String;

    .line 226
    .line 227
    return v8

    .line 228
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/fh;->h:Lcom/tencent/luggage/wxa/gn/c;

    .line 233
    .line 234
    return v8

    .line 235
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    iput p1, v1, Lcom/tencent/luggage/wxa/in/fh;->g:I

    .line 240
    .line 241
    return v8

    .line 242
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/fh;->f:Ljava/lang/String;

    .line 247
    .line 248
    return v8

    .line 249
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/fh;->e:Ljava/lang/String;

    .line 254
    .line 255
    return v8

    .line 256
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    move v0, v8

    .line 265
    :goto_1
    if-ge v0, p2, :cond_10

    .line 266
    .line 267
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, [B

    .line 272
    .line 273
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 274
    .line 275
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 276
    .line 277
    .line 278
    if-eqz v2, :cond_f

    .line 279
    .line 280
    array-length v4, v2

    .line 281
    if-lez v4, :cond_f

    .line 282
    .line 283
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 284
    .line 285
    .line 286
    :cond_f
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 287
    .line 288
    add-int/lit8 v0, v0, 0x1

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_10
    return v8

    .line 292
    :cond_11
    return v0

    .line 293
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
