.class public Lcom/tencent/luggage/wxa/in/w6;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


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
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    if-nez p1, :cond_5

    .line 8
    .line 9
    aget-object p1, p2, v5

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w6;->d:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w6;->e:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w6;->f:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w6;->g:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/w6;->h:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    return v5

    .line 49
    :cond_5
    if-ne p1, v4, :cond_b

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/w6;->d:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/2addr v5, p1

    .line 60
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/w6;->e:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    add-int/2addr v5, p1

    .line 69
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/w6;->f:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz p1, :cond_8

    .line 72
    .line 73
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    add-int/2addr v5, p1

    .line 78
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/w6;->g:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p1, :cond_9

    .line 81
    .line 82
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-int/2addr v5, p1

    .line 87
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/w6;->h:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz p1, :cond_a

    .line 90
    .line 91
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    add-int/2addr v5, p1

    .line 96
    :cond_a
    return v5

    .line 97
    :cond_b
    if-ne p1, v3, :cond_e

    .line 98
    .line 99
    aget-object p1, p2, v5

    .line 100
    .line 101
    check-cast p1, [B

    .line 102
    .line 103
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 104
    .line 105
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 106
    .line 107
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    :goto_0
    if-lez p1, :cond_d

    .line 115
    .line 116
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_c

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 123
    .line 124
    .line 125
    :cond_c
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    goto :goto_0

    .line 130
    :cond_d
    return v5

    .line 131
    :cond_e
    const/4 v6, -0x1

    .line 132
    if-ne p1, v2, :cond_14

    .line 133
    .line 134
    aget-object p1, p2, v5

    .line 135
    .line 136
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 137
    .line 138
    aget-object v7, p2, v4

    .line 139
    .line 140
    check-cast v7, Lcom/tencent/luggage/wxa/in/w6;

    .line 141
    .line 142
    aget-object p2, p2, v3

    .line 143
    .line 144
    check-cast p2, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eq p2, v4, :cond_13

    .line 151
    .line 152
    if-eq p2, v3, :cond_12

    .line 153
    .line 154
    if-eq p2, v2, :cond_11

    .line 155
    .line 156
    if-eq p2, v1, :cond_10

    .line 157
    .line 158
    if-eq p2, v0, :cond_f

    .line 159
    .line 160
    return v6

    .line 161
    :cond_f
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/w6;->h:Ljava/lang/String;

    .line 166
    .line 167
    return v5

    .line 168
    :cond_10
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/w6;->g:Ljava/lang/String;

    .line 173
    .line 174
    return v5

    .line 175
    :cond_11
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/w6;->f:Ljava/lang/String;

    .line 180
    .line 181
    return v5

    .line 182
    :cond_12
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/w6;->e:Ljava/lang/String;

    .line 187
    .line 188
    return v5

    .line 189
    :cond_13
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/w6;->d:Ljava/lang/String;

    .line 194
    .line 195
    return v5

    .line 196
    :cond_14
    return v6
.end method
