.class public Lcom/tencent/luggage/wxa/yd/v0;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x1ae

.field public static final NAME:Ljava/lang/String; = "pageNotFoundCallback"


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
.method public a(Lcom/tencent/luggage/wxa/r4/d;Lorg/json/JSONObject;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiPageNotFoundCallback"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p2, "data is null, do nothing"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "fail"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/r4/d;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    new-array v2, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p2, v2, v3

    .line 28
    .line 29
    const-string/jumbo v4, "pageNotFoundCallback data:%s"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "hasHandler"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string/jumbo v4, "webviewId"

    .line 43
    .line 44
    .line 45
    const/4 v5, -0x1

    .line 46
    invoke-virtual {p2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->g0()Lcom/tencent/luggage/wxa/m4/b;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v4, v1}, Lcom/tencent/luggage/wxa/m4/b;->l(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/lj/v;->c0()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eq v2, p2, :cond_2

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    new-array v2, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/lj/v;->c0()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    aput-object v4, v2, v3

    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    aput-object p2, v2, v1

    .line 85
    .line 86
    const-string/jumbo p2, "appBrandPageView.getCurrentPageId():%d, webviewId:%d, mismatch"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p2, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-string/jumbo p2, "appBrandPageView is null"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    const-string/jumbo p2, "already handler, ignore"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 106
    .line 107
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/r4/d;->a(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    if-eqz v4, :cond_4

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/lj/v;->c0()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ne v1, p2, :cond_4

    .line 122
    .line 123
    new-instance p2, Lcom/tencent/luggage/wxa/yd/v0$a;

    .line 124
    .line 125
    invoke-direct {p2, p0, v4}, Lcom/tencent/luggage/wxa/yd/v0$a;-><init>(Lcom/tencent/luggage/wxa/yd/v0;Lcom/tencent/luggage/wxa/m4/b;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, p2}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    const-string/jumbo p2, "currentPageView is null, return"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 138
    .line 139
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/r4/d;->a(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/r4/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/v0;->a(Lcom/tencent/luggage/wxa/r4/d;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
