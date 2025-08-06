.class public Lcom/tencent/luggage/wxa/ff/k;
.super Lcom/tencent/luggage/wxa/ff/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x25

.field public static final NAME:Ljava/lang/String; = "getLocation"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ff/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Landroid/os/Bundle;
    .locals 6

    .line 21
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "isHighAccuracy"

    const/4 v2, 0x0

    .line 22
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/16 v4, 0xbb8

    const-string/jumbo v5, "highAccuracyExpireTime"

    .line 23
    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    .line 24
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    invoke-virtual {v0, v5, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppState()Lcom/tencent/luggage/wxa/qc/b;

    move-result-object p1

    .line 27
    sget-object p2, Lcom/tencent/luggage/wxa/qc/b;->a:Lcom/tencent/luggage/wxa/qc/b;

    if-eq p1, p2, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string/jumbo p1, "useCache"

    .line 28
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yk/a$b;)Lcom/tencent/luggage/wxa/yk/a$b;
    .locals 0

    .line 1
    return-object p2
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 9

    const-string/jumbo v0, "type"

    const-string/jumbo v1, "wgs84"

    .line 3
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    const-string/jumbo v2, "altitude"

    const/4 v3, 0x0

    .line 5
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p2, v4, v3

    const-string/jumbo v5, "getLocation data:%s"

    const-string/jumbo v6, "MicroMsg.JsApiGetLocation"

    .line 6
    invoke-static {v6, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v4, "errCode"

    if-nez v1, :cond_1

    const-string/jumbo v1, "gcj02"

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object v0, p2, v3

    const-string/jumbo v0, "doGeoLocation fail, unsupported type = %s"

    .line 9
    invoke-static {v6, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, v2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v0, -0x1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "fail:invalid data"

    .line 12
    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    .line 13
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ff/a;->b(Lcom/tencent/luggage/wxa/yd/d;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, v2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v0, -0x2

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "fail:system permission denied"

    .line 16
    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    .line 17
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ff/k;->c(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ff/k;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object p2

    .line 19
    const-class v1, Lcom/tencent/luggage/wxa/yk/a;

    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/yd/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/yk/a;

    if-eqz v1, :cond_3

    .line 20
    new-instance v2, Lcom/tencent/luggage/wxa/ff/k$a;

    move-object v3, v2

    move-object v4, p0

    move-object v5, p1

    move-object v6, v0

    move v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/tencent/luggage/wxa/ff/k$a;-><init>(Lcom/tencent/luggage/wxa/ff/k;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ZI)V

    invoke-virtual {p0, p1, v2}, Lcom/tencent/luggage/wxa/ff/k;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yk/a$b;)Lcom/tencent/luggage/wxa/yk/a$b;

    move-result-object p1

    invoke-interface {v1, v0, p1, p2}, Lcom/tencent/luggage/wxa/yk/a;->getLocation(Ljava/lang/String;Lcom/tencent/luggage/wxa/yk/a$b;Landroid/os/Bundle;)V

    :cond_3
    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ff/a;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
