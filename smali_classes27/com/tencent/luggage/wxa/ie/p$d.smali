.class public Lcom/tencent/luggage/wxa/ie/p$d;
.super Lcom/tencent/luggage/wxa/yd/k0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ie/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field private static final CTRL_INDEX:I = 0xbe

.field private static final NAME:Ljava/lang/String; = "onBluetoothDeviceFound"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/k0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/oe/d;)V
    .locals 7

    const-string/jumbo v0, "devices"

    const-string/jumbo v1, "put JSON data error : %s"

    const-string/jumbo v2, "MicroMsg.JsApiStartBluetoothDevicesDiscovery"

    if-nez p0, :cond_0

    const-string/jumbo p0, "OnBluetoothAdapterStateChangeEvent dispatch fail, service is null"

    .line 1
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/oe/d;->a()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v3, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v6, v5, [Ljava/lang/Object;

    aput-object p1, v6, v4

    .line 4
    invoke-static {v2, v1, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :goto_0
    new-instance p1, Lcom/tencent/luggage/wxa/ie/p$d;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/ie/p$d;-><init>()V

    .line 6
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 7
    :try_start_1
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v0, v3, v4

    .line 9
    invoke-static {v2, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :goto_1
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getComponentId()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p0

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 11
    invoke-static {v6}, Lcom/tencent/luggage/wxa/pe/b;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/yd/d;Ljava/util/List;)V
    .locals 7

    const-string/jumbo v0, "devices"

    const-string/jumbo v1, "MicroMsg.JsApiStartBluetoothDevicesDiscovery"

    if-nez p0, :cond_0

    const-string/jumbo p0, "OnBluetoothAdapterStateChangeEvent dispatch fail, service is null"

    .line 12
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string/jumbo v4, "put JSON data error : %s"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/oe/d;

    .line 15
    :try_start_0
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/oe/d;->a()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v3, v6, v5

    .line 16
    invoke-static {v1, v4, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 17
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/ie/p$d;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/ie/p$d;-><init>()V

    .line 18
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 19
    :try_start_1
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v0, v2, v5

    .line 21
    invoke-static {v1, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    :goto_1
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getComponentId()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p0

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    new-array p0, v6, [Ljava/lang/Object;

    .line 23
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v5

    const-string/jumbo p1, "OnBluetoothDeviceFoundEvent %s"

    invoke-static {v1, p1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
