.class public Lcom/tencent/luggage/wxa/in/te;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lcom/tencent/luggage/wxa/gn/c;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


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
    if-nez p1, :cond_4

    .line 7
    .line 8
    aget-object p1, p2, v4

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/te;->d:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/te;->e:Lcom/tencent/luggage/wxa/gn/c;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/te;->f:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/te;->g:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return v4

    .line 41
    :cond_4
    if-ne p1, v3, :cond_9

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/te;->d:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/2addr v4, p1

    .line 52
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/te;->e:Lcom/tencent/luggage/wxa/gn/c;

    .line 53
    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/2addr v4, p1

    .line 61
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/te;->f:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    add-int/2addr v4, p1

    .line 70
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/te;->g:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p1, :cond_8

    .line 73
    .line 74
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    add-int/2addr v4, p1

    .line 79
    :cond_8
    return v4

    .line 80
    :cond_9
    if-ne p1, v2, :cond_c

    .line 81
    .line 82
    aget-object p1, p2, v4

    .line 83
    .line 84
    check-cast p1, [B

    .line 85
    .line 86
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 87
    .line 88
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 89
    .line 90
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    :goto_0
    if-lez p1, :cond_b

    .line 98
    .line 99
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_a

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 106
    .line 107
    .line 108
    :cond_a
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    goto :goto_0

    .line 113
    :cond_b
    return v4

    .line 114
    :cond_c
    const/4 v5, -0x1

    .line 115
    if-ne p1, v1, :cond_11

    .line 116
    .line 117
    aget-object p1, p2, v4

    .line 118
    .line 119
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 120
    .line 121
    aget-object v6, p2, v3

    .line 122
    .line 123
    check-cast v6, Lcom/tencent/luggage/wxa/in/te;

    .line 124
    .line 125
    aget-object p2, p2, v2

    .line 126
    .line 127
    check-cast p2, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eq p2, v3, :cond_10

    .line 134
    .line 135
    if-eq p2, v2, :cond_f

    .line 136
    .line 137
    if-eq p2, v1, :cond_e

    .line 138
    .line 139
    if-eq p2, v0, :cond_d

    .line 140
    .line 141
    return v5

    .line 142
    :cond_d
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, v6, Lcom/tencent/luggage/wxa/in/te;->g:Ljava/lang/String;

    .line 147
    .line 148
    return v4

    .line 149
    :cond_e
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, v6, Lcom/tencent/luggage/wxa/in/te;->f:Ljava/lang/String;

    .line 154
    .line 155
    return v4

    .line 156
    :cond_f
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, v6, Lcom/tencent/luggage/wxa/in/te;->e:Lcom/tencent/luggage/wxa/gn/c;

    .line 161
    .line 162
    return v4

    .line 163
    :cond_10
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, v6, Lcom/tencent/luggage/wxa/in/te;->d:Ljava/lang/String;

    .line 168
    .line 169
    return v4

    .line 170
    :cond_11
    return v5
.end method
