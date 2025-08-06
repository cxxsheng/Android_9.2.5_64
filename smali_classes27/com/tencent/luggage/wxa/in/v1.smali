.class public Lcom/tencent/luggage/wxa/in/v1;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/s8;-><init>()V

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
    if-nez p1, :cond_5

    .line 9
    .line 10
    aget-object p1, p2, v6

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/v1;->e:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/v1;->f:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/v1;->g:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget p2, p0, Lcom/tencent/luggage/wxa/in/v1;->h:I

    .line 52
    .line 53
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/v1;->i:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    return v6

    .line 64
    :cond_5
    if-ne p1, v5, :cond_b

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 67
    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    add-int/2addr v6, p1

    .line 79
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/v1;->e:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    add-int/2addr v6, p1

    .line 88
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/v1;->f:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p1, :cond_8

    .line 91
    .line 92
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    add-int/2addr v6, p1

    .line 97
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/v1;->g:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz p1, :cond_9

    .line 100
    .line 101
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    add-int/2addr v6, p1

    .line 106
    :cond_9
    iget p1, p0, Lcom/tencent/luggage/wxa/in/v1;->h:I

    .line 107
    .line 108
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    add-int/2addr v6, p1

    .line 113
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/v1;->i:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz p1, :cond_a

    .line 116
    .line 117
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    add-int/2addr v6, p1

    .line 122
    :cond_a
    return v6

    .line 123
    :cond_b
    if-ne p1, v4, :cond_e

    .line 124
    .line 125
    aget-object p1, p2, v6

    .line 126
    .line 127
    check-cast p1, [B

    .line 128
    .line 129
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 130
    .line 131
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 132
    .line 133
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    :goto_0
    if-lez p1, :cond_d

    .line 141
    .line 142
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_c

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 149
    .line 150
    .line 151
    :cond_c
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    goto :goto_0

    .line 156
    :cond_d
    return v6

    .line 157
    :cond_e
    const/4 v0, -0x1

    .line 158
    if-ne p1, v3, :cond_11

    .line 159
    .line 160
    aget-object p1, p2, v6

    .line 161
    .line 162
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 163
    .line 164
    aget-object v1, p2, v5

    .line 165
    .line 166
    check-cast v1, Lcom/tencent/luggage/wxa/in/v1;

    .line 167
    .line 168
    aget-object p2, p2, v4

    .line 169
    .line 170
    check-cast p2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    packed-switch p2, :pswitch_data_0

    .line 177
    .line 178
    .line 179
    return v0

    .line 180
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/v1;->i:Ljava/lang/String;

    .line 185
    .line 186
    return v6

    .line 187
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    iput p1, v1, Lcom/tencent/luggage/wxa/in/v1;->h:I

    .line 192
    .line 193
    return v6

    .line 194
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/v1;->g:Ljava/lang/String;

    .line 199
    .line 200
    return v6

    .line 201
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/v1;->f:Ljava/lang/String;

    .line 206
    .line 207
    return v6

    .line 208
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/v1;->e:Ljava/lang/String;

    .line 213
    .line 214
    return v6

    .line 215
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    move v0, v6

    .line 224
    :goto_1
    if-ge v0, p2, :cond_10

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, [B

    .line 231
    .line 232
    new-instance v3, Lcom/tencent/luggage/wxa/in/g0;

    .line 233
    .line 234
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 235
    .line 236
    .line 237
    if-eqz v2, :cond_f

    .line 238
    .line 239
    array-length v4, v2

    .line 240
    if-lez v4, :cond_f

    .line 241
    .line 242
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 243
    .line 244
    .line 245
    :cond_f
    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 246
    .line 247
    add-int/lit8 v0, v0, 0x1

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_10
    return v6

    .line 251
    :cond_11
    return v0

    .line 252
    nop

    .line 253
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
