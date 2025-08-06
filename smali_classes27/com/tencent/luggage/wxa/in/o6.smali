.class public Lcom/tencent/luggage/wxa/in/o6;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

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
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x7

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
    if-nez p1, :cond_3

    .line 14
    .line 15
    aget-object p1, p2, v9

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/o6;->d:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/o6;->e:Ljava/lang/String;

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
    iget p2, p0, Lcom/tencent/luggage/wxa/in/o6;->f:I

    .line 34
    .line 35
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 36
    .line 37
    .line 38
    iget p2, p0, Lcom/tencent/luggage/wxa/in/o6;->g:I

    .line 39
    .line 40
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 41
    .line 42
    .line 43
    iget p2, p0, Lcom/tencent/luggage/wxa/in/o6;->h:I

    .line 44
    .line 45
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 46
    .line 47
    .line 48
    iget p2, p0, Lcom/tencent/luggage/wxa/in/o6;->i:I

    .line 49
    .line 50
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 51
    .line 52
    .line 53
    iget p2, p0, Lcom/tencent/luggage/wxa/in/o6;->j:I

    .line 54
    .line 55
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/o6;->k:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget p2, p0, Lcom/tencent/luggage/wxa/in/o6;->l:I

    .line 66
    .line 67
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 68
    .line 69
    .line 70
    return v9

    .line 71
    :cond_3
    if-ne p1, v8, :cond_7

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/o6;->d:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-static {v8, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    add-int/2addr v9, p1

    .line 82
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/o6;->e:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    add-int/2addr v9, p1

    .line 91
    :cond_5
    iget p1, p0, Lcom/tencent/luggage/wxa/in/o6;->f:I

    .line 92
    .line 93
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    add-int/2addr v9, p1

    .line 98
    iget p1, p0, Lcom/tencent/luggage/wxa/in/o6;->g:I

    .line 99
    .line 100
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    add-int/2addr v9, p1

    .line 105
    iget p1, p0, Lcom/tencent/luggage/wxa/in/o6;->h:I

    .line 106
    .line 107
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    add-int/2addr v9, p1

    .line 112
    iget p1, p0, Lcom/tencent/luggage/wxa/in/o6;->i:I

    .line 113
    .line 114
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    add-int/2addr v9, p1

    .line 119
    iget p1, p0, Lcom/tencent/luggage/wxa/in/o6;->j:I

    .line 120
    .line 121
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    add-int/2addr v9, p1

    .line 126
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/o6;->k:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    add-int/2addr v9, p1

    .line 135
    :cond_6
    iget p1, p0, Lcom/tencent/luggage/wxa/in/o6;->l:I

    .line 136
    .line 137
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    add-int/2addr v9, p1

    .line 142
    return v9

    .line 143
    :cond_7
    if-ne p1, v7, :cond_a

    .line 144
    .line 145
    aget-object p1, p2, v9

    .line 146
    .line 147
    check-cast p1, [B

    .line 148
    .line 149
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 150
    .line 151
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 152
    .line 153
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    :goto_0
    if-lez p1, :cond_9

    .line 161
    .line 162
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_8

    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 169
    .line 170
    .line 171
    :cond_8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    goto :goto_0

    .line 176
    :cond_9
    return v9

    .line 177
    :cond_a
    const/4 v0, -0x1

    .line 178
    if-ne p1, v6, :cond_b

    .line 179
    .line 180
    aget-object p1, p2, v9

    .line 181
    .line 182
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 183
    .line 184
    aget-object v1, p2, v8

    .line 185
    .line 186
    check-cast v1, Lcom/tencent/luggage/wxa/in/o6;

    .line 187
    .line 188
    aget-object p2, p2, v7

    .line 189
    .line 190
    check-cast p2, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    packed-switch p2, :pswitch_data_0

    .line 197
    .line 198
    .line 199
    return v0

    .line 200
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    iput p1, v1, Lcom/tencent/luggage/wxa/in/o6;->l:I

    .line 205
    .line 206
    return v9

    .line 207
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/o6;->k:Ljava/lang/String;

    .line 212
    .line 213
    return v9

    .line 214
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    iput p1, v1, Lcom/tencent/luggage/wxa/in/o6;->j:I

    .line 219
    .line 220
    return v9

    .line 221
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    iput p1, v1, Lcom/tencent/luggage/wxa/in/o6;->i:I

    .line 226
    .line 227
    return v9

    .line 228
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    iput p1, v1, Lcom/tencent/luggage/wxa/in/o6;->h:I

    .line 233
    .line 234
    return v9

    .line 235
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    iput p1, v1, Lcom/tencent/luggage/wxa/in/o6;->g:I

    .line 240
    .line 241
    return v9

    .line 242
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    iput p1, v1, Lcom/tencent/luggage/wxa/in/o6;->f:I

    .line 247
    .line 248
    return v9

    .line 249
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/o6;->e:Ljava/lang/String;

    .line 254
    .line 255
    return v9

    .line 256
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/o6;->d:Ljava/lang/String;

    .line 261
    .line 262
    return v9

    .line 263
    :cond_b
    return v0

    .line 264
    nop

    .line 265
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
