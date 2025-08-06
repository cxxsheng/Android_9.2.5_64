.class public Lcom/tencent/luggage/wxa/kg/h;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x1a9

.field public static final NAME:Ljava/lang/String; = "getBatteryInfo"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/v;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/os/BatteryManager;
    .locals 2

    const-string/jumbo v0, "batterymanager"

    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/BatteryManager;

    const-string/jumbo v0, "MicroMsg.JsApiGetBatteryInfo"

    if-nez p1, :cond_0

    const-string/jumbo p1, "JsApiGetBatteryInfo no batteryManager"

    .line 22
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string/jumbo v1, "JsApiGetBatteryInfo: BatteryManager got!"

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 7

    const-string/jumbo p2, "JsApiGetBatteryInfo: start"

    const-string/jumbo v0, "MicroMsg.JsApiGetBatteryInfo"

    .line 1
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string/jumbo p1, "JsApiGetBatteryInfo no component"

    .line 2
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object p1, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "JsApiGetBatteryInfo no context"

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object p1, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/kg/h;->a(Landroid/content/Context;)Landroid/os/BatteryManager;

    move-result-object p1

    if-nez p1, :cond_2

    .line 8
    sget-object p1, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p2, 0x4

    .line 9
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getIntProperty(Landroid/os/BatteryManager;I)I

    move-result p2

    .line 10
    invoke-virtual {p1}, Landroid/os/BatteryManager;->isCharging()Z

    move-result p1

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string/jumbo v3, "BatteryInfo Api23 level = %d, isCharging = %b"

    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    sget-object v2, Lcom/tencent/luggage/wxa/wk/a;->c:Lcom/tencent/luggage/wxa/wk/a;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/wk/a;->a()Lcom/tencent/luggage/wxa/wk/c;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    iget v3, v2, Lcom/tencent/luggage/wxa/wk/c;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v4

    iget-boolean v3, v2, Lcom/tencent/luggage/wxa/wk/c;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v5

    const-string/jumbo v3, "BatterInfo Below21, level = %d, isCharging = %b"

    invoke-static {v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    const-class v1, Lcom/tencent/luggage/wxa/ic/u;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ic/u;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/ic/u;->w()Z

    move-result v1

    new-array v3, v5, [Ljava/lang/Object;

    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v3, v4

    const-string/jumbo v6, "isLowPowerModeEnabled:%b"

    invoke-static {v0, v6, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-ltz p2, :cond_3

    goto :goto_0

    .line 17
    :cond_3
    iget p2, v2, Lcom/tencent/luggage/wxa/wk/c;->b:I

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo v3, "level"

    invoke-virtual {v0, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_4

    .line 18
    iget-boolean p1, v2, Lcom/tencent/luggage/wxa/wk/c;->a:Z

    if-eqz p1, :cond_5

    :cond_4
    move v4, v5

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string/jumbo p2, "isCharging"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string/jumbo p2, "isLowPowerModeEnabled"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "ok"

    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
