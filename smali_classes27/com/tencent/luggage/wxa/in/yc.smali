.class public Lcom/tencent/luggage/wxa/in/yc;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/yc;->e:Ljava/util/LinkedList;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/yc;->d:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/yc;->e:Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 22
    .line 23
    .line 24
    return v3

    .line 25
    :cond_1
    if-ne p1, v2, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/yc;->d:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/2addr v3, p1

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/yc;->e:Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/2addr v3, p1

    .line 43
    return v3

    .line 44
    :cond_3
    if-ne p1, v1, :cond_6

    .line 45
    .line 46
    aget-object p1, p2, v3

    .line 47
    .line 48
    check-cast p1, [B

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/yc;->e:Ljava/util/LinkedList;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 58
    .line 59
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    :goto_0
    if-lez p1, :cond_5

    .line 67
    .line 68
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    return v3

    .line 83
    :cond_6
    const/4 v0, 0x3

    .line 84
    const/4 v4, -0x1

    .line 85
    if-ne p1, v0, :cond_b

    .line 86
    .line 87
    aget-object p1, p2, v3

    .line 88
    .line 89
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 90
    .line 91
    aget-object v0, p2, v2

    .line 92
    .line 93
    check-cast v0, Lcom/tencent/luggage/wxa/in/yc;

    .line 94
    .line 95
    aget-object p2, p2, v1

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eq p2, v2, :cond_a

    .line 104
    .line 105
    if-eq p2, v1, :cond_7

    .line 106
    .line 107
    return v4

    .line 108
    :cond_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    move v1, v3

    .line 117
    :goto_1
    if-ge v1, p2, :cond_9

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, [B

    .line 124
    .line 125
    new-instance v4, Lcom/tencent/luggage/wxa/in/uc;

    .line 126
    .line 127
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/uc;-><init>()V

    .line 128
    .line 129
    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    array-length v5, v2

    .line 133
    if-lez v5, :cond_8

    .line 134
    .line 135
    invoke-virtual {v4, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 136
    .line 137
    .line 138
    :cond_8
    iget-object v2, v0, Lcom/tencent/luggage/wxa/in/yc;->e:Ljava/util/LinkedList;

    .line 139
    .line 140
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_9
    return v3

    .line 147
    :cond_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/yc;->d:Ljava/lang/String;

    .line 152
    .line 153
    return v3

    .line 154
    :cond_b
    return v4
.end method
