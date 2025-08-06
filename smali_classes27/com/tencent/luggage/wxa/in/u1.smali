.class public Lcom/tencent/luggage/wxa/in/u1;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I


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
    .locals 11

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x5

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    aget-object p1, p2, v10

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u1;->d:I

    .line 22
    .line 23
    invoke-virtual {p1, v9, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 24
    .line 25
    .line 26
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/u1;->e:Z

    .line 27
    .line 28
    invoke-virtual {p1, v8, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u1;->f:I

    .line 32
    .line 33
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u1;->g:I

    .line 37
    .line 38
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u1;->h:I

    .line 42
    .line 43
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u1;->i:I

    .line 47
    .line 48
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u1;->j:I

    .line 52
    .line 53
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u1;->k:I

    .line 57
    .line 58
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u1;->l:I

    .line 62
    .line 63
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u1;->m:I

    .line 67
    .line 68
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 69
    .line 70
    .line 71
    return v10

    .line 72
    :cond_0
    if-ne p1, v9, :cond_1

    .line 73
    .line 74
    iget p1, p0, Lcom/tencent/luggage/wxa/in/u1;->d:I

    .line 75
    .line 76
    invoke-static {v9, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int/2addr p1, v10

    .line 81
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/u1;->e:Z

    .line 82
    .line 83
    invoke-static {v8, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    add-int/2addr p1, p2

    .line 88
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u1;->f:I

    .line 89
    .line 90
    invoke-static {v7, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    add-int/2addr p1, p2

    .line 95
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u1;->g:I

    .line 96
    .line 97
    invoke-static {v6, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    add-int/2addr p1, p2

    .line 102
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u1;->h:I

    .line 103
    .line 104
    invoke-static {v5, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    add-int/2addr p1, p2

    .line 109
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u1;->i:I

    .line 110
    .line 111
    invoke-static {v4, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    add-int/2addr p1, p2

    .line 116
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u1;->j:I

    .line 117
    .line 118
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    add-int/2addr p1, p2

    .line 123
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u1;->k:I

    .line 124
    .line 125
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    add-int/2addr p1, p2

    .line 130
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u1;->l:I

    .line 131
    .line 132
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    add-int/2addr p1, p2

    .line 137
    iget p2, p0, Lcom/tencent/luggage/wxa/in/u1;->m:I

    .line 138
    .line 139
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    add-int/2addr p1, p2

    .line 144
    return p1

    .line 145
    :cond_1
    if-ne p1, v8, :cond_4

    .line 146
    .line 147
    aget-object p1, p2, v10

    .line 148
    .line 149
    check-cast p1, [B

    .line 150
    .line 151
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 152
    .line 153
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 154
    .line 155
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    :goto_0
    if-lez p1, :cond_3

    .line 163
    .line 164
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_2

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 171
    .line 172
    .line 173
    :cond_2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    goto :goto_0

    .line 178
    :cond_3
    return v10

    .line 179
    :cond_4
    const/4 v0, -0x1

    .line 180
    if-ne p1, v7, :cond_5

    .line 181
    .line 182
    aget-object p1, p2, v10

    .line 183
    .line 184
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 185
    .line 186
    aget-object v1, p2, v9

    .line 187
    .line 188
    check-cast v1, Lcom/tencent/luggage/wxa/in/u1;

    .line 189
    .line 190
    aget-object p2, p2, v8

    .line 191
    .line 192
    check-cast p2, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    packed-switch p2, :pswitch_data_0

    .line 199
    .line 200
    .line 201
    return v0

    .line 202
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    iput p1, v1, Lcom/tencent/luggage/wxa/in/u1;->m:I

    .line 207
    .line 208
    return v10

    .line 209
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iput p1, v1, Lcom/tencent/luggage/wxa/in/u1;->l:I

    .line 214
    .line 215
    return v10

    .line 216
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    iput p1, v1, Lcom/tencent/luggage/wxa/in/u1;->k:I

    .line 221
    .line 222
    return v10

    .line 223
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    iput p1, v1, Lcom/tencent/luggage/wxa/in/u1;->j:I

    .line 228
    .line 229
    return v10

    .line 230
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    iput p1, v1, Lcom/tencent/luggage/wxa/in/u1;->i:I

    .line 235
    .line 236
    return v10

    .line 237
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    iput p1, v1, Lcom/tencent/luggage/wxa/in/u1;->h:I

    .line 242
    .line 243
    return v10

    .line 244
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    iput p1, v1, Lcom/tencent/luggage/wxa/in/u1;->g:I

    .line 249
    .line 250
    return v10

    .line 251
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    iput p1, v1, Lcom/tencent/luggage/wxa/in/u1;->f:I

    .line 256
    .line 257
    return v10

    .line 258
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/u1;->e:Z

    .line 263
    .line 264
    return v10

    .line 265
    :pswitch_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    iput p1, v1, Lcom/tencent/luggage/wxa/in/u1;->d:I

    .line 270
    .line 271
    return v10

    .line 272
    :cond_5
    return v0

    .line 273
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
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
