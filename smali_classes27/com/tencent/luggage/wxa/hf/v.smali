.class public Lcom/tencent/luggage/wxa/hf/v;
.super Lcom/tencent/luggage/wxa/fe/b;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x2

.field public static final NAME:Ljava/lang/String; = "insertMap"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fe/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getViewId(Lorg/json/JSONObject;)I
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "mapId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return p1

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    const-string/jumbo p1, "MicroMsg.JsApiInsertMap"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "get mapId error, exception : %s"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    return p1
.end method

.method public inflateView(Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;)Landroid/view/View;
    .locals 5

    .line 1
    const-string/jumbo v0, "centerLatitude"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v2, "centerLongitude"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v2, "scale"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/high16 v3, 0x41800000    # 16.0f

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;F)F

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "rotate"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "skew"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "maxScale"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/high16 v4, 0x41a00000    # 20.0f

    .line 57
    .line 58
    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;F)F

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "minScale"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/high16 v4, 0x40400000    # 3.0f

    .line 69
    .line 70
    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;F)F

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/high16 v2, 0x42b40000    # 90.0f

    .line 78
    .line 79
    cmpg-float v0, v0, v2

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    const-string/jumbo v4, "MicroMsg.JsApiInsertMap"

    .line 83
    .line 84
    .line 85
    if-gtz v0, :cond_1

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/high16 v1, 0x43340000    # 180.0f

    .line 92
    .line 93
    cmpg-float v0, v0, v1

    .line 94
    .line 95
    if-lez v0, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-static {v3}, Lcom/tencent/luggage/wxa/if/c;->a(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/hf/v;->getViewId(Lorg/json/JSONObject;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v1, 0x3

    .line 110
    new-array v1, v1, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object p1, v1, v3

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 v0, 0x1

    .line 119
    aput-object p1, v1, v0

    .line 120
    .line 121
    const/4 p1, 0x2

    .line 122
    aput-object p2, v1, p1

    .line 123
    .line 124
    const-string/jumbo p1, "insertMap appId:%s viewId:%d data:%s"

    .line 125
    .line 126
    .line 127
    invoke-static {v4, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const-class p1, Lcom/tencent/luggage/wxa/if/b;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    throw v2

    .line 140
    :cond_1
    :goto_0
    const-string/jumbo p1, "centerLatitude or centerLongitude value is error!"

    .line 141
    .line 142
    .line 143
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v2
.end method

.method public onInsertView(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1, p4}, Lcom/tencent/luggage/wxa/if/d;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/if/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/if/a;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "MicroMsg.JsApiInsertMap"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "mapView is null, error, return"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
