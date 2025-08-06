.class public Lcom/tencent/luggage/wxa/in/d1;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Lcom/tencent/luggage/wxa/gn/c;

.field public f:Lcom/tencent/luggage/wxa/gn/c;

.field public g:Lcom/tencent/luggage/wxa/gn/c;

.field public h:I

.field public i:I

.field public j:Lcom/tencent/luggage/wxa/gn/c;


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
    .locals 8

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x4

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
    if-nez p1, :cond_5

    .line 10
    .line 11
    aget-object p1, p2, v7

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/d1;->e:Lcom/tencent/luggage/wxa/gn/c;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/d1;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/d1;->g:Lcom/tencent/luggage/wxa/gn/c;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget p2, p0, Lcom/tencent/luggage/wxa/in/d1;->h:I

    .line 53
    .line 54
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 55
    .line 56
    .line 57
    iget p2, p0, Lcom/tencent/luggage/wxa/in/d1;->i:I

    .line 58
    .line 59
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/d1;->j:Lcom/tencent/luggage/wxa/gn/c;

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return v7

    .line 70
    :cond_5
    if-ne p1, v6, :cond_b

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 73
    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    add-int/2addr v7, p1

    .line 85
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/d1;->e:Lcom/tencent/luggage/wxa/gn/c;

    .line 86
    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    add-int/2addr v7, p1

    .line 94
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/d1;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 95
    .line 96
    if-eqz p1, :cond_8

    .line 97
    .line 98
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    add-int/2addr v7, p1

    .line 103
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/d1;->g:Lcom/tencent/luggage/wxa/gn/c;

    .line 104
    .line 105
    if-eqz p1, :cond_9

    .line 106
    .line 107
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    add-int/2addr v7, p1

    .line 112
    :cond_9
    iget p1, p0, Lcom/tencent/luggage/wxa/in/d1;->h:I

    .line 113
    .line 114
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    add-int/2addr v7, p1

    .line 119
    iget p1, p0, Lcom/tencent/luggage/wxa/in/d1;->i:I

    .line 120
    .line 121
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    add-int/2addr v7, p1

    .line 126
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/d1;->j:Lcom/tencent/luggage/wxa/gn/c;

    .line 127
    .line 128
    if-eqz p1, :cond_a

    .line 129
    .line 130
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    add-int/2addr v7, p1

    .line 135
    :cond_a
    return v7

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
    check-cast v1, Lcom/tencent/luggage/wxa/in/d1;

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
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/d1;->j:Lcom/tencent/luggage/wxa/gn/c;

    .line 198
    .line 199
    return v7

    .line 200
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    iput p1, v1, Lcom/tencent/luggage/wxa/in/d1;->i:I

    .line 205
    .line 206
    return v7

    .line 207
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iput p1, v1, Lcom/tencent/luggage/wxa/in/d1;->h:I

    .line 212
    .line 213
    return v7

    .line 214
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/d1;->g:Lcom/tencent/luggage/wxa/gn/c;

    .line 219
    .line 220
    return v7

    .line 221
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/d1;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 226
    .line 227
    return v7

    .line 228
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/d1;->e:Lcom/tencent/luggage/wxa/gn/c;

    .line 233
    .line 234
    return v7

    .line 235
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    move v0, v7

    .line 244
    :goto_1
    if-ge v0, p2, :cond_10

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, [B

    .line 251
    .line 252
    new-instance v3, Lcom/tencent/luggage/wxa/in/h0;

    .line 253
    .line 254
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 255
    .line 256
    .line 257
    if-eqz v2, :cond_f

    .line 258
    .line 259
    array-length v4, v2

    .line 260
    if-lez v4, :cond_f

    .line 261
    .line 262
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 263
    .line 264
    .line 265
    :cond_f
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 266
    .line 267
    add-int/lit8 v0, v0, 0x1

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_10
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
