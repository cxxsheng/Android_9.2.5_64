.class public Lcom/tencent/luggage/wxa/sf/h;
.super Lcom/tencent/luggage/wxa/sf/c;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x161

.field public static final NAME:Ljava/lang/String; = "stopHCE"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/sf/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sf/h;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/sf/h;->a(Lcom/tencent/luggage/wxa/yd/d;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sf/h;Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/sf/h;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 4

    .line 3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/sf/b;->b(Ljava/lang/String;)V

    .line 4
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/sf/b;->a(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 5
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "errCode"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "ok"

    .line 7
    invoke-static {p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/sf/h;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    const-string/jumbo v1, "MicroMsg.JsApiNFCStartHCE"

    const-string/jumbo v2, "alvinluo stopHCE callback result: %s"

    .line 9
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 10
    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/luggage/wxa/sf/h$a;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/luggage/wxa/sf/h$a;-><init>(Lcom/tencent/luggage/wxa/sf/h;Lcom/tencent/luggage/wxa/yd/d;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/sf/c;->a(Lcom/tencent/luggage/wxa/sf/c$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
