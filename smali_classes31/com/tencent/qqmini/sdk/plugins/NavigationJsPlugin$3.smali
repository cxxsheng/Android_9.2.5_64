.class Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin$3;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;->navigateBackMiniProgram(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;Landroid/os/Handler;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;->access$200(Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p2, Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;->NAVIGATE_BACK_MINI_PROGRAM:Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;

    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/utils/a;->b(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method
