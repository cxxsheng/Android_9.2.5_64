.class Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin$4;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;->navigateBackMiniApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;->access$400(Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;->access$500(Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;->access$600(Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;->access$700(Lcom/tencent/qqmini/sdk/plugins/NavigationJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;->NAVIGATE_BACK_MINI_PROGRAM:Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;

    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/utils/a;->b(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string/jumbo p1, "NavigationJsPlugin"

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "navigateBackMiniApp failed"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method
