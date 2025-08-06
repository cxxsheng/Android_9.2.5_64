.class Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->smallScreen()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$5;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$5;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->isBusyInChangeScreen:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->atyRef:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$5;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->access$800(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;)Lcom/tencent/qqmini/miniapp/widget/media/live/TXLivePlayerJSAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$5;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v1, v1, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$5;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 40
    .line 41
    iget-boolean v2, v1, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->isFullScreen:Z

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const/4 v2, 0x0

    .line 47
    iput-boolean v2, v1, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->isFullScreen:Z

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->access$700(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$5;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->baseRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    instance-of v2, v1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    const-string/jumbo v0, "MiniAppLivePlayer"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "Page is invalid"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$5;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 75
    .line 76
    check-cast v1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 77
    .line 78
    invoke-virtual {v2, v0, v1}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->doSmallScreen(Landroid/app/Activity;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_0
    return-void
.end method
