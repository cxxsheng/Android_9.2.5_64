.class public Lcom/tencent/luggage/wxa/in/r7;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/in/sa;

.field public f:Z

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;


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
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    if-nez p1, :cond_3

    .line 9
    .line 10
    aget-object p1, p2, v6

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r7;->e:Lcom/tencent/luggage/wxa/in/sa;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r7;->e:Lcom/tencent/luggage/wxa/in/sa;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/r7;->f:Z

    .line 47
    .line 48
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/tencent/luggage/wxa/in/r7;->g:I

    .line 52
    .line 53
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/luggage/wxa/in/r7;->h:I

    .line 57
    .line 58
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r7;->i:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return v6

    .line 69
    :cond_3
    if-ne p1, v5, :cond_7

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    add-int/2addr v6, p1

    .line 84
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/r7;->e:Lcom/tencent/luggage/wxa/in/sa;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    add-int/2addr v6, p1

    .line 97
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/r7;->f:Z

    .line 98
    .line 99
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    add-int/2addr v6, p1

    .line 104
    iget p1, p0, Lcom/tencent/luggage/wxa/in/r7;->g:I

    .line 105
    .line 106
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    add-int/2addr v6, p1

    .line 111
    iget p1, p0, Lcom/tencent/luggage/wxa/in/r7;->h:I

    .line 112
    .line 113
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    add-int/2addr v6, p1

    .line 118
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/r7;->i:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    add-int/2addr v6, p1

    .line 127
    :cond_6
    return v6

    .line 128
    :cond_7
    if-ne p1, v4, :cond_a

    .line 129
    .line 130
    aget-object p1, p2, v6

    .line 131
    .line 132
    check-cast p1, [B

    .line 133
    .line 134
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 135
    .line 136
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 137
    .line 138
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    :goto_0
    if-lez p1, :cond_9

    .line 146
    .line 147
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_8

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 154
    .line 155
    .line 156
    :cond_8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    goto :goto_0

    .line 161
    :cond_9
    return v6

    .line 162
    :cond_a
    const/4 v0, -0x1

    .line 163
    if-ne p1, v3, :cond_f

    .line 164
    .line 165
    aget-object p1, p2, v6

    .line 166
    .line 167
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 168
    .line 169
    aget-object v1, p2, v5

    .line 170
    .line 171
    check-cast v1, Lcom/tencent/luggage/wxa/in/r7;

    .line 172
    .line 173
    aget-object p2, p2, v4

    .line 174
    .line 175
    check-cast p2, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    packed-switch p2, :pswitch_data_0

    .line 182
    .line 183
    .line 184
    return v0

    .line 185
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/r7;->i:Ljava/lang/String;

    .line 190
    .line 191
    return v6

    .line 192
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    iput p1, v1, Lcom/tencent/luggage/wxa/in/r7;->h:I

    .line 197
    .line 198
    return v6

    .line 199
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iput p1, v1, Lcom/tencent/luggage/wxa/in/r7;->g:I

    .line 204
    .line 205
    return v6

    .line 206
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/r7;->f:Z

    .line 211
    .line 212
    return v6

    .line 213
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    move v0, v6

    .line 222
    :goto_1
    if-ge v0, p2, :cond_c

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, [B

    .line 229
    .line 230
    new-instance v3, Lcom/tencent/luggage/wxa/in/sa;

    .line 231
    .line 232
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/sa;-><init>()V

    .line 233
    .line 234
    .line 235
    if-eqz v2, :cond_b

    .line 236
    .line 237
    array-length v4, v2

    .line 238
    if-lez v4, :cond_b

    .line 239
    .line 240
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 241
    .line 242
    .line 243
    :cond_b
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/r7;->e:Lcom/tencent/luggage/wxa/in/sa;

    .line 244
    .line 245
    add-int/lit8 v0, v0, 0x1

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_c
    return v6

    .line 249
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    move v0, v6

    .line 258
    :goto_2
    if-ge v0, p2, :cond_e

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, [B

    .line 265
    .line 266
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 267
    .line 268
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 269
    .line 270
    .line 271
    if-eqz v2, :cond_d

    .line 272
    .line 273
    array-length v4, v2

    .line 274
    if-lez v4, :cond_d

    .line 275
    .line 276
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 277
    .line 278
    .line 279
    :cond_d
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 280
    .line 281
    add-int/lit8 v0, v0, 0x1

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_e
    return v6

    .line 285
    :cond_f
    return v0

    .line 286
    nop

    .line 287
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
