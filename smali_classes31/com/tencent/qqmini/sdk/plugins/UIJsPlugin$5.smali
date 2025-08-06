.class Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->showModal(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$1400(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$1500(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/UiJsProxy;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/UiJsProxy;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/UIJsPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/UiJsProxy;->showModal(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
