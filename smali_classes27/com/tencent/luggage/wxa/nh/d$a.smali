.class public Lcom/tencent/luggage/wxa/nh/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/oh/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nh/d;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/nh/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nh/d;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nh/d$a;->b:Lcom/tencent/luggage/wxa/nh/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nh/d$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nh/d$a;->b:Lcom/tencent/luggage/wxa/nh/d;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/nh/d$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/nh/d;->a(Lcom/tencent/luggage/wxa/nh/d;Lcom/tencent/luggage/wxa/yd/d;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/oh/e;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/oh/e;->a()Z

    move-result v0

    const-string/jumbo v1, "MicroMsg.JsApiStartWifi"

    if-nez v0, :cond_0

    const-string/jumbo p1, "onConnect, wifiItem is invalid"

    .line 2
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    :try_start_0
    new-instance v2, Lcom/tencent/luggage/wxa/nh/a$c;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/nh/a$c;-><init>()V

    .line 4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v4, "wifi"

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/oh/e;->b()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nh/d$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    invoke-virtual {v2, p1, v0}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v2, "onConnect error"

    .line 7
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v2, ""

    .line 8
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/oh/e;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/oh/e;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MicroMsg.JsApiStartWifi"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "onConnectAcceptIncomplete, wifiItem is invalid"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :try_start_0
    new-instance v2, Lcom/tencent/luggage/wxa/nh/a$d;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/nh/a$d;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "wifi"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/oh/e;->b()Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nh/d$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 39
    .line 40
    invoke-virtual {v2, p1, v0}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/luggage/wxa/yd/k0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    const-string/jumbo v2, "onConnectAcceptIncomplete error"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-array v0, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v2, ""

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method
