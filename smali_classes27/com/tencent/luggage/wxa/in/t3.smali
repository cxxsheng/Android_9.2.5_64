.class public Lcom/tencent/luggage/wxa/in/t3;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# instance fields
.field public e:Ljava/util/LinkedList;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/t3;->e:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    aget-object p1, p2, v2

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t3;->e:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    if-ne p1, v1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    add-int/2addr v2, p1

    .line 47
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t3;->e:Ljava/util/LinkedList;

    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    add-int/2addr v2, p1

    .line 54
    return v2

    .line 55
    :cond_3
    if-ne p1, v0, :cond_6

    .line 56
    .line 57
    aget-object p1, p2, v2

    .line 58
    .line 59
    check-cast p1, [B

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t3;->e:Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 69
    .line 70
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    :goto_0
    if-lez p1, :cond_5

    .line 78
    .line 79
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    return v2

    .line 94
    :cond_6
    const/4 v3, 0x3

    .line 95
    const/4 v4, -0x1

    .line 96
    if-ne p1, v3, :cond_b

    .line 97
    .line 98
    aget-object p1, p2, v2

    .line 99
    .line 100
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 101
    .line 102
    aget-object v3, p2, v1

    .line 103
    .line 104
    check-cast v3, Lcom/tencent/luggage/wxa/in/t3;

    .line 105
    .line 106
    aget-object p2, p2, v0

    .line 107
    .line 108
    check-cast p2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eq p2, v1, :cond_8

    .line 115
    .line 116
    if-eq p2, v0, :cond_7

    .line 117
    .line 118
    return v4

    .line 119
    :cond_7
    iget-object v0, v3, Lcom/tencent/luggage/wxa/in/t3;->e:Ljava/util/LinkedList;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    return v2

    .line 129
    :cond_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    move v0, v2

    .line 138
    :goto_1
    if-ge v0, p2, :cond_a

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, [B

    .line 145
    .line 146
    new-instance v4, Lcom/tencent/luggage/wxa/in/h0;

    .line 147
    .line 148
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 149
    .line 150
    .line 151
    if-eqz v1, :cond_9

    .line 152
    .line 153
    array-length v5, v1

    .line 154
    if-lez v5, :cond_9

    .line 155
    .line 156
    invoke-virtual {v4, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 157
    .line 158
    .line 159
    :cond_9
    iput-object v4, v3, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 160
    .line 161
    add-int/lit8 v0, v0, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_a
    return v2

    .line 165
    :cond_b
    return v4
.end method
