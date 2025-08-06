.class public Lcom/tencent/luggage/wxa/in/m7;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:I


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
    .locals 10

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0x16

    .line 3
    .line 4
    const/16 v2, 0x15

    .line 5
    .line 6
    const/16 v3, 0x14

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    if-nez p1, :cond_4

    .line 15
    .line 16
    aget-object p1, p2, v9

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m7;->d:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m7;->e:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget p2, p0, Lcom/tencent/luggage/wxa/in/m7;->f:I

    .line 35
    .line 36
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 37
    .line 38
    .line 39
    iget p2, p0, Lcom/tencent/luggage/wxa/in/m7;->g:I

    .line 40
    .line 41
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m7;->h:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/m7;->i:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/m7;->j:Z

    .line 59
    .line 60
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 61
    .line 62
    .line 63
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/m7;->k:Z

    .line 64
    .line 65
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 66
    .line 67
    .line 68
    iget p2, p0, Lcom/tencent/luggage/wxa/in/m7;->l:I

    .line 69
    .line 70
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 71
    .line 72
    .line 73
    return v9

    .line 74
    :cond_4
    if-ne p1, v8, :cond_9

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/m7;->d:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    add-int/2addr v9, p1

    .line 85
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/m7;->e:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    add-int/2addr v9, p1

    .line 94
    :cond_6
    iget p1, p0, Lcom/tencent/luggage/wxa/in/m7;->f:I

    .line 95
    .line 96
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    add-int/2addr v9, p1

    .line 101
    iget p1, p0, Lcom/tencent/luggage/wxa/in/m7;->g:I

    .line 102
    .line 103
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    add-int/2addr v9, p1

    .line 108
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/m7;->h:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    add-int/2addr v9, p1

    .line 117
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/m7;->i:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    add-int/2addr v9, p1

    .line 126
    :cond_8
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/m7;->j:Z

    .line 127
    .line 128
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    add-int/2addr v9, p1

    .line 133
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/m7;->k:Z

    .line 134
    .line 135
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    add-int/2addr v9, p1

    .line 140
    iget p1, p0, Lcom/tencent/luggage/wxa/in/m7;->l:I

    .line 141
    .line 142
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    add-int/2addr v9, p1

    .line 147
    return v9

    .line 148
    :cond_9
    if-ne p1, v7, :cond_c

    .line 149
    .line 150
    aget-object p1, p2, v9

    .line 151
    .line 152
    check-cast p1, [B

    .line 153
    .line 154
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 155
    .line 156
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 157
    .line 158
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    :goto_0
    if-lez p1, :cond_b

    .line 166
    .line 167
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_a

    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 174
    .line 175
    .line 176
    :cond_a
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    goto :goto_0

    .line 181
    :cond_b
    return v9

    .line 182
    :cond_c
    const/4 v0, -0x1

    .line 183
    if-ne p1, v6, :cond_d

    .line 184
    .line 185
    aget-object p1, p2, v9

    .line 186
    .line 187
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 188
    .line 189
    aget-object v1, p2, v8

    .line 190
    .line 191
    check-cast v1, Lcom/tencent/luggage/wxa/in/m7;

    .line 192
    .line 193
    aget-object p2, p2, v7

    .line 194
    .line 195
    check-cast p2, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    packed-switch p2, :pswitch_data_0

    .line 202
    .line 203
    .line 204
    packed-switch p2, :pswitch_data_1

    .line 205
    .line 206
    .line 207
    return v0

    .line 208
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/m7;->i:Ljava/lang/String;

    .line 213
    .line 214
    return v9

    .line 215
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/m7;->h:Ljava/lang/String;

    .line 220
    .line 221
    return v9

    .line 222
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    iput p1, v1, Lcom/tencent/luggage/wxa/in/m7;->g:I

    .line 227
    .line 228
    return v9

    .line 229
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    iput p1, v1, Lcom/tencent/luggage/wxa/in/m7;->f:I

    .line 234
    .line 235
    return v9

    .line 236
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/m7;->e:Ljava/lang/String;

    .line 241
    .line 242
    return v9

    .line 243
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/m7;->d:Ljava/lang/String;

    .line 248
    .line 249
    return v9

    .line 250
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    iput p1, v1, Lcom/tencent/luggage/wxa/in/m7;->l:I

    .line 255
    .line 256
    return v9

    .line 257
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/m7;->k:Z

    .line 262
    .line 263
    return v9

    .line 264
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/m7;->j:Z

    .line 269
    .line 270
    return v9

    .line 271
    :cond_d
    return v0

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
