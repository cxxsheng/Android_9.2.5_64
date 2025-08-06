.class public Lcom/tencent/luggage/wxa/in/l3;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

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
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x6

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
    if-nez p1, :cond_5

    .line 12
    .line 13
    aget-object p1, p2, v8

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/luggage/wxa/in/l3;->d:I

    .line 18
    .line 19
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l3;->e:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget p2, p0, Lcom/tencent/luggage/wxa/in/l3;->f:I

    .line 30
    .line 31
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 32
    .line 33
    .line 34
    iget p2, p0, Lcom/tencent/luggage/wxa/in/l3;->g:I

    .line 35
    .line 36
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l3;->h:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l3;->i:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l3;->j:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l3;->k:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return v8

    .line 68
    :cond_5
    if-ne p1, v7, :cond_b

    .line 69
    .line 70
    iget p1, p0, Lcom/tencent/luggage/wxa/in/l3;->d:I

    .line 71
    .line 72
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/2addr p1, v8

    .line 77
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l3;->e:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    invoke-static {v6, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    add-int/2addr p1, p2

    .line 86
    :cond_6
    iget p2, p0, Lcom/tencent/luggage/wxa/in/l3;->f:I

    .line 87
    .line 88
    invoke-static {v5, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    add-int/2addr p1, p2

    .line 93
    iget p2, p0, Lcom/tencent/luggage/wxa/in/l3;->g:I

    .line 94
    .line 95
    invoke-static {v4, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    add-int/2addr p1, p2

    .line 100
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l3;->h:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    add-int/2addr p1, p2

    .line 109
    :cond_7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l3;->i:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz p2, :cond_8

    .line 112
    .line 113
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    add-int/2addr p1, p2

    .line 118
    :cond_8
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l3;->j:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz p2, :cond_9

    .line 121
    .line 122
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    add-int/2addr p1, p2

    .line 127
    :cond_9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l3;->k:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz p2, :cond_a

    .line 130
    .line 131
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    add-int/2addr p1, p2

    .line 136
    :cond_a
    return p1

    .line 137
    :cond_b
    if-ne p1, v6, :cond_e

    .line 138
    .line 139
    aget-object p1, p2, v8

    .line 140
    .line 141
    check-cast p1, [B

    .line 142
    .line 143
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 144
    .line 145
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 146
    .line 147
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    :goto_0
    if-lez p1, :cond_d

    .line 155
    .line 156
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_c

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 163
    .line 164
    .line 165
    :cond_c
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    goto :goto_0

    .line 170
    :cond_d
    return v8

    .line 171
    :cond_e
    const/4 v0, -0x1

    .line 172
    if-ne p1, v5, :cond_f

    .line 173
    .line 174
    aget-object p1, p2, v8

    .line 175
    .line 176
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 177
    .line 178
    aget-object v1, p2, v7

    .line 179
    .line 180
    check-cast v1, Lcom/tencent/luggage/wxa/in/l3;

    .line 181
    .line 182
    aget-object p2, p2, v6

    .line 183
    .line 184
    check-cast p2, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    packed-switch p2, :pswitch_data_0

    .line 191
    .line 192
    .line 193
    return v0

    .line 194
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/l3;->k:Ljava/lang/String;

    .line 199
    .line 200
    return v8

    .line 201
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/l3;->j:Ljava/lang/String;

    .line 206
    .line 207
    return v8

    .line 208
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/l3;->i:Ljava/lang/String;

    .line 213
    .line 214
    return v8

    .line 215
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/l3;->h:Ljava/lang/String;

    .line 220
    .line 221
    return v8

    .line 222
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    iput p1, v1, Lcom/tencent/luggage/wxa/in/l3;->g:I

    .line 227
    .line 228
    return v8

    .line 229
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    iput p1, v1, Lcom/tencent/luggage/wxa/in/l3;->f:I

    .line 234
    .line 235
    return v8

    .line 236
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/l3;->e:Ljava/lang/String;

    .line 241
    .line 242
    return v8

    .line 243
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    iput p1, v1, Lcom/tencent/luggage/wxa/in/l3;->d:I

    .line 248
    .line 249
    return v8

    .line 250
    :cond_f
    return v0

    .line 251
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
