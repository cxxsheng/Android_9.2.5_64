.class public Lcom/tencent/luggage/wxa/in/mi;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/LinkedList;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gn/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/mi;->f:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x5

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    if-nez p1, :cond_4

    .line 11
    .line 12
    aget-object p1, p2, v7

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/mi;->d:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v6, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/mi;->e:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/mi;->f:Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-virtual {p1, v4, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/mi;->g:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget p2, p0, Lcom/tencent/luggage/wxa/in/mi;->h:I

    .line 43
    .line 44
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/mi;->i:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return v7

    .line 55
    :cond_4
    if-ne p1, v6, :cond_9

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/mi;->d:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    invoke-static {v6, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-int/2addr v7, p1

    .line 66
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/mi;->e:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    add-int/2addr v7, p1

    .line 75
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/mi;->f:Ljava/util/LinkedList;

    .line 76
    .line 77
    invoke-static {v4, v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    add-int/2addr v7, p1

    .line 82
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/mi;->g:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    add-int/2addr v7, p1

    .line 91
    :cond_7
    iget p1, p0, Lcom/tencent/luggage/wxa/in/mi;->h:I

    .line 92
    .line 93
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    add-int/2addr v7, p1

    .line 98
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/mi;->i:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p1, :cond_8

    .line 101
    .line 102
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    add-int/2addr v7, p1

    .line 107
    :cond_8
    return v7

    .line 108
    :cond_9
    if-ne p1, v5, :cond_c

    .line 109
    .line 110
    aget-object p1, p2, v7

    .line 111
    .line 112
    check-cast p1, [B

    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/mi;->f:Ljava/util/LinkedList;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 117
    .line 118
    .line 119
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 120
    .line 121
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 122
    .line 123
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    :goto_0
    if-lez p1, :cond_b

    .line 131
    .line 132
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_a

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 139
    .line 140
    .line 141
    :cond_a
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    goto :goto_0

    .line 146
    :cond_b
    return v7

    .line 147
    :cond_c
    const/4 v0, -0x1

    .line 148
    if-ne p1, v4, :cond_f

    .line 149
    .line 150
    aget-object p1, p2, v7

    .line 151
    .line 152
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 153
    .line 154
    aget-object v1, p2, v6

    .line 155
    .line 156
    check-cast v1, Lcom/tencent/luggage/wxa/in/mi;

    .line 157
    .line 158
    aget-object p2, p2, v5

    .line 159
    .line 160
    check-cast p2, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    packed-switch p2, :pswitch_data_0

    .line 167
    .line 168
    .line 169
    return v0

    .line 170
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/mi;->i:Ljava/lang/String;

    .line 175
    .line 176
    return v7

    .line 177
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iput p1, v1, Lcom/tencent/luggage/wxa/in/mi;->h:I

    .line 182
    .line 183
    return v7

    .line 184
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/mi;->g:Ljava/lang/String;

    .line 189
    .line 190
    return v7

    .line 191
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    move v0, v7

    .line 200
    :goto_1
    if-ge v0, p2, :cond_e

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, [B

    .line 207
    .line 208
    new-instance v3, Lcom/tencent/luggage/wxa/in/k7;

    .line 209
    .line 210
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/k7;-><init>()V

    .line 211
    .line 212
    .line 213
    if-eqz v2, :cond_d

    .line 214
    .line 215
    array-length v4, v2

    .line 216
    if-lez v4, :cond_d

    .line 217
    .line 218
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 219
    .line 220
    .line 221
    :cond_d
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/mi;->f:Ljava/util/LinkedList;

    .line 222
    .line 223
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    add-int/lit8 v0, v0, 0x1

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_e
    return v7

    .line 230
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/mi;->e:Ljava/lang/String;

    .line 235
    .line 236
    return v7

    .line 237
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/mi;->d:Ljava/lang/String;

    .line 242
    .line 243
    return v7

    .line 244
    :cond_f
    return v0

    .line 245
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
