.class public Lcom/tencent/luggage/wxa/in/ac;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/LinkedList;

.field public g:I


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/ac;->f:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    if-nez p1, :cond_2

    .line 7
    .line 8
    aget-object p1, p2, v4

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ac;->d:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ac;->e:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ac;->f:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/luggage/wxa/in/ac;->g:I

    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 34
    .line 35
    .line 36
    return v4

    .line 37
    :cond_2
    if-ne p1, v3, :cond_5

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ac;->d:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    add-int/2addr v4, p1

    .line 48
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ac;->e:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/2addr v4, p1

    .line 57
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ac;->f:Ljava/util/LinkedList;

    .line 58
    .line 59
    invoke-static {v1, v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int/2addr v4, p1

    .line 64
    iget p1, p0, Lcom/tencent/luggage/wxa/in/ac;->g:I

    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int/2addr v4, p1

    .line 71
    return v4

    .line 72
    :cond_5
    if-ne p1, v2, :cond_8

    .line 73
    .line 74
    aget-object p1, p2, v4

    .line 75
    .line 76
    check-cast p1, [B

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ac;->f:Ljava/util/LinkedList;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 81
    .line 82
    .line 83
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 84
    .line 85
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 86
    .line 87
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    :goto_0
    if-lez p1, :cond_7

    .line 95
    .line 96
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_6

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 103
    .line 104
    .line 105
    :cond_6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    goto :goto_0

    .line 110
    :cond_7
    return v4

    .line 111
    :cond_8
    const/4 v5, -0x1

    .line 112
    if-ne p1, v1, :cond_d

    .line 113
    .line 114
    aget-object p1, p2, v4

    .line 115
    .line 116
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 117
    .line 118
    aget-object v6, p2, v3

    .line 119
    .line 120
    check-cast v6, Lcom/tencent/luggage/wxa/in/ac;

    .line 121
    .line 122
    aget-object p2, p2, v2

    .line 123
    .line 124
    check-cast p2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eq p2, v3, :cond_c

    .line 131
    .line 132
    if-eq p2, v2, :cond_b

    .line 133
    .line 134
    if-eq p2, v1, :cond_a

    .line 135
    .line 136
    if-eq p2, v0, :cond_9

    .line 137
    .line 138
    return v5

    .line 139
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iput p1, v6, Lcom/tencent/luggage/wxa/in/ac;->g:I

    .line 144
    .line 145
    return v4

    .line 146
    :cond_a
    iget-object v0, v6, Lcom/tencent/luggage/wxa/in/ac;->f:Ljava/util/LinkedList;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    return v4

    .line 156
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, v6, Lcom/tencent/luggage/wxa/in/ac;->e:Ljava/lang/String;

    .line 161
    .line 162
    return v4

    .line 163
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, v6, Lcom/tencent/luggage/wxa/in/ac;->d:Ljava/lang/String;

    .line 168
    .line 169
    return v4

    .line 170
    :cond_d
    return v5
.end method
