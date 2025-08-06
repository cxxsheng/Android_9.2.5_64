.class public Lcom/tencent/luggage/wxa/zf/a0;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0xee

.field private static final NAME:Ljava/lang/String; = "setNavigationBarRightButton"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "setNavigationBarRightButton"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sj/a;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zf/a0;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yd/p1;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/ic/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "hide"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string/jumbo v3, "JsApiSetNavigationBarRightButton"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo p2, "fail:page don\'t exist"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "onInvoke: page not exist"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string/jumbo p2, "fail:internal error invalid js component"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "onInvoke: service not AppBrandService"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "onInvoke: hide="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, ", appId="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    xor-int/lit8 v3, v2, 0x1

    .line 93
    .line 94
    sget-object v4, Lcom/tencent/luggage/wxa/ll/i$a$a;->b:Lcom/tencent/luggage/wxa/ll/i$a$a;

    .line 95
    .line 96
    invoke-virtual {v0, v3, v4}, Lcom/tencent/luggage/wxa/lj/v;->b(ZLcom/tencent/luggage/wxa/ll/i$a$a;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "ok"

    .line 100
    .line 101
    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zf/a0;->e()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    const-string/jumbo v2, "iconPath"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    new-instance v2, Lcom/tencent/luggage/wxa/zf/a0$a;

    .line 124
    .line 125
    invoke-direct {v2, p0, p1, p3}, Lcom/tencent/luggage/wxa/zf/a0$a;-><init>(Lcom/tencent/luggage/wxa/zf/a0;Lcom/tencent/luggage/wxa/yd/i;I)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lcom/tencent/luggage/wxa/em/i;

    .line 129
    .line 130
    invoke-direct {v3, p2, v2, v1}, Lcom/tencent/luggage/wxa/em/i;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/d;Lcom/tencent/luggage/wxa/ic/l;)V

    .line 131
    .line 132
    .line 133
    new-instance p2, Lcom/tencent/luggage/wxa/zf/a0$b;

    .line 134
    .line 135
    invoke-direct {p2, p0, v0, p1, p3}, Lcom/tencent/luggage/wxa/zf/a0$b;-><init>(Lcom/tencent/luggage/wxa/zf/a0;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/yd/i;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, p2}, Lcom/tencent/luggage/wxa/em/e;->a(Lcom/tencent/luggage/wxa/em/f;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/em/i;->e()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    return-object p1
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/yd/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/zf/a0;->a(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
