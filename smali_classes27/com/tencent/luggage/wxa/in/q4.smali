.class public Lcom/tencent/luggage/wxa/in/q4;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/util/LinkedList;

.field public e:Ljava/util/LinkedList;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/q4;->d:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/q4;->e:Ljava/util/LinkedList;

    .line 17
    .line 18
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
    if-nez p1, :cond_0

    .line 7
    .line 8
    aget-object p1, p2, v3

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q4;->d:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {p1, v2, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q4;->e:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {p1, v1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 20
    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    if-ne p1, v2, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/q4;->d:Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/2addr p1, v3

    .line 32
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q4;->e:Ljava/util/LinkedList;

    .line 33
    .line 34
    invoke-static {v1, v2, p2}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    add-int/2addr p1, p2

    .line 39
    return p1

    .line 40
    :cond_1
    if-ne p1, v1, :cond_4

    .line 41
    .line 42
    aget-object p1, p2, v3

    .line 43
    .line 44
    check-cast p1, [B

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q4;->d:Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/q4;->e:Ljava/util/LinkedList;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 59
    .line 60
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    :goto_0
    if-lez p1, :cond_3

    .line 68
    .line 69
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return v3

    .line 84
    :cond_4
    const/4 v0, 0x3

    .line 85
    const/4 v4, -0x1

    .line 86
    if-ne p1, v0, :cond_9

    .line 87
    .line 88
    aget-object p1, p2, v3

    .line 89
    .line 90
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 91
    .line 92
    aget-object v0, p2, v2

    .line 93
    .line 94
    check-cast v0, Lcom/tencent/luggage/wxa/in/q4;

    .line 95
    .line 96
    aget-object p2, p2, v1

    .line 97
    .line 98
    check-cast p2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eq p2, v2, :cond_6

    .line 105
    .line 106
    if-eq p2, v1, :cond_5

    .line 107
    .line 108
    return v4

    .line 109
    :cond_5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/q4;->e:Ljava/util/LinkedList;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    return v3

    .line 119
    :cond_6
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    move v1, v3

    .line 128
    :goto_1
    if-ge v1, p2, :cond_8

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, [B

    .line 135
    .line 136
    new-instance v4, Lcom/tencent/luggage/wxa/in/n6;

    .line 137
    .line 138
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/n6;-><init>()V

    .line 139
    .line 140
    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    array-length v5, v2

    .line 144
    if-lez v5, :cond_7

    .line 145
    .line 146
    invoke-virtual {v4, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 147
    .line 148
    .line 149
    :cond_7
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/q4;->d:Ljava/util/LinkedList;

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_8
    return v3

    .line 158
    :cond_9
    return v4
.end method
