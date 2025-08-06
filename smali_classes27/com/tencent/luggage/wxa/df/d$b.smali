.class public Lcom/tencent/luggage/wxa/df/d$b;
.super Lcom/tencent/luggage/wxa/ic/e$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/df/d;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/df/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/df/d;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/df/d$b;->b:Lcom/tencent/luggage/wxa/df/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/df/d$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/e$c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiStartBeaconDiscovery"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/df/d$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/df/d$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/df/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/df/a$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/df/a$b;->e()Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/df/d$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/tencent/luggage/wxa/df/a;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/df/d$b;->b:Lcom/tencent/luggage/wxa/df/d;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/df/d;->a(Lcom/tencent/luggage/wxa/df/d;Lcom/tencent/luggage/wxa/ic/e$c;)Lcom/tencent/luggage/wxa/ic/e$c;

    .line 47
    .line 48
    .line 49
    return-void
.end method
