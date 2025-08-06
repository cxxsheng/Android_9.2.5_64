.class public Lcom/tencent/luggage/wxa/ff/e;
.super Lcom/tencent/luggage/wxa/ff/a;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x154

.field public static final NAME:Ljava/lang/String; = "enableLocationUpdate"


# instance fields
.field public b:Lcom/tencent/luggage/wxa/ff/o;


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
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string/jumbo v1, "MicroMsg.AppBrand.JsApiEnableLocationUpdate"

    const-string/jumbo v2, "enableLocationUpdate:%s"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    const-class v0, Lcom/tencent/luggage/wxa/ff/o;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ff/o;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ff/e;->b:Lcom/tencent/luggage/wxa/ff/o;

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ff/e;->c(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/ff/o;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ff/e;->b:Lcom/tencent/luggage/wxa/ff/o;

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ff/o;->o()V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/e;->b:Lcom/tencent/luggage/wxa/ff/o;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/m;)Z

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/e;->b:Lcom/tencent/luggage/wxa/ff/o;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ff/e;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ff/o;->a(Landroid/os/Bundle;)V

    const-string/jumbo v0, "type"

    const-string/jumbo v1, "gcj02"

    .line 8
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/e;->b:Lcom/tencent/luggage/wxa/ff/o;

    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/ff/o;->o(Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ff/e;->b:Lcom/tencent/luggage/wxa/ff/o;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ff/o;->s()V

    const-string/jumbo p2, "ok"

    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/ff/o;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ff/o;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/ff/o;-><init>(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
