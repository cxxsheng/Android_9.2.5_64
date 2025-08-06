.class public Lcom/tencent/luggage/wxa/lj/i;
.super Lcom/tencent/luggage/wxa/yd/p;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x32

.field public static final NAME:Ljava/lang/String; = "onAppEnterForeground"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/p;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ic/g;Z)V
    .locals 7

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/i;->c()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v2, "referrerInfo"

    .line 4
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v2, "relaunch"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v3, "reLaunch"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->O()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v3, "rawPath"

    .line 9
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {v1}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "path"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {v1}, Lcom/tencent/luggage/wxa/h6/o;->d(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    const-string/jumbo v5, "query"

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    .line 12
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v3, v4

    const/4 v2, 0x3

    aput-object v1, v3, v2

    const-string/jumbo v1, "MicroMsg.AppBrandOnAppEnterForegroundEvent"

    const-string/jumbo v2, "path: %s, query: %s, relaunch: %s, url: %s"

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h6/f;->a(Ljava/util/Map;)V

    .line 14
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 15
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/luggage/wxa/lj/i;->a(Lcom/tencent/luggage/wxa/ic/g;ZLorg/json/JSONObject;)V

    .line 16
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/p;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/yd/p;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method
