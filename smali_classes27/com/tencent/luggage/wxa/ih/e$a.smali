.class public Lcom/tencent/luggage/wxa/ih/e$a;
.super Lcom/tencent/luggage/wxa/ic/e$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ih/e;->a(Lcom/tencent/luggage/wxa/ih/c;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ih/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ih/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ih/e;Lcom/tencent/luggage/wxa/ih/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ih/e$a;->c:Lcom/tencent/luggage/wxa/ih/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ih/e$a;->a:Lcom/tencent/luggage/wxa/ih/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ih/e$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/e$c;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiStartPlayVoice"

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ih/e$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ih/e$a;->c:Lcom/tencent/luggage/wxa/ih/e;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ih/e;->a(Lcom/tencent/luggage/wxa/ih/e;)Lcom/tencent/luggage/wxa/ic/e$c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ih/e$a;->c:Lcom/tencent/luggage/wxa/ih/e;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ih/e;->a(Lcom/tencent/luggage/wxa/ih/e;Lcom/tencent/luggage/wxa/ic/e$c;)Lcom/tencent/luggage/wxa/ic/e$c;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ih/e$a;->a:Lcom/tencent/luggage/wxa/ih/c;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ih/c;->onDestroy()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onPause(Lcom/tencent/luggage/wxa/ic/e$d;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "MicroMsg.JsApiStartPlayVoice"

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ih/e$a;->a:Lcom/tencent/luggage/wxa/ih/c;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ih/c;->onBackground()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.JsApiStartPlayVoice"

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ih/e$a;->a:Lcom/tencent/luggage/wxa/ih/c;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ih/c;->onForeground()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
