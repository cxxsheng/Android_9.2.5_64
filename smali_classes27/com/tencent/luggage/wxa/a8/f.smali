.class public abstract Lcom/tencent/luggage/wxa/a8/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "operate"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const-string/jumbo v0, "type"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    const-string/jumbo v2, "exitPictureInPicture"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    instance-of v0, p1, Lcom/tencent/luggage/wxa/yd/i;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, Lcom/tencent/luggage/wxa/yd/i;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    :goto_0
    const/4 v1, 0x1

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p1, p3, p0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Z()Lcom/tencent/luggage/wxa/wj/f;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 73
    .line 74
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p1, p3, p0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v1

    .line 82
    :cond_5
    sget-object v2, Lcom/tencent/luggage/wxa/a8/f$a;->a:[I

    .line 83
    .line 84
    const-string/jumbo v3, "viewId"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/wj/f;->a(I)Lcom/tencent/luggage/wxa/wj/e;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    aget p2, v2, p2

    .line 100
    .line 101
    if-eq p2, v1, :cond_7

    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    if-eq p2, v0, :cond_6

    .line 105
    .line 106
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 107
    .line 108
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {p1, p3, p0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return v1

    .line 116
    :cond_6
    sget-object p2, Lcom/tencent/luggage/wxa/bf/g;->m:Lcom/tencent/luggage/wxa/bf/c;

    .line 117
    .line 118
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {p1, p3, p0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return v1

    .line 126
    :cond_7
    sget-object p2, Lcom/tencent/luggage/wxa/bf/g;->n:Lcom/tencent/luggage/wxa/bf/c;

    .line 127
    .line 128
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-interface {p1, p3, p0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return v1
.end method
