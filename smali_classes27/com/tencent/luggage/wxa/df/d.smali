.class public Lcom/tencent/luggage/wxa/df/d;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/df/d$e;,
        Lcom/tencent/luggage/wxa/df/d$d;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I = 0xdd

.field private static final NAME:Ljava/lang/String; = "startBeaconDiscovery"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ic/e$c;

.field public b:Lcom/tencent/luggage/wxa/df/a$b$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/df/d;->a:Lcom/tencent/luggage/wxa/ic/e$c;

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/df/d;Lcom/tencent/luggage/wxa/ic/e$c;)Lcom/tencent/luggage/wxa/ic/e$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/df/d;->a:Lcom/tencent/luggage/wxa/ic/e$c;

    return-object p1
.end method

.method private synthetic a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/vk/i0;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p4, v1, v2

    const-string/jumbo v2, "MicroMsg.JsApiStartBeaconDiscovery"

    const-string/jumbo v3, "onRequestPermissionResult, result: %s"

    .line 2
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/df/d$c;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v1, p4

    if-eq p4, v0, :cond_2

    const/4 p2, 0x2

    if-eq p4, p2, :cond_1

    const/4 p2, 0x3

    if-eq p4, p2, :cond_0

    return-void

    .line 4
    :cond_0
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    .line 5
    :cond_1
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->d:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/df/d;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/df/d;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/vk/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/df/d;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/vk/i0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 4

    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/df/d;->a(Lorg/json/JSONObject;)[Ljava/util/UUID;

    move-result-object p2

    const-string/jumbo v0, "errCode"

    const-string/jumbo v1, "MicroMsg.JsApiStartBeaconDiscovery"

    if-eqz p2, :cond_5

    .line 8
    array-length v2, p2

    if-gtz v2, :cond_0

    goto/16 :goto_1

    .line 9
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/df/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/df/a$b;

    move-result-object v3

    if-nez v3, :cond_1

    const-string/jumbo v3, "beaconWorker init"

    .line 11
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v3, Lcom/tencent/luggage/wxa/df/a$b;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/df/a$b;-><init>()V

    .line 13
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/df/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/df/a$b;)V

    .line 14
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/df/d;->b:Lcom/tencent/luggage/wxa/df/a$b$b;

    if-nez v2, :cond_2

    const-string/jumbo v2, "onBeaconScanCallback init"

    .line 15
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance v2, Lcom/tencent/luggage/wxa/df/d$a;

    invoke-direct {v2, p0, p1}, Lcom/tencent/luggage/wxa/df/d$a;-><init>(Lcom/tencent/luggage/wxa/df/d;Lcom/tencent/luggage/wxa/yd/d;)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/df/d;->b:Lcom/tencent/luggage/wxa/df/a$b$b;

    .line 17
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/df/d;->a:Lcom/tencent/luggage/wxa/ic/e$c;

    if-nez v2, :cond_3

    const-string/jumbo v2, "listener init"

    .line 18
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance v1, Lcom/tencent/luggage/wxa/df/d$b;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/df/d$b;-><init>(Lcom/tencent/luggage/wxa/df/d;Lcom/tencent/luggage/wxa/yd/d;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/df/d;->a:Lcom/tencent/luggage/wxa/ic/e$c;

    .line 20
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/df/d;->a:Lcom/tencent/luggage/wxa/ic/e$c;

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 21
    :cond_3
    invoke-virtual {v3, p2}, Lcom/tencent/luggage/wxa/df/a$b;->a([Ljava/util/UUID;)V

    .line 22
    iget-object p2, p0, Lcom/tencent/luggage/wxa/df/d;->b:Lcom/tencent/luggage/wxa/df/a$b$b;

    invoke-virtual {v3, p2}, Lcom/tencent/luggage/wxa/df/a$b;->a(Lcom/tencent/luggage/wxa/df/a$b$b;)V

    .line 23
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/df/a$b;->d()Lcom/tencent/luggage/wxa/bp/b;

    move-result-object p2

    .line 24
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/bp/a;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/bp/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo p2, "ok"

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/bp/b;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p2, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    const-string/jumbo p2, "serviceUuids is empty"

    .line 27
    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x2afe

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "fail:invalid data"

    .line 30
    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final a(Lorg/json/JSONObject;)[Ljava/util/UUID;
    .locals 7

    const-string/jumbo v0, "MicroMsg.JsApiStartBeaconDiscovery"

    const-string/jumbo v1, "uuids"

    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 32
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result p1

    new-array v3, p1, [Ljava/util/UUID;

    const/4 p1, 0x0

    move v1, p1

    .line 34
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v1, v4, :cond_0

    .line 35
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "uuid %s"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, p1

    .line 36
    invoke-static {v0, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    aput-object v4, v3, v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    const-string/jumbo p1, "get uuid error!"

    .line 38
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p2, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "MicroMsg.JsApiStartBeaconDiscovery"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "startBeaconDiscovery data %s"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x1f

    .line 19
    .line 20
    if-lt v0, v1, :cond_0

    .line 21
    .line 22
    new-instance v7, Lfc1/a;

    .line 23
    .line 24
    invoke-direct {v7, p0, p1, p2, p3}, Lfc1/a;-><init>(Lcom/tencent/luggage/wxa/df/d;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "android.permission.BLUETOOTH_SCAN"

    .line 28
    .line 29
    .line 30
    const/16 v4, 0x90

    .line 31
    .line 32
    const-string/jumbo v5, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, ""

    .line 36
    .line 37
    .line 38
    move-object v2, p1

    .line 39
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/vk/f;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/e0;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/df/d;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
