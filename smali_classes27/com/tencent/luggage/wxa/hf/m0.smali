.class public Lcom/tencent/luggage/wxa/hf/m0;
.super Lcom/tencent/luggage/wxa/fe/d;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x4

.field public static final NAME:Ljava/lang/String; = "updateMap"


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
.method public a(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)Z
    .locals 4

    .line 1
    const/4 p3, 0x3

    .line 2
    invoke-static {p3}, Lcom/tencent/luggage/wxa/if/c;->a(I)V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "MicroMsg.JsApiUpdateMap"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "data is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-array p3, p3, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v2, p3, v1

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object p2, p3, v3

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    aput-object p4, p3, p2

    .line 35
    .line 36
    const-string/jumbo p2, "updateView appId:%s viewId:%d data:%s"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p4}, Lcom/tencent/luggage/wxa/if/d;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/if/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/if/a;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "mapView is null, return"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v1
.end method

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
    const-string/jumbo p1, "MicroMsg.JsApiUpdateMap"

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
