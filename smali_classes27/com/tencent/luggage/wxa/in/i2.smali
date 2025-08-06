.class public Lcom/tencent/luggage/wxa/in/i2;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lcom/tencent/luggage/wxa/gn/c;

.field public j:Ljava/lang/String;

.field public k:I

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
    const/4 v0, 0x7

    .line 2
    const/16 v1, 0x9

    .line 3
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
    if-nez p1, :cond_6

    .line 14
    .line 15
    aget-object p1, p2, v9

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 18
    .line 19
    iget p2, p0, Lcom/tencent/luggage/wxa/in/i2;->d:I

    .line 20
    .line 21
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i2;->e:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i2;->f:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i2;->g:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i2;->h:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i2;->i:Lcom/tencent/luggage/wxa/gn/c;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i2;->j:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p2, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    iget p2, p0, Lcom/tencent/luggage/wxa/in/i2;->k:I

    .line 67
    .line 68
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 69
    .line 70
    .line 71
    iget p2, p0, Lcom/tencent/luggage/wxa/in/i2;->l:I

    .line 72
    .line 73
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 74
    .line 75
    .line 76
    return v9

    .line 77
    :cond_6
    if-ne p1, v8, :cond_d

    .line 78
    .line 79
    iget p1, p0, Lcom/tencent/luggage/wxa/in/i2;->d:I

    .line 80
    .line 81
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    add-int/2addr p1, v9

    .line 86
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i2;->e:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p2, :cond_7

    .line 89
    .line 90
    invoke-static {v7, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    add-int/2addr p1, p2

    .line 95
    :cond_7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i2;->f:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz p2, :cond_8

    .line 98
    .line 99
    invoke-static {v6, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    add-int/2addr p1, p2

    .line 104
    :cond_8
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i2;->g:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz p2, :cond_9

    .line 107
    .line 108
    invoke-static {v5, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    add-int/2addr p1, p2

    .line 113
    :cond_9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i2;->h:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz p2, :cond_a

    .line 116
    .line 117
    invoke-static {v4, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    add-int/2addr p1, p2

    .line 122
    :cond_a
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i2;->i:Lcom/tencent/luggage/wxa/gn/c;

    .line 123
    .line 124
    if-eqz p2, :cond_b

    .line 125
    .line 126
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    add-int/2addr p1, p2

    .line 131
    :cond_b
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/i2;->j:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz p2, :cond_c

    .line 134
    .line 135
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    add-int/2addr p1, p2

    .line 140
    :cond_c
    iget p2, p0, Lcom/tencent/luggage/wxa/in/i2;->k:I

    .line 141
    .line 142
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    add-int/2addr p1, p2

    .line 147
    iget p2, p0, Lcom/tencent/luggage/wxa/in/i2;->l:I

    .line 148
    .line 149
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    add-int/2addr p1, p2

    .line 154
    return p1

    .line 155
    :cond_d
    if-ne p1, v7, :cond_10

    .line 156
    .line 157
    aget-object p1, p2, v9

    .line 158
    .line 159
    check-cast p1, [B

    .line 160
    .line 161
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 162
    .line 163
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 164
    .line 165
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    :goto_0
    if-lez p1, :cond_f

    .line 173
    .line 174
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_e

    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 181
    .line 182
    .line 183
    :cond_e
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    goto :goto_0

    .line 188
    :cond_f
    return v9

    .line 189
    :cond_10
    const/4 v0, -0x1

    .line 190
    if-ne p1, v6, :cond_11

    .line 191
    .line 192
    aget-object p1, p2, v9

    .line 193
    .line 194
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 195
    .line 196
    aget-object v1, p2, v8

    .line 197
    .line 198
    check-cast v1, Lcom/tencent/luggage/wxa/in/i2;

    .line 199
    .line 200
    aget-object p2, p2, v7

    .line 201
    .line 202
    check-cast p2, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    packed-switch p2, :pswitch_data_0

    .line 209
    .line 210
    .line 211
    return v0

    .line 212
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    iput p1, v1, Lcom/tencent/luggage/wxa/in/i2;->l:I

    .line 217
    .line 218
    return v9

    .line 219
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iput p1, v1, Lcom/tencent/luggage/wxa/in/i2;->k:I

    .line 224
    .line 225
    return v9

    .line 226
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/i2;->j:Ljava/lang/String;

    .line 231
    .line 232
    return v9

    .line 233
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/i2;->i:Lcom/tencent/luggage/wxa/gn/c;

    .line 238
    .line 239
    return v9

    .line 240
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/i2;->h:Ljava/lang/String;

    .line 245
    .line 246
    return v9

    .line 247
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/i2;->g:Ljava/lang/String;

    .line 252
    .line 253
    return v9

    .line 254
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/i2;->f:Ljava/lang/String;

    .line 259
    .line 260
    return v9

    .line 261
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/i2;->e:Ljava/lang/String;

    .line 266
    .line 267
    return v9

    .line 268
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    iput p1, v1, Lcom/tencent/luggage/wxa/in/i2;->d:I

    .line 273
    .line 274
    return v9

    .line 275
    :cond_11
    return v0

    .line 276
    nop

    .line 277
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
