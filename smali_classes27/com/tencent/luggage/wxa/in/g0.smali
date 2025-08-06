.class public Lcom/tencent/luggage/wxa/in/g0;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Lcom/tencent/luggage/wxa/gn/c;

.field public e:I

.field public f:Lcom/tencent/luggage/wxa/gn/c;

.field public g:I

.field public h:Lcom/tencent/luggage/wxa/gn/c;

.field public i:I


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
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x6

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
    if-nez p1, :cond_3

    .line 9
    .line 10
    aget-object p1, p2, v6

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/g0;->d:Lcom/tencent/luggage/wxa/gn/c;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v5, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget p2, p0, Lcom/tencent/luggage/wxa/in/g0;->e:I

    .line 22
    .line 23
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/g0;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget p2, p0, Lcom/tencent/luggage/wxa/in/g0;->g:I

    .line 34
    .line 35
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/g0;->h:Lcom/tencent/luggage/wxa/gn/c;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget p2, p0, Lcom/tencent/luggage/wxa/in/g0;->i:I

    .line 46
    .line 47
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 48
    .line 49
    .line 50
    return v6

    .line 51
    :cond_3
    if-ne p1, v5, :cond_7

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/g0;->d:Lcom/tencent/luggage/wxa/gn/c;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    add-int/2addr v6, p1

    .line 62
    :cond_4
    iget p1, p0, Lcom/tencent/luggage/wxa/in/g0;->e:I

    .line 63
    .line 64
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    add-int/2addr v6, p1

    .line 69
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/g0;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    add-int/2addr v6, p1

    .line 78
    :cond_5
    iget p1, p0, Lcom/tencent/luggage/wxa/in/g0;->g:I

    .line 79
    .line 80
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    add-int/2addr v6, p1

    .line 85
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/g0;->h:Lcom/tencent/luggage/wxa/gn/c;

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    add-int/2addr v6, p1

    .line 94
    :cond_6
    iget p1, p0, Lcom/tencent/luggage/wxa/in/g0;->i:I

    .line 95
    .line 96
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    add-int/2addr v6, p1

    .line 101
    return v6

    .line 102
    :cond_7
    if-ne p1, v4, :cond_a

    .line 103
    .line 104
    aget-object p1, p2, v6

    .line 105
    .line 106
    check-cast p1, [B

    .line 107
    .line 108
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 109
    .line 110
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 111
    .line 112
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    :goto_0
    if-lez p1, :cond_9

    .line 120
    .line 121
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_8

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 128
    .line 129
    .line 130
    :cond_8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    goto :goto_0

    .line 135
    :cond_9
    return v6

    .line 136
    :cond_a
    const/4 v0, -0x1

    .line 137
    if-ne p1, v3, :cond_b

    .line 138
    .line 139
    aget-object p1, p2, v6

    .line 140
    .line 141
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 142
    .line 143
    aget-object v1, p2, v5

    .line 144
    .line 145
    check-cast v1, Lcom/tencent/luggage/wxa/in/g0;

    .line 146
    .line 147
    aget-object p2, p2, v4

    .line 148
    .line 149
    check-cast p2, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    packed-switch p2, :pswitch_data_0

    .line 156
    .line 157
    .line 158
    return v0

    .line 159
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iput p1, v1, Lcom/tencent/luggage/wxa/in/g0;->i:I

    .line 164
    .line 165
    return v6

    .line 166
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/g0;->h:Lcom/tencent/luggage/wxa/gn/c;

    .line 171
    .line 172
    return v6

    .line 173
    :pswitch_2
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iput p1, v1, Lcom/tencent/luggage/wxa/in/g0;->g:I

    .line 178
    .line 179
    return v6

    .line 180
    :pswitch_3
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/g0;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 185
    .line 186
    return v6

    .line 187
    :pswitch_4
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    iput p1, v1, Lcom/tencent/luggage/wxa/in/g0;->e:I

    .line 192
    .line 193
    return v6

    .line 194
    :pswitch_5
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/g0;->d:Lcom/tencent/luggage/wxa/gn/c;

    .line 199
    .line 200
    return v6

    .line 201
    :cond_b
    return v0

    .line 202
    nop

    .line 203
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
