.class public Lcom/tencent/luggage/wxa/in/dg;
.super Lcom/tencent/luggage/wxa/in/t8;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/t8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    aget-object p1, p2, v1

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return v1

    .line 26
    :cond_1
    if-ne p1, v0, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-int/2addr v1, p1

    .line 41
    :cond_2
    return v1

    .line 42
    :cond_3
    const/4 v2, 0x2

    .line 43
    if-ne p1, v2, :cond_6

    .line 44
    .line 45
    aget-object p1, p2, v1

    .line 46
    .line 47
    check-cast p1, [B

    .line 48
    .line 49
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 52
    .line 53
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    :goto_0
    if-lez p1, :cond_5

    .line 61
    .line 62
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    return v1

    .line 77
    :cond_6
    const/4 v3, 0x3

    .line 78
    const/4 v4, -0x1

    .line 79
    if-ne p1, v3, :cond_a

    .line 80
    .line 81
    aget-object p1, p2, v1

    .line 82
    .line 83
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 84
    .line 85
    aget-object v3, p2, v0

    .line 86
    .line 87
    check-cast v3, Lcom/tencent/luggage/wxa/in/dg;

    .line 88
    .line 89
    aget-object p2, p2, v2

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eq p2, v0, :cond_7

    .line 98
    .line 99
    return v4

    .line 100
    :cond_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    move v0, v1

    .line 109
    :goto_1
    if-ge v0, p2, :cond_9

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, [B

    .line 116
    .line 117
    new-instance v4, Lcom/tencent/luggage/wxa/in/h0;

    .line 118
    .line 119
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/h0;-><init>()V

    .line 120
    .line 121
    .line 122
    if-eqz v2, :cond_8

    .line 123
    .line 124
    array-length v5, v2

    .line 125
    if-lez v5, :cond_8

    .line 126
    .line 127
    invoke-virtual {v4, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 128
    .line 129
    .line 130
    :cond_8
    iput-object v4, v3, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 131
    .line 132
    add-int/lit8 v0, v0, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_9
    return v1

    .line 136
    :cond_a
    return v4
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/dg;->f()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public f()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "BaseResponse"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    return-object v0
.end method
