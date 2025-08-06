.class public Lcom/tencent/luggage/wxa/in/vg;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Ljava/util/LinkedList;

.field public f:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/t8;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/vg;->e:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/vg;->f:Ljava/util/LinkedList;

    .line 17
    .line 18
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
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    aget-object p1, p2, v2

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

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
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/vg;->e:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/vg;->f:Ljava/util/LinkedList;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    if-ne p1, v3, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    add-int/2addr v2, p1

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/vg;->e:Ljava/util/LinkedList;

    .line 54
    .line 55
    invoke-static {v1, v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/2addr v2, p1

    .line 60
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/vg;->f:Ljava/util/LinkedList;

    .line 61
    .line 62
    invoke-static {v0, v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    add-int/2addr v2, p1

    .line 67
    return v2

    .line 68
    :cond_3
    if-ne p1, v1, :cond_6

    .line 69
    .line 70
    aget-object p1, p2, v2

    .line 71
    .line 72
    check-cast p1, [B

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/vg;->e:Ljava/util/LinkedList;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/vg;->f:Ljava/util/LinkedList;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 82
    .line 83
    .line 84
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 85
    .line 86
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 87
    .line 88
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    :goto_0
    if-lez p1, :cond_5

    .line 96
    .line 97
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    return v2

    .line 112
    :cond_6
    const/4 v4, -0x1

    .line 113
    if-ne p1, v0, :cond_c

    .line 114
    .line 115
    aget-object p1, p2, v2

    .line 116
    .line 117
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 118
    .line 119
    aget-object v5, p2, v3

    .line 120
    .line 121
    check-cast v5, Lcom/tencent/luggage/wxa/in/vg;

    .line 122
    .line 123
    aget-object p2, p2, v1

    .line 124
    .line 125
    check-cast p2, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eq p2, v3, :cond_9

    .line 132
    .line 133
    if-eq p2, v1, :cond_8

    .line 134
    .line 135
    if-eq p2, v0, :cond_7

    .line 136
    .line 137
    return v4

    .line 138
    :cond_7
    iget-object v0, v5, Lcom/tencent/luggage/wxa/in/vg;->f:Ljava/util/LinkedList;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    return v2

    .line 148
    :cond_8
    iget-object v0, v5, Lcom/tencent/luggage/wxa/in/vg;->e:Ljava/util/LinkedList;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    return v2

    .line 158
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    move v0, v2

    .line 167
    :goto_1
    if-ge v0, p2, :cond_b

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, [B

    .line 174
    .line 175
    new-instance v3, Lcom/tencent/luggage/wxa/in/h0;

    .line 176
    .line 177
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 178
    .line 179
    .line 180
    if-eqz v1, :cond_a

    .line 181
    .line 182
    array-length v4, v1

    .line 183
    if-lez v4, :cond_a

    .line 184
    .line 185
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 186
    .line 187
    .line 188
    :cond_a
    iput-object v3, v5, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 189
    .line 190
    add-int/lit8 v0, v0, 0x1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_b
    return v2

    .line 194
    :cond_c
    return v4
.end method
