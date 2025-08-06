.class public abstract Lcom/tencent/luggage/wxa/sd/c;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "viewId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "MicroMsg.SameLayer.AppBrandPluginAsyncJsApi"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "component is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/sd/c;->getViewId(Lorg/json/JSONObject;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo p2, "no viewId in data"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 27
    .line 28
    const-string/jumbo v0, "fail:no viewId in data"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    instance-of v2, p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    instance-of v2, p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    move-object v2, p1

    .line 54
    check-cast v2, Lcom/tencent/luggage/wxa/ic/l;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move-object v2, v3

    .line 68
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/sd/c;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    if-nez v2, :cond_5

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    const-class v3, Lcom/tencent/luggage/wxa/z7/d;

    .line 79
    .line 80
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v3, v2

    .line 85
    check-cast v3, Lcom/tencent/luggage/wxa/z7/d;

    .line 86
    .line 87
    :goto_1
    if-nez v3, :cond_6

    .line 88
    .line 89
    const-string/jumbo p2, "invalid js runtime"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 96
    .line 97
    const-string/jumbo v0, "fail:invalid runtime"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/z7/d;->getWebViewPluginClientProxy()Lcom/tencent/luggage/wxa/m8/c;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v2, :cond_7

    .line 113
    .line 114
    const-string/jumbo p2, "webview has no plugin client"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 121
    .line 122
    const-string/jumbo v0, "fail:webview has no plugin client"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_7
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 134
    .line 135
    invoke-direct {v0, p3, p2, p1, p0}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;-><init>(ILorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yd/o;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sd/c;->e()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {v2, p1, v1, v0}, Lcom/tencent/luggage/wxa/m8/c;->a(Ljava/lang/String;ILcom/tencent/luggage/wxa/z7/c;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    return-void
.end method
