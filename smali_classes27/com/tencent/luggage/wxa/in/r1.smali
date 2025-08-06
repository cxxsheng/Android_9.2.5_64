.class public Lcom/tencent/luggage/wxa/in/r1;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:I

.field public j:I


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
    if-nez p1, :cond_3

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r1;->e:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/r1;->f:Ljava/lang/String;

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
    iget p2, p0, Lcom/tencent/luggage/wxa/in/r1;->g:I

    .line 46
    .line 47
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 48
    .line 49
    .line 50
    iget p2, p0, Lcom/tencent/luggage/wxa/in/r1;->h:I

    .line 51
    .line 52
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 53
    .line 54
    .line 55
    iget p2, p0, Lcom/tencent/luggage/wxa/in/r1;->i:I

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 58
    .line 59
    .line 60
    iget p2, p0, Lcom/tencent/luggage/wxa/in/r1;->j:I

    .line 61
    .line 62
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 63
    .line 64
    .line 65
    return v7

    .line 66
    :cond_3
    if-ne p1, v6, :cond_7

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int/2addr v7, p1

    .line 81
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/r1;->e:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    add-int/2addr v7, p1

    .line 90
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/r1;->f:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    add-int/2addr v7, p1

    .line 99
    :cond_6
    iget p1, p0, Lcom/tencent/luggage/wxa/in/r1;->g:I

    .line 100
    .line 101
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    add-int/2addr v7, p1

    .line 106
    iget p1, p0, Lcom/tencent/luggage/wxa/in/r1;->h:I

    .line 107
    .line 108
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    add-int/2addr v7, p1

    .line 113
    iget p1, p0, Lcom/tencent/luggage/wxa/in/r1;->i:I

    .line 114
    .line 115
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    add-int/2addr v7, p1

    .line 120
    iget p1, p0, Lcom/tencent/luggage/wxa/in/r1;->j:I

    .line 121
    .line 122
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    add-int/2addr v7, p1

    .line 127
    return v7

    .line 128
    :cond_7
    if-ne p1, v5, :cond_a

    .line 129
    .line 130
    aget-object p1, p2, v7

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
    return v7

    .line 162
    :cond_a
    const/4 v0, -0x1

    .line 163
    if-ne p1, v4, :cond_d

    .line 164
    .line 165
    aget-object p1, p2, v7

    .line 166
    .line 167
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 168
    .line 169
    aget-object v1, p2, v6

    .line 170
    .line 171
    check-cast v1, Lcom/tencent/luggage/wxa/in/r1;

    .line 172
    .line 173
    aget-object p2, p2, v5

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
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    iput p1, v1, Lcom/tencent/luggage/wxa/in/r1;->j:I

    .line 190
    .line 191
    return v7

    .line 192
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    iput p1, v1, Lcom/tencent/luggage/wxa/in/r1;->i:I

    .line 197
    .line 198
    return v7

    .line 199
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iput p1, v1, Lcom/tencent/luggage/wxa/in/r1;->h:I

    .line 204
    .line 205
    return v7

    .line 206
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    iput p1, v1, Lcom/tencent/luggage/wxa/in/r1;->g:I

    .line 211
    .line 212
    return v7

    .line 213
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/r1;->f:Ljava/lang/String;

    .line 218
    .line 219
    return v7

    .line 220
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/r1;->e:Ljava/lang/String;

    .line 225
    .line 226
    return v7

    .line 227
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    move v0, v7

    .line 236
    :goto_1
    if-ge v0, p2, :cond_c

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, [B

    .line 243
    .line 244
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 245
    .line 246
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 247
    .line 248
    .line 249
    if-eqz v2, :cond_b

    .line 250
    .line 251
    array-length v4, v2

    .line 252
    if-lez v4, :cond_b

    .line 253
    .line 254
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 255
    .line 256
    .line 257
    :cond_b
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 258
    .line 259
    add-int/lit8 v0, v0, 0x1

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_c
    return v7

    .line 263
    :cond_d
    return v0

    .line 264
    nop

    .line 265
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
