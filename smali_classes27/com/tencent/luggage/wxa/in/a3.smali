.class public Lcom/tencent/luggage/wxa/in/a3;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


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
    .locals 8

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x4

    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v5, 0x2

    .line 7
    const/4 v6, 0x1

    .line 8
    const/4 v7, 0x0

    .line 9
    if-nez p1, :cond_6

    .line 10
    .line 11
    aget-object p1, p2, v7

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/a3;->e:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/a3;->f:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget p2, p0, Lcom/tencent/luggage/wxa/in/a3;->g:I

    .line 46
    .line 47
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/a3;->h:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/a3;->i:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/a3;->j:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    return v7

    .line 72
    :cond_6
    if-ne p1, v6, :cond_d

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 75
    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-int/2addr v7, p1

    .line 87
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/a3;->e:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz p1, :cond_8

    .line 90
    .line 91
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    add-int/2addr v7, p1

    .line 96
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/a3;->f:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz p1, :cond_9

    .line 99
    .line 100
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    add-int/2addr v7, p1

    .line 105
    :cond_9
    iget p1, p0, Lcom/tencent/luggage/wxa/in/a3;->g:I

    .line 106
    .line 107
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    add-int/2addr v7, p1

    .line 112
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/a3;->h:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz p1, :cond_a

    .line 115
    .line 116
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    add-int/2addr v7, p1

    .line 121
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/a3;->i:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz p1, :cond_b

    .line 124
    .line 125
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    add-int/2addr v7, p1

    .line 130
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/a3;->j:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p1, :cond_c

    .line 133
    .line 134
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    add-int/2addr v7, p1

    .line 139
    :cond_c
    return v7

    .line 140
    :cond_d
    if-ne p1, v5, :cond_10

    .line 141
    .line 142
    aget-object p1, p2, v7

    .line 143
    .line 144
    check-cast p1, [B

    .line 145
    .line 146
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 147
    .line 148
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 149
    .line 150
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    :goto_0
    if-lez p1, :cond_f

    .line 158
    .line 159
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_e

    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 166
    .line 167
    .line 168
    :cond_e
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    goto :goto_0

    .line 173
    :cond_f
    return v7

    .line 174
    :cond_10
    const/4 v0, -0x1

    .line 175
    if-ne p1, v4, :cond_13

    .line 176
    .line 177
    aget-object p1, p2, v7

    .line 178
    .line 179
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 180
    .line 181
    aget-object v1, p2, v6

    .line 182
    .line 183
    check-cast v1, Lcom/tencent/luggage/wxa/in/a3;

    .line 184
    .line 185
    aget-object p2, p2, v5

    .line 186
    .line 187
    check-cast p2, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    packed-switch p2, :pswitch_data_0

    .line 194
    .line 195
    .line 196
    return v0

    .line 197
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/a3;->j:Ljava/lang/String;

    .line 202
    .line 203
    return v7

    .line 204
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/a3;->i:Ljava/lang/String;

    .line 209
    .line 210
    return v7

    .line 211
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/a3;->h:Ljava/lang/String;

    .line 216
    .line 217
    return v7

    .line 218
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    iput p1, v1, Lcom/tencent/luggage/wxa/in/a3;->g:I

    .line 223
    .line 224
    return v7

    .line 225
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/a3;->f:Ljava/lang/String;

    .line 230
    .line 231
    return v7

    .line 232
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/a3;->e:Ljava/lang/String;

    .line 237
    .line 238
    return v7

    .line 239
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    move v0, v7

    .line 248
    :goto_1
    if-ge v0, p2, :cond_12

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, [B

    .line 255
    .line 256
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 257
    .line 258
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 259
    .line 260
    .line 261
    if-eqz v2, :cond_11

    .line 262
    .line 263
    array-length v4, v2

    .line 264
    if-lez v4, :cond_11

    .line 265
    .line 266
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 267
    .line 268
    .line 269
    :cond_11
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 270
    .line 271
    add-int/lit8 v0, v0, 0x1

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_12
    return v7

    .line 275
    :cond_13
    return v0

    .line 276
    nop

    .line 277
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
