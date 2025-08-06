.class public Lcom/tencent/luggage/wxa/kg/t$a;
.super Lcom/tencent/luggage/wxa/ic/e$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/kg/t;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/kg/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/kg/t;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kg/t$a;->b:Lcom/tencent/luggage/wxa/kg/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/kg/t$a;->a:Lcom/tencent/luggage/wxa/yd/d;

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
    const-string/jumbo v0, "MicroMsg.JsApiSetKeepScreenOn"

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/t$a;->b:Lcom/tencent/luggage/wxa/kg/t;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kg/t;->a(Lcom/tencent/luggage/wxa/kg/t;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/t$a;->b:Lcom/tencent/luggage/wxa/kg/t;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kg/t;->b(Lcom/tencent/luggage/wxa/kg/t;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/t$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onPause(Lcom/tencent/luggage/wxa/ic/e$d;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "MicroMsg.JsApiSetKeepScreenOn"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onPause"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/kg/t$a;->b:Lcom/tencent/luggage/wxa/kg/t;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/luggage/wxa/kg/t;->a(Lcom/tencent/luggage/wxa/kg/t;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/kg/t$a;->b:Lcom/tencent/luggage/wxa/kg/t;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/luggage/wxa/kg/t;->b(Lcom/tencent/luggage/wxa/kg/t;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiSetKeepScreenOn"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onResume"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/t$a;->b:Lcom/tencent/luggage/wxa/kg/t;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kg/t;->c(Lcom/tencent/luggage/wxa/kg/t;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/t$a;->b:Lcom/tencent/luggage/wxa/kg/t;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kg/t;->d(Lcom/tencent/luggage/wxa/kg/t;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
