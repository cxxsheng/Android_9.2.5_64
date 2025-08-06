.class public Lcom/tencent/luggage/wxa/in/ai;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Lcom/tencent/luggage/wxa/in/ph;

.field public e:Z

.field public f:Ljava/util/LinkedList;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/ai;->f:Ljava/util/LinkedList;

    .line 10
    .line 11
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
    if-nez p1, :cond_1

    .line 6
    .line 7
    aget-object p1, p2, v3

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ai;->d:Lcom/tencent/luggage/wxa/in/ph;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ai;->d:Lcom/tencent/luggage/wxa/in/ph;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/in/ai;->e:Z

    .line 28
    .line 29
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IZ)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ai;->f:Ljava/util/LinkedList;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 35
    .line 36
    .line 37
    return v3

    .line 38
    :cond_1
    if-ne p1, v2, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ai;->d:Lcom/tencent/luggage/wxa/in/ph;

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
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    add-int/2addr v3, p1

    .line 53
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/in/ai;->e:Z

    .line 54
    .line 55
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IZ)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/2addr v3, p1

    .line 60
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ai;->f:Ljava/util/LinkedList;

    .line 61
    .line 62
    invoke-static {v0, v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    add-int/2addr v3, p1

    .line 67
    return v3

    .line 68
    :cond_3
    if-ne p1, v1, :cond_6

    .line 69
    .line 70
    aget-object p1, p2, v3

    .line 71
    .line 72
    check-cast p1, [B

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ai;->f:Ljava/util/LinkedList;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 82
    .line 83
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    :goto_0
    if-lez p1, :cond_5

    .line 91
    .line 92
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    return v3

    .line 107
    :cond_6
    const/4 v4, -0x1

    .line 108
    if-ne p1, v0, :cond_c

    .line 109
    .line 110
    aget-object p1, p2, v3

    .line 111
    .line 112
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 113
    .line 114
    aget-object v5, p2, v2

    .line 115
    .line 116
    check-cast v5, Lcom/tencent/luggage/wxa/in/ai;

    .line 117
    .line 118
    aget-object p2, p2, v1

    .line 119
    .line 120
    check-cast p2, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eq p2, v2, :cond_9

    .line 127
    .line 128
    if-eq p2, v1, :cond_8

    .line 129
    .line 130
    if-eq p2, v0, :cond_7

    .line 131
    .line 132
    return v4

    .line 133
    :cond_7
    iget-object v0, v5, Lcom/tencent/luggage/wxa/in/ai;->f:Ljava/util/LinkedList;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    return v3

    .line 143
    :cond_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->a(I)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iput-boolean p1, v5, Lcom/tencent/luggage/wxa/in/ai;->e:Z

    .line 148
    .line 149
    return v3

    .line 150
    :cond_9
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
    if-ge v0, p2, :cond_b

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
    new-instance v2, Lcom/tencent/luggage/wxa/in/ph;

    .line 168
    .line 169
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/ph;-><init>()V

    .line 170
    .line 171
    .line 172
    if-eqz v1, :cond_a

    .line 173
    .line 174
    array-length v4, v1

    .line 175
    if-lez v4, :cond_a

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 178
    .line 179
    .line 180
    :cond_a
    iput-object v2, v5, Lcom/tencent/luggage/wxa/in/ai;->d:Lcom/tencent/luggage/wxa/in/ph;

    .line 181
    .line 182
    add-int/lit8 v0, v0, 0x1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_b
    return v3

    .line 186
    :cond_c
    return v4
.end method
