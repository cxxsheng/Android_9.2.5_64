.class public Lcom/tencent/luggage/wxa/in/p9;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:Lcom/tencent/luggage/wxa/gn/c;

.field public f:Lcom/tencent/luggage/wxa/gn/c;

.field public g:Lcom/tencent/luggage/wxa/gn/c;

.field public h:Lcom/tencent/luggage/wxa/gn/c;

.field public i:Lcom/tencent/luggage/wxa/in/q9;

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gn/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x7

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
    if-nez p1, :cond_5

    .line 10
    .line 11
    aget-object p1, p2, v7

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/luggage/wxa/in/p9;->d:I

    .line 16
    .line 17
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/p9;->e:Lcom/tencent/luggage/wxa/gn/c;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/p9;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/p9;->g:Lcom/tencent/luggage/wxa/gn/c;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/p9;->h:Lcom/tencent/luggage/wxa/gn/c;

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/p9;->i:Lcom/tencent/luggage/wxa/in/q9;

    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/p9;->i:Lcom/tencent/luggage/wxa/in/q9;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget p2, p0, Lcom/tencent/luggage/wxa/in/p9;->j:I

    .line 65
    .line 66
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 67
    .line 68
    .line 69
    return v7

    .line 70
    :cond_5
    if-ne p1, v6, :cond_b

    .line 71
    .line 72
    iget p1, p0, Lcom/tencent/luggage/wxa/in/p9;->d:I

    .line 73
    .line 74
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    add-int/2addr p1, v7

    .line 79
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/p9;->e:Lcom/tencent/luggage/wxa/gn/c;

    .line 80
    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    invoke-static {v5, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    add-int/2addr p1, p2

    .line 88
    :cond_6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/p9;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 89
    .line 90
    if-eqz p2, :cond_7

    .line 91
    .line 92
    invoke-static {v4, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    add-int/2addr p1, p2

    .line 97
    :cond_7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/p9;->g:Lcom/tencent/luggage/wxa/gn/c;

    .line 98
    .line 99
    if-eqz p2, :cond_8

    .line 100
    .line 101
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    add-int/2addr p1, p2

    .line 106
    :cond_8
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/p9;->h:Lcom/tencent/luggage/wxa/gn/c;

    .line 107
    .line 108
    if-eqz p2, :cond_9

    .line 109
    .line 110
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    add-int/2addr p1, p2

    .line 115
    :cond_9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/p9;->i:Lcom/tencent/luggage/wxa/in/q9;

    .line 116
    .line 117
    if-eqz p2, :cond_a

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    add-int/2addr p1, p2

    .line 128
    :cond_a
    iget p2, p0, Lcom/tencent/luggage/wxa/in/p9;->j:I

    .line 129
    .line 130
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    add-int/2addr p1, p2

    .line 135
    return p1

    .line 136
    :cond_b
    if-ne p1, v5, :cond_e

    .line 137
    .line 138
    aget-object p1, p2, v7

    .line 139
    .line 140
    check-cast p1, [B

    .line 141
    .line 142
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 143
    .line 144
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 145
    .line 146
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    :goto_0
    if-lez p1, :cond_d

    .line 154
    .line 155
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_c

    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 162
    .line 163
    .line 164
    :cond_c
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    goto :goto_0

    .line 169
    :cond_d
    return v7

    .line 170
    :cond_e
    const/4 v0, -0x1

    .line 171
    if-ne p1, v4, :cond_11

    .line 172
    .line 173
    aget-object p1, p2, v7

    .line 174
    .line 175
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 176
    .line 177
    aget-object v1, p2, v6

    .line 178
    .line 179
    check-cast v1, Lcom/tencent/luggage/wxa/in/p9;

    .line 180
    .line 181
    aget-object p2, p2, v5

    .line 182
    .line 183
    check-cast p2, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    packed-switch p2, :pswitch_data_0

    .line 190
    .line 191
    .line 192
    return v0

    .line 193
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iput p1, v1, Lcom/tencent/luggage/wxa/in/p9;->j:I

    .line 198
    .line 199
    return v7

    .line 200
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    move v0, v7

    .line 209
    :goto_1
    if-ge v0, p2, :cond_10

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, [B

    .line 216
    .line 217
    new-instance v3, Lcom/tencent/luggage/wxa/in/q9;

    .line 218
    .line 219
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/q9;-><init>()V

    .line 220
    .line 221
    .line 222
    if-eqz v2, :cond_f

    .line 223
    .line 224
    array-length v4, v2

    .line 225
    if-lez v4, :cond_f

    .line 226
    .line 227
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 228
    .line 229
    .line 230
    :cond_f
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/p9;->i:Lcom/tencent/luggage/wxa/in/q9;

    .line 231
    .line 232
    add-int/lit8 v0, v0, 0x1

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_10
    return v7

    .line 236
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/p9;->h:Lcom/tencent/luggage/wxa/gn/c;

    .line 241
    .line 242
    return v7

    .line 243
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/p9;->g:Lcom/tencent/luggage/wxa/gn/c;

    .line 248
    .line 249
    return v7

    .line 250
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/p9;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 255
    .line 256
    return v7

    .line 257
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/p9;->e:Lcom/tencent/luggage/wxa/gn/c;

    .line 262
    .line 263
    return v7

    .line 264
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    iput p1, v1, Lcom/tencent/luggage/wxa/in/p9;->d:I

    .line 269
    .line 270
    return v7

    .line 271
    :cond_11
    return v0

    .line 272
    nop

    .line 273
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
