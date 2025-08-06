.class public Lcom/tencent/luggage/wxa/in/q9;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I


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
    if-nez p1, :cond_2

    .line 8
    .line 9
    aget-object p1, p2, v5

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q9;->d:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q9;->e:Ljava/lang/String;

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
    iget p2, p0, Lcom/tencent/luggage/wxa/in/q9;->f:I

    .line 28
    .line 29
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lcom/tencent/luggage/wxa/in/q9;->g:I

    .line 33
    .line 34
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 35
    .line 36
    .line 37
    iget p2, p0, Lcom/tencent/luggage/wxa/in/q9;->h:I

    .line 38
    .line 39
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 40
    .line 41
    .line 42
    return v5

    .line 43
    :cond_2
    if-ne p1, v4, :cond_5

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/q9;->d:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    add-int/2addr v5, p1

    .line 54
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/q9;->e:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    add-int/2addr v5, p1

    .line 63
    :cond_4
    iget p1, p0, Lcom/tencent/luggage/wxa/in/q9;->f:I

    .line 64
    .line 65
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    add-int/2addr v5, p1

    .line 70
    iget p1, p0, Lcom/tencent/luggage/wxa/in/q9;->g:I

    .line 71
    .line 72
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/2addr v5, p1

    .line 77
    iget p1, p0, Lcom/tencent/luggage/wxa/in/q9;->h:I

    .line 78
    .line 79
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    add-int/2addr v5, p1

    .line 84
    return v5

    .line 85
    :cond_5
    if-ne p1, v3, :cond_8

    .line 86
    .line 87
    aget-object p1, p2, v5

    .line 88
    .line 89
    check-cast p1, [B

    .line 90
    .line 91
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 92
    .line 93
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 94
    .line 95
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    :goto_0
    if-lez p1, :cond_7

    .line 103
    .line 104
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 111
    .line 112
    .line 113
    :cond_6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    goto :goto_0

    .line 118
    :cond_7
    return v5

    .line 119
    :cond_8
    const/4 v6, -0x1

    .line 120
    if-ne p1, v2, :cond_e

    .line 121
    .line 122
    aget-object p1, p2, v5

    .line 123
    .line 124
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 125
    .line 126
    aget-object v7, p2, v4

    .line 127
    .line 128
    check-cast v7, Lcom/tencent/luggage/wxa/in/q9;

    .line 129
    .line 130
    aget-object p2, p2, v3

    .line 131
    .line 132
    check-cast p2, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eq p2, v4, :cond_d

    .line 139
    .line 140
    if-eq p2, v3, :cond_c

    .line 141
    .line 142
    if-eq p2, v2, :cond_b

    .line 143
    .line 144
    if-eq p2, v1, :cond_a

    .line 145
    .line 146
    if-eq p2, v0, :cond_9

    .line 147
    .line 148
    return v6

    .line 149
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iput p1, v7, Lcom/tencent/luggage/wxa/in/q9;->h:I

    .line 154
    .line 155
    return v5

    .line 156
    :cond_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iput p1, v7, Lcom/tencent/luggage/wxa/in/q9;->g:I

    .line 161
    .line 162
    return v5

    .line 163
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iput p1, v7, Lcom/tencent/luggage/wxa/in/q9;->f:I

    .line 168
    .line 169
    return v5

    .line 170
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/q9;->e:Ljava/lang/String;

    .line 175
    .line 176
    return v5

    .line 177
    :cond_d
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, v7, Lcom/tencent/luggage/wxa/in/q9;->d:Ljava/lang/String;

    .line 182
    .line 183
    return v5

    .line 184
    :cond_e
    return v6
.end method
