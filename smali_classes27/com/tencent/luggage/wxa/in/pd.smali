.class public Lcom/tencent/luggage/wxa/in/pd;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Lcom/tencent/luggage/wxa/in/z1;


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
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    if-nez p1, :cond_4

    .line 9
    .line 10
    aget-object p1, p2, v6

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 13
    .line 14
    iget p2, p0, Lcom/tencent/luggage/wxa/in/pd;->d:I

    .line 15
    .line 16
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/pd;->e:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/pd;->f:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/pd;->g:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget p2, p0, Lcom/tencent/luggage/wxa/in/pd;->h:I

    .line 41
    .line 42
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/pd;->i:Lcom/tencent/luggage/wxa/in/z1;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/pd;->i:Lcom/tencent/luggage/wxa/in/z1;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return v6

    .line 62
    :cond_4
    if-ne p1, v5, :cond_9

    .line 63
    .line 64
    iget p1, p0, Lcom/tencent/luggage/wxa/in/pd;->d:I

    .line 65
    .line 66
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int/2addr p1, v6

    .line 71
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/pd;->e:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    invoke-static {v4, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    add-int/2addr p1, p2

    .line 80
    :cond_5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/pd;->f:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz p2, :cond_6

    .line 83
    .line 84
    invoke-static {v3, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    add-int/2addr p1, p2

    .line 89
    :cond_6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/pd;->g:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    add-int/2addr p1, p2

    .line 98
    :cond_7
    iget p2, p0, Lcom/tencent/luggage/wxa/in/pd;->h:I

    .line 99
    .line 100
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    add-int/2addr p1, p2

    .line 105
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/pd;->i:Lcom/tencent/luggage/wxa/in/z1;

    .line 106
    .line 107
    if-eqz p2, :cond_8

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    add-int/2addr p1, p2

    .line 118
    :cond_8
    return p1

    .line 119
    :cond_9
    if-ne p1, v4, :cond_c

    .line 120
    .line 121
    aget-object p1, p2, v6

    .line 122
    .line 123
    check-cast p1, [B

    .line 124
    .line 125
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 126
    .line 127
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 128
    .line 129
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    :goto_0
    if-lez p1, :cond_b

    .line 137
    .line 138
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_a

    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 145
    .line 146
    .line 147
    :cond_a
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    goto :goto_0

    .line 152
    :cond_b
    return v6

    .line 153
    :cond_c
    const/4 v0, -0x1

    .line 154
    if-ne p1, v3, :cond_f

    .line 155
    .line 156
    aget-object p1, p2, v6

    .line 157
    .line 158
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 159
    .line 160
    aget-object v1, p2, v5

    .line 161
    .line 162
    check-cast v1, Lcom/tencent/luggage/wxa/in/pd;

    .line 163
    .line 164
    aget-object p2, p2, v4

    .line 165
    .line 166
    check-cast p2, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    packed-switch p2, :pswitch_data_0

    .line 173
    .line 174
    .line 175
    return v0

    .line 176
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    move v0, v6

    .line 185
    :goto_1
    if-ge v0, p2, :cond_e

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, [B

    .line 192
    .line 193
    new-instance v3, Lcom/tencent/luggage/wxa/in/z1;

    .line 194
    .line 195
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/z1;-><init>()V

    .line 196
    .line 197
    .line 198
    if-eqz v2, :cond_d

    .line 199
    .line 200
    array-length v4, v2

    .line 201
    if-lez v4, :cond_d

    .line 202
    .line 203
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 204
    .line 205
    .line 206
    :cond_d
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/pd;->i:Lcom/tencent/luggage/wxa/in/z1;

    .line 207
    .line 208
    add-int/lit8 v0, v0, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_e
    return v6

    .line 212
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    iput p1, v1, Lcom/tencent/luggage/wxa/in/pd;->h:I

    .line 217
    .line 218
    return v6

    .line 219
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/pd;->g:Ljava/lang/String;

    .line 224
    .line 225
    return v6

    .line 226
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/pd;->f:Ljava/lang/String;

    .line 231
    .line 232
    return v6

    .line 233
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/pd;->e:Ljava/lang/String;

    .line 238
    .line 239
    return v6

    .line 240
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    iput p1, v1, Lcom/tencent/luggage/wxa/in/pd;->d:I

    .line 245
    .line 246
    return v6

    .line 247
    :cond_f
    return v0

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
