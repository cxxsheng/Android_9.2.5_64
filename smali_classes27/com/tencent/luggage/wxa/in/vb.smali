.class public Lcom/tencent/luggage/wxa/in/vb;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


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
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    if-nez p1, :cond_6

    .line 9
    .line 10
    aget-object p1, p2, v6

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/vb;->d:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/vb;->e:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/vb;->f:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/vb;->g:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/vb;->h:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/vb;->i:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz p2, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_5
    return v6

    .line 57
    :cond_6
    if-ne p1, v5, :cond_d

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/vb;->d:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    add-int/2addr v6, p1

    .line 68
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/vb;->e:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz p1, :cond_8

    .line 71
    .line 72
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/2addr v6, p1

    .line 77
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/vb;->f:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p1, :cond_9

    .line 80
    .line 81
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    add-int/2addr v6, p1

    .line 86
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/vb;->g:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p1, :cond_a

    .line 89
    .line 90
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    add-int/2addr v6, p1

    .line 95
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/vb;->h:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz p1, :cond_b

    .line 98
    .line 99
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    add-int/2addr v6, p1

    .line 104
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/vb;->i:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz p1, :cond_c

    .line 107
    .line 108
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    add-int/2addr v6, p1

    .line 113
    :cond_c
    return v6

    .line 114
    :cond_d
    if-ne p1, v4, :cond_10

    .line 115
    .line 116
    aget-object p1, p2, v6

    .line 117
    .line 118
    check-cast p1, [B

    .line 119
    .line 120
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 121
    .line 122
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 123
    .line 124
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    :goto_0
    if-lez p1, :cond_f

    .line 132
    .line 133
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_e

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 140
    .line 141
    .line 142
    :cond_e
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    goto :goto_0

    .line 147
    :cond_f
    return v6

    .line 148
    :cond_10
    const/4 v0, -0x1

    .line 149
    if-ne p1, v3, :cond_11

    .line 150
    .line 151
    aget-object p1, p2, v6

    .line 152
    .line 153
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 154
    .line 155
    aget-object v1, p2, v5

    .line 156
    .line 157
    check-cast v1, Lcom/tencent/luggage/wxa/in/vb;

    .line 158
    .line 159
    aget-object p2, p2, v4

    .line 160
    .line 161
    check-cast p2, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    packed-switch p2, :pswitch_data_0

    .line 168
    .line 169
    .line 170
    return v0

    .line 171
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/vb;->i:Ljava/lang/String;

    .line 176
    .line 177
    return v6

    .line 178
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/vb;->h:Ljava/lang/String;

    .line 183
    .line 184
    return v6

    .line 185
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/vb;->g:Ljava/lang/String;

    .line 190
    .line 191
    return v6

    .line 192
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/vb;->f:Ljava/lang/String;

    .line 197
    .line 198
    return v6

    .line 199
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/vb;->e:Ljava/lang/String;

    .line 204
    .line 205
    return v6

    .line 206
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/vb;->d:Ljava/lang/String;

    .line 211
    .line 212
    return v6

    .line 213
    :cond_11
    return v0

    .line 214
    nop

    .line 215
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
