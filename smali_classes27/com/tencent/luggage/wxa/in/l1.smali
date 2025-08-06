.class public Lcom/tencent/luggage/wxa/in/l1;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/util/LinkedList;

.field public e:Lcom/tencent/luggage/wxa/in/m1;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/l1;->d:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    aget-object p1, p2, v3

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l1;->d:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {p1, v2, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l1;->e:Lcom/tencent/luggage/wxa/in/m1;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l1;->e:Lcom/tencent/luggage/wxa/in/m1;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return v3

    .line 34
    :cond_1
    if-ne p1, v2, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/l1;->d:Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/2addr p1, v3

    .line 43
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l1;->e:Lcom/tencent/luggage/wxa/in/m1;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    add-int/2addr p1, p2

    .line 56
    :cond_2
    return p1

    .line 57
    :cond_3
    if-ne p1, v1, :cond_6

    .line 58
    .line 59
    aget-object p1, p2, v3

    .line 60
    .line 61
    check-cast p1, [B

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/l1;->d:Ljava/util/LinkedList;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 71
    .line 72
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    :goto_0
    if-lez p1, :cond_5

    .line 80
    .line 81
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    return v3

    .line 96
    :cond_6
    const/4 v0, 0x3

    .line 97
    const/4 v4, -0x1

    .line 98
    if-ne p1, v0, :cond_d

    .line 99
    .line 100
    aget-object p1, p2, v3

    .line 101
    .line 102
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 103
    .line 104
    aget-object v0, p2, v2

    .line 105
    .line 106
    check-cast v0, Lcom/tencent/luggage/wxa/in/l1;

    .line 107
    .line 108
    aget-object p2, p2, v1

    .line 109
    .line 110
    check-cast p2, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eq p2, v2, :cond_a

    .line 117
    .line 118
    if-eq p2, v1, :cond_7

    .line 119
    .line 120
    return v4

    .line 121
    :cond_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    move v1, v3

    .line 130
    :goto_1
    if-ge v1, p2, :cond_9

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, [B

    .line 137
    .line 138
    new-instance v4, Lcom/tencent/luggage/wxa/in/m1;

    .line 139
    .line 140
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/m1;-><init>()V

    .line 141
    .line 142
    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    array-length v5, v2

    .line 146
    if-lez v5, :cond_8

    .line 147
    .line 148
    invoke-virtual {v4, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 149
    .line 150
    .line 151
    :cond_8
    iput-object v4, v0, Lcom/tencent/luggage/wxa/in/l1;->e:Lcom/tencent/luggage/wxa/in/m1;

    .line 152
    .line 153
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_9
    return v3

    .line 157
    :cond_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    move v1, v3

    .line 166
    :goto_2
    if-ge v1, p2, :cond_c

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, [B

    .line 173
    .line 174
    new-instance v4, Lcom/tencent/luggage/wxa/in/ke;

    .line 175
    .line 176
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/ke;-><init>()V

    .line 177
    .line 178
    .line 179
    if-eqz v2, :cond_b

    .line 180
    .line 181
    array-length v5, v2

    .line 182
    if-lez v5, :cond_b

    .line 183
    .line 184
    invoke-virtual {v4, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 185
    .line 186
    .line 187
    :cond_b
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/l1;->d:Ljava/util/LinkedList;

    .line 188
    .line 189
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    add-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_c
    return v3

    .line 196
    :cond_d
    return v4
.end method
