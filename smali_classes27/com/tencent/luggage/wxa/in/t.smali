.class public Lcom/tencent/luggage/wxa/in/t;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/util/LinkedList;

.field public g:Z

.field public h:I

.field public i:I

.field public j:I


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/t;->f:Ljava/util/LinkedList;

    .line 10
    .line 11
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
    if-nez p1, :cond_2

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t;->e:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t;->f:Ljava/util/LinkedList;

    .line 39
    .line 40
    invoke-virtual {p1, v4, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 41
    .line 42
    .line 43
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/t;->g:Z

    .line 44
    .line 45
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 46
    .line 47
    .line 48
    iget p2, p0, Lcom/tencent/luggage/wxa/in/t;->h:I

    .line 49
    .line 50
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 51
    .line 52
    .line 53
    iget p2, p0, Lcom/tencent/luggage/wxa/in/t;->i:I

    .line 54
    .line 55
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 56
    .line 57
    .line 58
    iget p2, p0, Lcom/tencent/luggage/wxa/in/t;->j:I

    .line 59
    .line 60
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 61
    .line 62
    .line 63
    return v7

    .line 64
    :cond_2
    if-ne p1, v6, :cond_5

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    add-int/2addr v7, p1

    .line 79
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t;->e:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    add-int/2addr v7, p1

    .line 88
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t;->f:Ljava/util/LinkedList;

    .line 89
    .line 90
    invoke-static {v4, v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    add-int/2addr v7, p1

    .line 95
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/t;->g:Z

    .line 96
    .line 97
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    add-int/2addr v7, p1

    .line 102
    iget p1, p0, Lcom/tencent/luggage/wxa/in/t;->h:I

    .line 103
    .line 104
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-int/2addr v7, p1

    .line 109
    iget p1, p0, Lcom/tencent/luggage/wxa/in/t;->i:I

    .line 110
    .line 111
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    add-int/2addr v7, p1

    .line 116
    iget p1, p0, Lcom/tencent/luggage/wxa/in/t;->j:I

    .line 117
    .line 118
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    add-int/2addr v7, p1

    .line 123
    return v7

    .line 124
    :cond_5
    if-ne p1, v5, :cond_8

    .line 125
    .line 126
    aget-object p1, p2, v7

    .line 127
    .line 128
    check-cast p1, [B

    .line 129
    .line 130
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t;->f:Ljava/util/LinkedList;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 133
    .line 134
    .line 135
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 136
    .line 137
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 138
    .line 139
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    :goto_0
    if-lez p1, :cond_7

    .line 147
    .line 148
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_6

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    goto :goto_0

    .line 162
    :cond_7
    return v7

    .line 163
    :cond_8
    const/4 v0, -0x1

    .line 164
    if-ne p1, v4, :cond_b

    .line 165
    .line 166
    aget-object p1, p2, v7

    .line 167
    .line 168
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 169
    .line 170
    aget-object v1, p2, v6

    .line 171
    .line 172
    check-cast v1, Lcom/tencent/luggage/wxa/in/t;

    .line 173
    .line 174
    aget-object p2, p2, v5

    .line 175
    .line 176
    check-cast p2, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    packed-switch p2, :pswitch_data_0

    .line 183
    .line 184
    .line 185
    return v0

    .line 186
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iput p1, v1, Lcom/tencent/luggage/wxa/in/t;->j:I

    .line 191
    .line 192
    return v7

    .line 193
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iput p1, v1, Lcom/tencent/luggage/wxa/in/t;->i:I

    .line 198
    .line 199
    return v7

    .line 200
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    iput p1, v1, Lcom/tencent/luggage/wxa/in/t;->h:I

    .line 205
    .line 206
    return v7

    .line 207
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/t;->g:Z

    .line 212
    .line 213
    return v7

    .line 214
    :pswitch_4
    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/t;->f:Ljava/util/LinkedList;

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    return v7

    .line 224
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/t;->e:Ljava/lang/String;

    .line 229
    .line 230
    return v7

    .line 231
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    move v0, v7

    .line 240
    :goto_1
    if-ge v0, p2, :cond_a

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, [B

    .line 247
    .line 248
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 249
    .line 250
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 251
    .line 252
    .line 253
    if-eqz v2, :cond_9

    .line 254
    .line 255
    array-length v4, v2

    .line 256
    if-lez v4, :cond_9

    .line 257
    .line 258
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 259
    .line 260
    .line 261
    :cond_9
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 262
    .line 263
    add-int/lit8 v0, v0, 0x1

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_a
    return v7

    .line 267
    :cond_b
    return v0

    .line 268
    nop

    .line 269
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
