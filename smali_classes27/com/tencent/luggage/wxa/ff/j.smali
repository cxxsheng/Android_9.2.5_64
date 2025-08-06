.class public Lcom/tencent/luggage/wxa/ff/j;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x53e

.field private static final NAME:Ljava/lang/String; = "getLastLocationCache"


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
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 5

    .line 1
    const-class p2, Lcom/tencent/luggage/wxa/yk/a;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yd/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/luggage/wxa/yk/a;

    .line 8
    .line 9
    const-string/jumbo v0, "wgs84"

    .line 10
    .line 11
    .line 12
    const v1, 0x927c0

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v0, v1}, Lcom/tencent/luggage/wxa/yk/a;->getLocationCache(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/yk/a$a;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "MicroMsg.AppBrand.JsApiGetLastLocationCache"

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-wide v3, p2, Lcom/tencent/luggage/wxa/yk/a$a;->a:D

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "latitude"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-wide v3, p2, Lcom/tencent/luggage/wxa/yk/a$a;->b:D

    .line 43
    .line 44
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, "longitude"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    iget-wide v3, p2, Lcom/tencent/luggage/wxa/yk/a$a;->a:D

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    aput-object v3, v1, v4

    .line 64
    .line 65
    iget-wide v3, p2, Lcom/tencent/luggage/wxa/yk/a$a;->b:D

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/4 v3, 0x1

    .line 72
    aput-object p2, v1, v3

    .line 73
    .line 74
    const-string/jumbo p2, "latitude:%f, longitude:%f"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, p2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 81
    .line 82
    invoke-virtual {p0, p2, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string/jumbo p2, "getLocationCache fail"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->q:Lcom/tencent/luggage/wxa/bf/c;

    .line 97
    .line 98
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method
