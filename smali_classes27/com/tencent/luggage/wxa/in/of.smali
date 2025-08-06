.class public Lcom/tencent/luggage/wxa/in/of;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/s8;-><init>()V

    .line 2
    .line 3
    .line 4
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
    if-nez p1, :cond_2

    .line 5
    .line 6
    aget-object p1, p2, v2

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/of;->e:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return v2

    .line 34
    :cond_2
    if-ne p1, v1, :cond_5

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    add-int/2addr v2, p1

    .line 49
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/of;->e:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/2addr v2, p1

    .line 58
    :cond_4
    return v2

    .line 59
    :cond_5
    if-ne p1, v0, :cond_8

    .line 60
    .line 61
    aget-object p1, p2, v2

    .line 62
    .line 63
    check-cast p1, [B

    .line 64
    .line 65
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 68
    .line 69
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    :goto_0
    if-lez p1, :cond_7

    .line 77
    .line 78
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 85
    .line 86
    .line 87
    :cond_6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    goto :goto_0

    .line 92
    :cond_7
    return v2

    .line 93
    :cond_8
    const/4 v3, 0x3

    .line 94
    const/4 v4, -0x1

    .line 95
    if-ne p1, v3, :cond_d

    .line 96
    .line 97
    aget-object p1, p2, v2

    .line 98
    .line 99
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 100
    .line 101
    aget-object v3, p2, v1

    .line 102
    .line 103
    check-cast v3, Lcom/tencent/luggage/wxa/in/of;

    .line 104
    .line 105
    aget-object p2, p2, v0

    .line 106
    .line 107
    check-cast p2, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eq p2, v1, :cond_a

    .line 114
    .line 115
    if-eq p2, v0, :cond_9

    .line 116
    .line 117
    return v4

    .line 118
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, v3, Lcom/tencent/luggage/wxa/in/of;->e:Ljava/lang/String;

    .line 123
    .line 124
    return v2

    .line 125
    :cond_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    move v0, v2

    .line 134
    :goto_1
    if-ge v0, p2, :cond_c

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, [B

    .line 141
    .line 142
    new-instance v4, Lcom/tencent/luggage/wxa/in/g0;

    .line 143
    .line 144
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 145
    .line 146
    .line 147
    if-eqz v1, :cond_b

    .line 148
    .line 149
    array-length v5, v1

    .line 150
    if-lez v5, :cond_b

    .line 151
    .line 152
    invoke-virtual {v4, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 153
    .line 154
    .line 155
    :cond_b
    iput-object v4, v3, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 156
    .line 157
    add-int/lit8 v0, v0, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_c
    return v2

    .line 161
    :cond_d
    return v4
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/of;->e()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Lorg/json/JSONObject;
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
    const-string/jumbo v1, "BaseRequest"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "appid"

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/of;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    return-object v0
.end method
