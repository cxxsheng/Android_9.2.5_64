.class public Lcom/tencent/luggage/wxa/in/o7;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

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
    if-nez p1, :cond_6

    .line 12
    .line 13
    aget-object p1, p2, v8

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/o7;->d:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/o7;->e:Ljava/lang/String;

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
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/o7;->f:Z

    .line 32
    .line 33
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 34
    .line 35
    .line 36
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/o7;->g:Z

    .line 37
    .line 38
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/o7;->h:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/o7;->i:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/o7;->j:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/o7;->k:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    return v8

    .line 70
    :cond_6
    if-ne p1, v7, :cond_d

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/o7;->d:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int/2addr v8, p1

    .line 81
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/o7;->e:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    add-int/2addr v8, p1

    .line 90
    :cond_8
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/o7;->f:Z

    .line 91
    .line 92
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    add-int/2addr v8, p1

    .line 97
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/o7;->g:Z

    .line 98
    .line 99
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    add-int/2addr v8, p1

    .line 104
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/o7;->h:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz p1, :cond_9

    .line 107
    .line 108
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    add-int/2addr v8, p1

    .line 113
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/o7;->i:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz p1, :cond_a

    .line 116
    .line 117
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    add-int/2addr v8, p1

    .line 122
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/o7;->j:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz p1, :cond_b

    .line 125
    .line 126
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    add-int/2addr v8, p1

    .line 131
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/o7;->k:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz p1, :cond_c

    .line 134
    .line 135
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    add-int/2addr v8, p1

    .line 140
    :cond_c
    return v8

    .line 141
    :cond_d
    if-ne p1, v6, :cond_10

    .line 142
    .line 143
    aget-object p1, p2, v8

    .line 144
    .line 145
    check-cast p1, [B

    .line 146
    .line 147
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 148
    .line 149
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 150
    .line 151
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    :goto_0
    if-lez p1, :cond_f

    .line 159
    .line 160
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_e

    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 167
    .line 168
    .line 169
    :cond_e
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    goto :goto_0

    .line 174
    :cond_f
    return v8

    .line 175
    :cond_10
    const/4 v0, -0x1

    .line 176
    if-ne p1, v5, :cond_11

    .line 177
    .line 178
    aget-object p1, p2, v8

    .line 179
    .line 180
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 181
    .line 182
    aget-object v1, p2, v7

    .line 183
    .line 184
    check-cast v1, Lcom/tencent/luggage/wxa/in/o7;

    .line 185
    .line 186
    aget-object p2, p2, v6

    .line 187
    .line 188
    check-cast p2, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    packed-switch p2, :pswitch_data_0

    .line 195
    .line 196
    .line 197
    return v0

    .line 198
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/o7;->k:Ljava/lang/String;

    .line 203
    .line 204
    return v8

    .line 205
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/o7;->j:Ljava/lang/String;

    .line 210
    .line 211
    return v8

    .line 212
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/o7;->i:Ljava/lang/String;

    .line 217
    .line 218
    return v8

    .line 219
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/o7;->h:Ljava/lang/String;

    .line 224
    .line 225
    return v8

    .line 226
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/o7;->g:Z

    .line 231
    .line 232
    return v8

    .line 233
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/o7;->f:Z

    .line 238
    .line 239
    return v8

    .line 240
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/o7;->e:Ljava/lang/String;

    .line 245
    .line 246
    return v8

    .line 247
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/o7;->d:Ljava/lang/String;

    .line 252
    .line 253
    return v8

    .line 254
    :cond_11
    return v0

    .line 255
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
