.class Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2$1$a;->d:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onFirstFrame showUserAgreement result:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "JsPluginEngine[Dispatcher]"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2$1$a;->d:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2$1;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2$1;->f:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2;->a:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;

    .line 41
    .line 42
    const-string/jumbo v1, "setting.platRank"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->authDialogRequestEnqueue(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2$1$a;->a(Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
