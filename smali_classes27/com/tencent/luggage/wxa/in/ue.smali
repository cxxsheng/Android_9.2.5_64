.class public Lcom/tencent/luggage/wxa/in/ue;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lcom/tencent/luggage/wxa/gn/c;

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/ue;->f:Ljava/util/LinkedList;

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
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    aget-object p1, p2, v4

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ue;->d:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ue;->e:Lcom/tencent/luggage/wxa/gn/c;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ue;->f:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 30
    .line 31
    .line 32
    return v4

    .line 33
    :cond_2
    if-ne p1, v3, :cond_5

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ue;->d:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-int/2addr v4, p1

    .line 44
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ue;->e:Lcom/tencent/luggage/wxa/gn/c;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    add-int/2addr v4, p1

    .line 53
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ue;->f:Ljava/util/LinkedList;

    .line 54
    .line 55
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/2addr v4, p1

    .line 60
    return v4

    .line 61
    :cond_5
    if-ne p1, v2, :cond_8

    .line 62
    .line 63
    aget-object p1, p2, v4

    .line 64
    .line 65
    check-cast p1, [B

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ue;->f:Ljava/util/LinkedList;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 70
    .line 71
    .line 72
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 75
    .line 76
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    :goto_0
    if-lez p1, :cond_7

    .line 84
    .line 85
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 92
    .line 93
    .line 94
    :cond_6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    goto :goto_0

    .line 99
    :cond_7
    return v4

    .line 100
    :cond_8
    const/4 v0, -0x1

    .line 101
    if-ne p1, v1, :cond_e

    .line 102
    .line 103
    aget-object p1, p2, v4

    .line 104
    .line 105
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 106
    .line 107
    aget-object v5, p2, v3

    .line 108
    .line 109
    check-cast v5, Lcom/tencent/luggage/wxa/in/ue;

    .line 110
    .line 111
    aget-object p2, p2, v2

    .line 112
    .line 113
    check-cast p2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eq p2, v3, :cond_d

    .line 120
    .line 121
    if-eq p2, v2, :cond_c

    .line 122
    .line 123
    if-eq p2, v1, :cond_9

    .line 124
    .line 125
    return v0

    .line 126
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    move v0, v4

    .line 135
    :goto_1
    if-ge v0, p2, :cond_b

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, [B

    .line 142
    .line 143
    new-instance v2, Lcom/tencent/luggage/wxa/in/re;

    .line 144
    .line 145
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/re;-><init>()V

    .line 146
    .line 147
    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    array-length v3, v1

    .line 151
    if-lez v3, :cond_a

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 154
    .line 155
    .line 156
    :cond_a
    iget-object v1, v5, Lcom/tencent/luggage/wxa/in/ue;->f:Ljava/util/LinkedList;

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v0, v0, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_b
    return v4

    .line 165
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, v5, Lcom/tencent/luggage/wxa/in/ue;->e:Lcom/tencent/luggage/wxa/gn/c;

    .line 170
    .line 171
    return v4

    .line 172
    :cond_d
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, v5, Lcom/tencent/luggage/wxa/in/ue;->d:Ljava/lang/String;

    .line 177
    .line 178
    return v4

    .line 179
    :cond_e
    return v0
.end method
