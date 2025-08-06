.class public Lcom/tencent/luggage/wxa/d6/f;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/LinkedList;

.field public l:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d6/f;->k:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 10

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    if-nez p1, :cond_7

    .line 14
    .line 15
    aget-object p1, p2, v9

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/luggage/wxa/d6/f;->d:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/d6/f;->e:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget p2, p0, Lcom/tencent/luggage/wxa/d6/f;->f:I

    .line 34
    .line 35
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/luggage/wxa/d6/f;->g:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/d6/f;->h:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/d6/f;->i:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/d6/f;->j:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p2, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/d6/f;->k:Ljava/util/LinkedList;

    .line 67
    .line 68
    invoke-virtual {p1, v2, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/luggage/wxa/d6/f;->l:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_6
    return v9

    .line 79
    :cond_7
    if-ne p1, v8, :cond_f

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d6/f;->d:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    add-int/2addr v9, p1

    .line 90
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d6/f;->e:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p1, :cond_9

    .line 93
    .line 94
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    add-int/2addr v9, p1

    .line 99
    :cond_9
    iget p1, p0, Lcom/tencent/luggage/wxa/d6/f;->f:I

    .line 100
    .line 101
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    add-int/2addr v9, p1

    .line 106
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d6/f;->g:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz p1, :cond_a

    .line 109
    .line 110
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    add-int/2addr v9, p1

    .line 115
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d6/f;->h:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz p1, :cond_b

    .line 118
    .line 119
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    add-int/2addr v9, p1

    .line 124
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d6/f;->i:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz p1, :cond_c

    .line 127
    .line 128
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    add-int/2addr v9, p1

    .line 133
    :cond_c
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d6/f;->j:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz p1, :cond_d

    .line 136
    .line 137
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    add-int/2addr v9, p1

    .line 142
    :cond_d
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d6/f;->k:Ljava/util/LinkedList;

    .line 143
    .line 144
    invoke-static {v2, v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    add-int/2addr v9, p1

    .line 149
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d6/f;->l:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz p1, :cond_e

    .line 152
    .line 153
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    add-int/2addr v9, p1

    .line 158
    :cond_e
    return v9

    .line 159
    :cond_f
    if-ne p1, v7, :cond_12

    .line 160
    .line 161
    aget-object p1, p2, v9

    .line 162
    .line 163
    check-cast p1, [B

    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/luggage/wxa/d6/f;->k:Ljava/util/LinkedList;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 168
    .line 169
    .line 170
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 171
    .line 172
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 173
    .line 174
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    :goto_0
    if-lez p1, :cond_11

    .line 182
    .line 183
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_10

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 190
    .line 191
    .line 192
    :cond_10
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    goto :goto_0

    .line 197
    :cond_11
    return v9

    .line 198
    :cond_12
    const/4 v0, -0x1

    .line 199
    if-ne p1, v6, :cond_13

    .line 200
    .line 201
    aget-object p1, p2, v9

    .line 202
    .line 203
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 204
    .line 205
    aget-object v1, p2, v8

    .line 206
    .line 207
    check-cast v1, Lcom/tencent/luggage/wxa/d6/f;

    .line 208
    .line 209
    aget-object p2, p2, v7

    .line 210
    .line 211
    check-cast p2, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    packed-switch p2, :pswitch_data_0

    .line 218
    .line 219
    .line 220
    return v0

    .line 221
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, v1, Lcom/tencent/luggage/wxa/d6/f;->l:Ljava/lang/String;

    .line 226
    .line 227
    return v9

    .line 228
    :pswitch_1
    iget-object v0, v1, Lcom/tencent/luggage/wxa/d6/f;->k:Ljava/util/LinkedList;

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    return v9

    .line 238
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iput-object p1, v1, Lcom/tencent/luggage/wxa/d6/f;->j:Ljava/lang/String;

    .line 243
    .line 244
    return v9

    .line 245
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iput-object p1, v1, Lcom/tencent/luggage/wxa/d6/f;->i:Ljava/lang/String;

    .line 250
    .line 251
    return v9

    .line 252
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iput-object p1, v1, Lcom/tencent/luggage/wxa/d6/f;->h:Ljava/lang/String;

    .line 257
    .line 258
    return v9

    .line 259
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iput-object p1, v1, Lcom/tencent/luggage/wxa/d6/f;->g:Ljava/lang/String;

    .line 264
    .line 265
    return v9

    .line 266
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    iput p1, v1, Lcom/tencent/luggage/wxa/d6/f;->f:I

    .line 271
    .line 272
    return v9

    .line 273
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iput-object p1, v1, Lcom/tencent/luggage/wxa/d6/f;->e:Ljava/lang/String;

    .line 278
    .line 279
    return v9

    .line 280
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iput-object p1, v1, Lcom/tencent/luggage/wxa/d6/f;->d:Ljava/lang/String;

    .line 285
    .line 286
    return v9

    .line 287
    :cond_13
    return v0

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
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
