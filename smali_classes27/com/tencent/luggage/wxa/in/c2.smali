.class public Lcom/tencent/luggage/wxa/in/c2;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Lcom/tencent/luggage/wxa/gn/c;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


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
    .locals 8

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x4

    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v5, 0x2

    .line 7
    const/4 v6, 0x1

    .line 8
    const/4 v7, 0x0

    .line 9
    if-nez p1, :cond_5

    .line 10
    .line 11
    aget-object p1, p2, v7

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c2;->d:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget p2, p0, Lcom/tencent/luggage/wxa/in/c2;->e:I

    .line 23
    .line 24
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 25
    .line 26
    .line 27
    iget p2, p0, Lcom/tencent/luggage/wxa/in/c2;->f:I

    .line 28
    .line 29
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c2;->g:Lcom/tencent/luggage/wxa/gn/c;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c2;->h:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c2;->i:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/c2;->j:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return v7

    .line 61
    :cond_5
    if-ne p1, v6, :cond_b

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/c2;->d:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    add-int/2addr v7, p1

    .line 72
    :cond_6
    iget p1, p0, Lcom/tencent/luggage/wxa/in/c2;->e:I

    .line 73
    .line 74
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    add-int/2addr v7, p1

    .line 79
    iget p1, p0, Lcom/tencent/luggage/wxa/in/c2;->f:I

    .line 80
    .line 81
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    add-int/2addr v7, p1

    .line 86
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/c2;->g:Lcom/tencent/luggage/wxa/gn/c;

    .line 87
    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    add-int/2addr v7, p1

    .line 95
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/c2;->h:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    add-int/2addr v7, p1

    .line 104
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/c2;->i:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz p1, :cond_9

    .line 107
    .line 108
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    add-int/2addr v7, p1

    .line 113
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/c2;->j:Ljava/lang/String;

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
    add-int/2addr v7, p1

    .line 122
    :cond_a
    return v7

    .line 123
    :cond_b
    if-ne p1, v5, :cond_e

    .line 124
    .line 125
    aget-object p1, p2, v7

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
    return v7

    .line 157
    :cond_e
    const/4 v0, -0x1

    .line 158
    if-ne p1, v4, :cond_f

    .line 159
    .line 160
    aget-object p1, p2, v7

    .line 161
    .line 162
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 163
    .line 164
    aget-object v1, p2, v6

    .line 165
    .line 166
    check-cast v1, Lcom/tencent/luggage/wxa/in/c2;

    .line 167
    .line 168
    aget-object p2, p2, v5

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
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/c2;->j:Ljava/lang/String;

    .line 185
    .line 186
    return v7

    .line 187
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/c2;->i:Ljava/lang/String;

    .line 192
    .line 193
    return v7

    .line 194
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/c2;->h:Ljava/lang/String;

    .line 199
    .line 200
    return v7

    .line 201
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/c2;->g:Lcom/tencent/luggage/wxa/gn/c;

    .line 206
    .line 207
    return v7

    .line 208
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    iput p1, v1, Lcom/tencent/luggage/wxa/in/c2;->f:I

    .line 213
    .line 214
    return v7

    .line 215
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    iput p1, v1, Lcom/tencent/luggage/wxa/in/c2;->e:I

    .line 220
    .line 221
    return v7

    .line 222
    :pswitch_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/c2;->d:Ljava/lang/String;

    .line 227
    .line 228
    return v7

    .line 229
    :cond_f
    return v0

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
