.class public Lcom/tencent/luggage/wxa/in/ji;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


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
    .locals 5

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ji;->d:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/ji;->e:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return v2

    .line 25
    :cond_2
    if-ne p1, v1, :cond_5

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ji;->d:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/2addr v2, p1

    .line 36
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/ji;->e:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/2addr v2, p1

    .line 45
    :cond_4
    return v2

    .line 46
    :cond_5
    if-ne p1, v0, :cond_8

    .line 47
    .line 48
    aget-object p1, p2, v2

    .line 49
    .line 50
    check-cast p1, [B

    .line 51
    .line 52
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 55
    .line 56
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_0
    if-lez p1, :cond_7

    .line 64
    .line 65
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_6

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 72
    .line 73
    .line 74
    :cond_6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    goto :goto_0

    .line 79
    :cond_7
    return v2

    .line 80
    :cond_8
    const/4 v3, 0x3

    .line 81
    const/4 v4, -0x1

    .line 82
    if-ne p1, v3, :cond_b

    .line 83
    .line 84
    aget-object p1, p2, v2

    .line 85
    .line 86
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 87
    .line 88
    aget-object v3, p2, v1

    .line 89
    .line 90
    check-cast v3, Lcom/tencent/luggage/wxa/in/ji;

    .line 91
    .line 92
    aget-object p2, p2, v0

    .line 93
    .line 94
    check-cast p2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eq p2, v1, :cond_a

    .line 101
    .line 102
    if-eq p2, v0, :cond_9

    .line 103
    .line 104
    return v4

    .line 105
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, v3, Lcom/tencent/luggage/wxa/in/ji;->e:Ljava/lang/String;

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, v3, Lcom/tencent/luggage/wxa/in/ji;->d:Ljava/lang/String;

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    return v4
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/ji;->e()Lorg/json/JSONObject;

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
    const-string/jumbo v1, "plugin_appid"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/ji;->d:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "nickname"

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/ji;->e:Ljava/lang/String;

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
