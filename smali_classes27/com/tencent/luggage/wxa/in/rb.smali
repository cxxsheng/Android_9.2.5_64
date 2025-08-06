.class public Lcom/tencent/luggage/wxa/in/rb;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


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
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    if-nez p1, :cond_3

    .line 6
    .line 7
    aget-object p1, p2, v3

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/rb;->e:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/rb;->f:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return v3

    .line 42
    :cond_3
    if-ne p1, v2, :cond_7

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/2addr v3, p1

    .line 57
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/rb;->e:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-int/2addr v3, p1

    .line 66
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/rb;->f:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    add-int/2addr v3, p1

    .line 75
    :cond_6
    return v3

    .line 76
    :cond_7
    if-ne p1, v1, :cond_a

    .line 77
    .line 78
    aget-object p1, p2, v3

    .line 79
    .line 80
    check-cast p1, [B

    .line 81
    .line 82
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 83
    .line 84
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 85
    .line 86
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    :goto_0
    if-lez p1, :cond_9

    .line 94
    .line 95
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_8

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 102
    .line 103
    .line 104
    :cond_8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    goto :goto_0

    .line 109
    :cond_9
    return v3

    .line 110
    :cond_a
    const/4 v4, -0x1

    .line 111
    if-ne p1, v0, :cond_10

    .line 112
    .line 113
    aget-object p1, p2, v3

    .line 114
    .line 115
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 116
    .line 117
    aget-object v5, p2, v2

    .line 118
    .line 119
    check-cast v5, Lcom/tencent/luggage/wxa/in/rb;

    .line 120
    .line 121
    aget-object p2, p2, v1

    .line 122
    .line 123
    check-cast p2, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eq p2, v2, :cond_d

    .line 130
    .line 131
    if-eq p2, v1, :cond_c

    .line 132
    .line 133
    if-eq p2, v0, :cond_b

    .line 134
    .line 135
    return v4

    .line 136
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, v5, Lcom/tencent/luggage/wxa/in/rb;->f:Ljava/lang/String;

    .line 141
    .line 142
    return v3

    .line 143
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, v5, Lcom/tencent/luggage/wxa/in/rb;->e:Ljava/lang/String;

    .line 148
    .line 149
    return v3

    .line 150
    :cond_d
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    move v0, v3

    .line 159
    :goto_1
    if-ge v0, p2, :cond_f

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, [B

    .line 166
    .line 167
    new-instance v2, Lcom/tencent/luggage/wxa/in/g0;

    .line 168
    .line 169
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 170
    .line 171
    .line 172
    if-eqz v1, :cond_e

    .line 173
    .line 174
    array-length v4, v1

    .line 175
    if-lez v4, :cond_e

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 178
    .line 179
    .line 180
    :cond_e
    iput-object v2, v5, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 181
    .line 182
    add-int/lit8 v0, v0, 0x1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_f
    return v3

    .line 186
    :cond_10
    return v4
.end method
