.class public Lcom/tencent/luggage/wxa/in/nf;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Lcom/tencent/luggage/wxa/gn/c;

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:I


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
    const/16 v0, 0xa

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    aget-object p1, p2, v8

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 17
    .line 18
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/nf;->d:Z

    .line 19
    .line 20
    invoke-virtual {p1, v7, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/nf;->e:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/nf;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget p2, p0, Lcom/tencent/luggage/wxa/in/nf;->g:I

    .line 38
    .line 39
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 40
    .line 41
    .line 42
    iget p2, p0, Lcom/tencent/luggage/wxa/in/nf;->h:I

    .line 43
    .line 44
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 45
    .line 46
    .line 47
    iget p2, p0, Lcom/tencent/luggage/wxa/in/nf;->i:I

    .line 48
    .line 49
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 50
    .line 51
    .line 52
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/nf;->j:Z

    .line 53
    .line 54
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 55
    .line 56
    .line 57
    iget p2, p0, Lcom/tencent/luggage/wxa/in/nf;->k:I

    .line 58
    .line 59
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 60
    .line 61
    .line 62
    return v8

    .line 63
    :cond_2
    if-ne p1, v7, :cond_5

    .line 64
    .line 65
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/nf;->d:Z

    .line 66
    .line 67
    invoke-static {v7, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    add-int/2addr p1, v8

    .line 72
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/nf;->e:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    invoke-static {v6, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    add-int/2addr p1, p2

    .line 81
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/nf;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    invoke-static {v5, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    add-int/2addr p1, p2

    .line 90
    :cond_4
    iget p2, p0, Lcom/tencent/luggage/wxa/in/nf;->g:I

    .line 91
    .line 92
    invoke-static {v4, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    add-int/2addr p1, p2

    .line 97
    iget p2, p0, Lcom/tencent/luggage/wxa/in/nf;->h:I

    .line 98
    .line 99
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    add-int/2addr p1, p2

    .line 104
    iget p2, p0, Lcom/tencent/luggage/wxa/in/nf;->i:I

    .line 105
    .line 106
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    add-int/2addr p1, p2

    .line 111
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/nf;->j:Z

    .line 112
    .line 113
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    add-int/2addr p1, p2

    .line 118
    iget p2, p0, Lcom/tencent/luggage/wxa/in/nf;->k:I

    .line 119
    .line 120
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    add-int/2addr p1, p2

    .line 125
    return p1

    .line 126
    :cond_5
    if-ne p1, v6, :cond_8

    .line 127
    .line 128
    aget-object p1, p2, v8

    .line 129
    .line 130
    check-cast p1, [B

    .line 131
    .line 132
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 133
    .line 134
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 135
    .line 136
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    :goto_0
    if-lez p1, :cond_7

    .line 144
    .line 145
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_6

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    goto :goto_0

    .line 159
    :cond_7
    return v8

    .line 160
    :cond_8
    const/4 v0, -0x1

    .line 161
    if-ne p1, v5, :cond_9

    .line 162
    .line 163
    aget-object p1, p2, v8

    .line 164
    .line 165
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 166
    .line 167
    aget-object v1, p2, v7

    .line 168
    .line 169
    check-cast v1, Lcom/tencent/luggage/wxa/in/nf;

    .line 170
    .line 171
    aget-object p2, p2, v6

    .line 172
    .line 173
    check-cast p2, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    packed-switch p2, :pswitch_data_0

    .line 180
    .line 181
    .line 182
    :pswitch_0
    return v0

    .line 183
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iput p1, v1, Lcom/tencent/luggage/wxa/in/nf;->k:I

    .line 188
    .line 189
    return v8

    .line 190
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/nf;->j:Z

    .line 195
    .line 196
    return v8

    .line 197
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iput p1, v1, Lcom/tencent/luggage/wxa/in/nf;->i:I

    .line 202
    .line 203
    return v8

    .line 204
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    iput p1, v1, Lcom/tencent/luggage/wxa/in/nf;->h:I

    .line 209
    .line 210
    return v8

    .line 211
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    iput p1, v1, Lcom/tencent/luggage/wxa/in/nf;->g:I

    .line 216
    .line 217
    return v8

    .line 218
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/nf;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 223
    .line 224
    return v8

    .line 225
    :pswitch_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/nf;->e:Ljava/lang/String;

    .line 230
    .line 231
    return v8

    .line 232
    :pswitch_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    iput-boolean p1, v1, Lcom/tencent/luggage/wxa/in/nf;->d:Z

    .line 237
    .line 238
    return v8

    .line 239
    :cond_9
    return v0

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
