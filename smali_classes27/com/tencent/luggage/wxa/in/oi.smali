.class public Lcom/tencent/luggage/wxa/in/oi;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;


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
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x7

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    if-nez p1, :cond_7

    .line 12
    .line 13
    aget-object p1, p2, v8

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/oi;->d:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/oi;->e:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/oi;->f:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/oi;->g:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/oi;->h:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/oi;->i:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_5
    iget p2, p0, Lcom/tencent/luggage/wxa/in/oi;->j:I

    .line 60
    .line 61
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/oi;->k:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p2, :cond_6

    .line 67
    .line 68
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_6
    return v8

    .line 72
    :cond_7
    if-ne p1, v7, :cond_f

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/oi;->d:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p1, :cond_8

    .line 77
    .line 78
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-int/2addr v8, p1

    .line 83
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/oi;->e:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p1, :cond_9

    .line 86
    .line 87
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    add-int/2addr v8, p1

    .line 92
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/oi;->f:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz p1, :cond_a

    .line 95
    .line 96
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    add-int/2addr v8, p1

    .line 101
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/oi;->g:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p1, :cond_b

    .line 104
    .line 105
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    add-int/2addr v8, p1

    .line 110
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/oi;->h:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p1, :cond_c

    .line 113
    .line 114
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    add-int/2addr v8, p1

    .line 119
    :cond_c
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/oi;->i:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz p1, :cond_d

    .line 122
    .line 123
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    add-int/2addr v8, p1

    .line 128
    :cond_d
    iget p1, p0, Lcom/tencent/luggage/wxa/in/oi;->j:I

    .line 129
    .line 130
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    add-int/2addr v8, p1

    .line 135
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/oi;->k:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz p1, :cond_e

    .line 138
    .line 139
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    add-int/2addr v8, p1

    .line 144
    :cond_e
    return v8

    .line 145
    :cond_f
    if-ne p1, v6, :cond_12

    .line 146
    .line 147
    aget-object p1, p2, v8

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
    if-lez p1, :cond_11

    .line 163
    .line 164
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_10

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 171
    .line 172
    .line 173
    :cond_10
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    goto :goto_0

    .line 178
    :cond_11
    return v8

    .line 179
    :cond_12
    const/4 v0, -0x1

    .line 180
    if-ne p1, v5, :cond_13

    .line 181
    .line 182
    aget-object p1, p2, v8

    .line 183
    .line 184
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 185
    .line 186
    aget-object v1, p2, v7

    .line 187
    .line 188
    check-cast v1, Lcom/tencent/luggage/wxa/in/oi;

    .line 189
    .line 190
    aget-object p2, p2, v6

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
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/oi;->k:Ljava/lang/String;

    .line 207
    .line 208
    return v8

    .line 209
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iput p1, v1, Lcom/tencent/luggage/wxa/in/oi;->j:I

    .line 214
    .line 215
    return v8

    .line 216
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/oi;->i:Ljava/lang/String;

    .line 221
    .line 222
    return v8

    .line 223
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/oi;->h:Ljava/lang/String;

    .line 228
    .line 229
    return v8

    .line 230
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/oi;->g:Ljava/lang/String;

    .line 235
    .line 236
    return v8

    .line 237
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/oi;->f:Ljava/lang/String;

    .line 242
    .line 243
    return v8

    .line 244
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/oi;->e:Ljava/lang/String;

    .line 249
    .line 250
    return v8

    .line 251
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/oi;->d:Ljava/lang/String;

    .line 256
    .line 257
    return v8

    .line 258
    :cond_13
    return v0

    .line 259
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
