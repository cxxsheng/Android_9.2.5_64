.class public Lcom/tencent/luggage/wxa/te/f;
.super Lcom/tencent/luggage/wxa/fe/d;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x45

.field public static final NAME:Ljava/lang/String; = "drawCanvas"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)Z
    .locals 8

    .line 1
    instance-of v0, p3, Lcom/tencent/luggage/wxa/ze/b;

    .line 2
    .line 3
    const-string/jumbo v1, "MicroMsg.JsApiDrawCanvas"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-array p1, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    aput-object p2, p1, v3

    .line 17
    .line 18
    const-string/jumbo p2, "drawCanvas failed, view is not a instance of CoverViewContainer.(%s)"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    move-object v0, p3

    .line 26
    check-cast v0, Lcom/tencent/luggage/wxa/ze/b;

    .line 27
    .line 28
    const-class v4, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/View;

    .line 35
    .line 36
    new-array v4, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aput-object v5, v4, v3

    .line 43
    .line 44
    const-string/jumbo v5, "drawCanvas(id : %s)"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    instance-of v4, v0, Lcom/tencent/luggage/wxa/dd/b;

    .line 51
    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    new-array p1, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, p1, v3

    .line 61
    .line 62
    const-string/jumbo p2, "drawCanvas failed, view is not a instance of AppBrandDrawableView.(%s)"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return v3

    .line 69
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    const-string/jumbo v6, "actions"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const-string/jumbo v7, "reserve"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    check-cast v0, Lcom/tencent/luggage/wxa/dd/b;

    .line 88
    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    new-instance v7, Lcom/tencent/luggage/wxa/te/f$a;

    .line 92
    .line 93
    invoke-direct {v7, p0, p5}, Lcom/tencent/luggage/wxa/te/f$a;-><init>(Lcom/tencent/luggage/wxa/te/f;Lcom/tencent/luggage/wxa/fe/j;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v6, v7}, Lcom/tencent/luggage/wxa/dd/b;->a(Lorg/json/JSONArray;Lcom/tencent/luggage/wxa/dd/b$a;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance v7, Lcom/tencent/luggage/wxa/te/f$b;

    .line 101
    .line 102
    invoke-direct {v7, p0, p5}, Lcom/tencent/luggage/wxa/te/f$b;-><init>(Lcom/tencent/luggage/wxa/te/f;Lcom/tencent/luggage/wxa/fe/j;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v6, v7}, Lcom/tencent/luggage/wxa/dd/b;->b(Lorg/json/JSONArray;Lcom/tencent/luggage/wxa/dd/b$a;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/dd/b;->a()V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    new-array v0, v2, [Ljava/lang/Object;

    .line 116
    .line 117
    sub-long/2addr v6, v4

    .line 118
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    aput-object v2, v0, v3

    .line 123
    .line 124
    const-string/jumbo v2, "post drawCanvas cost : %sms"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-super/range {p0 .. p5}, Lcom/tencent/luggage/wxa/fe/d;->a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    return p1
.end method

.method public getViewId(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "canvasId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public isAsyncCallback()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
