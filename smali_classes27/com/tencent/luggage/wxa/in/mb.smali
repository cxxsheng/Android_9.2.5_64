.class public Lcom/tencent/luggage/wxa/in/mb;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/util/LinkedList;

.field public e:Z

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gn/b;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/mb;->d:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 9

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
    const/16 v6, 0x8

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    if-nez p1, :cond_4

    .line 12
    .line 13
    aget-object p1, p2, v8

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/mb;->d:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {p1, v7, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 20
    .line 21
    .line 22
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/mb;->e:Z

    .line 23
    .line 24
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 25
    .line 26
    .line 27
    iget p2, p0, Lcom/tencent/luggage/wxa/in/mb;->f:I

    .line 28
    .line 29
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lcom/tencent/luggage/wxa/in/mb;->g:I

    .line 33
    .line 34
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/mb;->h:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/mb;->i:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/mb;->j:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/mb;->k:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return v8

    .line 66
    :cond_4
    if-ne p1, v7, :cond_9

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/mb;->d:Ljava/util/LinkedList;

    .line 69
    .line 70
    invoke-static {v7, v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    add-int/2addr p1, v8

    .line 75
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/mb;->e:Z

    .line 76
    .line 77
    invoke-static {v5, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    add-int/2addr p1, p2

    .line 82
    iget p2, p0, Lcom/tencent/luggage/wxa/in/mb;->f:I

    .line 83
    .line 84
    invoke-static {v4, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    add-int/2addr p1, p2

    .line 89
    iget p2, p0, Lcom/tencent/luggage/wxa/in/mb;->g:I

    .line 90
    .line 91
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    add-int/2addr p1, p2

    .line 96
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/mb;->h:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    add-int/2addr p1, p2

    .line 105
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/mb;->i:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    add-int/2addr p1, p2

    .line 114
    :cond_6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/mb;->j:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz p2, :cond_7

    .line 117
    .line 118
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    add-int/2addr p1, p2

    .line 123
    :cond_7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/mb;->k:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz p2, :cond_8

    .line 126
    .line 127
    invoke-static {v6, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    add-int/2addr p1, p2

    .line 132
    :cond_8
    return p1

    .line 133
    :cond_9
    if-ne p1, v5, :cond_c

    .line 134
    .line 135
    aget-object p1, p2, v8

    .line 136
    .line 137
    check-cast p1, [B

    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/mb;->d:Ljava/util/LinkedList;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 142
    .line 143
    .line 144
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 145
    .line 146
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 147
    .line 148
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    :goto_0
    if-lez p1, :cond_b

    .line 156
    .line 157
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_a

    .line 162
    .line 163
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 164
    .line 165
    .line 166
    :cond_a
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    goto :goto_0

    .line 171
    :cond_b
    return v8

    .line 172
    :cond_c
    const/4 v0, -0x1

    .line 173
    if-ne p1, v4, :cond_f

    .line 174
    .line 175
    aget-object p1, p2, v8

    .line 176
    .line 177
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 178
    .line 179
    aget-object v1, p2, v7

    .line 180
    .line 181
    check-cast v1, Lcom/tencent/luggage/wxa/in/mb;

    .line 182
    .line 183
    aget-object p2, p2, v5

    .line 184
    .line 185
    check-cast p2, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    packed-switch p2, :pswitch_data_0

    .line 192
    .line 193
    .line 194
    return v0

    .line 195
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/mb;->k:Ljava/lang/String;

    .line 200
    .line 201
    return v8

    .line 202
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/mb;->j:Ljava/lang/String;

    .line 207
    .line 208
    return v8

    .line 209
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/mb;->i:Ljava/lang/String;

    .line 214
    .line 215
    return v8

    .line 216
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/mb;->h:Ljava/lang/String;

    .line 221
    .line 222
    return v8

    .line 223
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    iput p1, v1, Lcom/tencent/luggage/wxa/in/mb;->g:I

    .line 228
    .line 229
    return v8

    .line 230
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    iput p1, v1, Lcom/tencent/luggage/wxa/in/mb;->f:I

    .line 235
    .line 236
    return v8

    .line 237
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/mb;->e:Z

    .line 242
    .line 243
    return v8

    .line 244
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    move v0, v8

    .line 253
    :goto_1
    if-ge v0, p2, :cond_e

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, [B

    .line 260
    .line 261
    new-instance v3, Lcom/tencent/luggage/wxa/in/nb;

    .line 262
    .line 263
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/nb;-><init>()V

    .line 264
    .line 265
    .line 266
    if-eqz v2, :cond_d

    .line 267
    .line 268
    array-length v4, v2

    .line 269
    if-lez v4, :cond_d

    .line 270
    .line 271
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 272
    .line 273
    .line 274
    :cond_d
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/mb;->d:Ljava/util/LinkedList;

    .line 275
    .line 276
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    add-int/lit8 v0, v0, 0x1

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_e
    return v8

    .line 283
    :cond_f
    return v0

    .line 284
    nop

    .line 285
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
