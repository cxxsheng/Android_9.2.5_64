.class public Lcom/tencent/luggage/wxa/in/i3;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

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
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/in/i3;->j:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x6

    .line 4
    const/4 v3, 0x5

    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v5, 0x2

    .line 7
    const/4 v6, 0x1

    .line 8
    const/4 v7, 0x0

    .line 9
    if-nez p1, :cond_4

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i3;->e:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i3;->f:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i3;->g:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget p2, p0, Lcom/tencent/luggage/wxa/in/i3;->h:I

    .line 53
    .line 54
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 55
    .line 56
    .line 57
    iget p2, p0, Lcom/tencent/luggage/wxa/in/i3;->i:I

    .line 58
    .line 59
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 60
    .line 61
    .line 62
    iget p2, p0, Lcom/tencent/luggage/wxa/in/i3;->j:I

    .line 63
    .line 64
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 65
    .line 66
    .line 67
    return v7

    .line 68
    :cond_4
    if-ne p1, v6, :cond_9

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-int/2addr v7, p1

    .line 83
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/i3;->e:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    add-int/2addr v7, p1

    .line 92
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/i3;->f:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    add-int/2addr v7, p1

    .line 101
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/i3;->g:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p1, :cond_8

    .line 104
    .line 105
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    add-int/2addr v7, p1

    .line 110
    :cond_8
    iget p1, p0, Lcom/tencent/luggage/wxa/in/i3;->h:I

    .line 111
    .line 112
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    add-int/2addr v7, p1

    .line 117
    iget p1, p0, Lcom/tencent/luggage/wxa/in/i3;->i:I

    .line 118
    .line 119
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    add-int/2addr v7, p1

    .line 124
    iget p1, p0, Lcom/tencent/luggage/wxa/in/i3;->j:I

    .line 125
    .line 126
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    add-int/2addr v7, p1

    .line 131
    return v7

    .line 132
    :cond_9
    if-ne p1, v5, :cond_c

    .line 133
    .line 134
    aget-object p1, p2, v7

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
    return v7

    .line 166
    :cond_c
    const/4 v0, -0x1

    .line 167
    if-ne p1, v4, :cond_f

    .line 168
    .line 169
    aget-object p1, p2, v7

    .line 170
    .line 171
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 172
    .line 173
    aget-object v1, p2, v6

    .line 174
    .line 175
    check-cast v1, Lcom/tencent/luggage/wxa/in/i3;

    .line 176
    .line 177
    aget-object p2, p2, v5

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
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iput p1, v1, Lcom/tencent/luggage/wxa/in/i3;->j:I

    .line 194
    .line 195
    return v7

    .line 196
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    iput p1, v1, Lcom/tencent/luggage/wxa/in/i3;->i:I

    .line 201
    .line 202
    return v7

    .line 203
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    iput p1, v1, Lcom/tencent/luggage/wxa/in/i3;->h:I

    .line 208
    .line 209
    return v7

    .line 210
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/i3;->g:Ljava/lang/String;

    .line 215
    .line 216
    return v7

    .line 217
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/i3;->f:Ljava/lang/String;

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
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/i3;->e:Ljava/lang/String;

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
    if-ge v0, p2, :cond_e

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
    if-eqz v2, :cond_d

    .line 254
    .line 255
    array-length v4, v2

    .line 256
    if-lez v4, :cond_d

    .line 257
    .line 258
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 259
    .line 260
    .line 261
    :cond_d
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 262
    .line 263
    add-int/lit8 v0, v0, 0x1

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_e
    return v7

    .line 267
    :cond_f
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
