.class public Lcom/tencent/luggage/wxa/in/gc;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/tencent/luggage/wxa/gn/c;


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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/gc;->d:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/gc;->e:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/gc;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return v3

    .line 33
    :cond_3
    if-ne p1, v2, :cond_7

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/gc;->d:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-int/2addr v3, p1

    .line 44
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/gc;->e:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    add-int/2addr v3, p1

    .line 53
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/gc;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 54
    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    add-int/2addr v3, p1

    .line 62
    :cond_6
    return v3

    .line 63
    :cond_7
    if-ne p1, v1, :cond_a

    .line 64
    .line 65
    aget-object p1, p2, v3

    .line 66
    .line 67
    check-cast p1, [B

    .line 68
    .line 69
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 70
    .line 71
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 72
    .line 73
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    :goto_0
    if-lez p1, :cond_9

    .line 81
    .line 82
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_8

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 89
    .line 90
    .line 91
    :cond_8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    goto :goto_0

    .line 96
    :cond_9
    return v3

    .line 97
    :cond_a
    const/4 v4, -0x1

    .line 98
    if-ne p1, v0, :cond_e

    .line 99
    .line 100
    aget-object p1, p2, v3

    .line 101
    .line 102
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 103
    .line 104
    aget-object v5, p2, v2

    .line 105
    .line 106
    check-cast v5, Lcom/tencent/luggage/wxa/in/gc;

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
    if-eq p2, v2, :cond_d

    .line 117
    .line 118
    if-eq p2, v1, :cond_c

    .line 119
    .line 120
    if-eq p2, v0, :cond_b

    .line 121
    .line 122
    return v4

    .line 123
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, v5, Lcom/tencent/luggage/wxa/in/gc;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 128
    .line 129
    return v3

    .line 130
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, v5, Lcom/tencent/luggage/wxa/in/gc;->e:Ljava/lang/String;

    .line 135
    .line 136
    return v3

    .line 137
    :cond_d
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, v5, Lcom/tencent/luggage/wxa/in/gc;->d:Ljava/lang/String;

    .line 142
    .line 143
    return v3

    .line 144
    :cond_e
    return v4
.end method
