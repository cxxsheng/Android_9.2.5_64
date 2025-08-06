.class Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->handleStopPullDownRefresh(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$7;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$7;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->access$300(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$7;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->access$300(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$7;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->access$300(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$7;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->access$300(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$7;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->access$500(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string/jumbo v0, "PageWebviewContainer"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "EVENT_STOP_PULLDOWN_REFRESH mSwipeRefreshLayout is null."

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 62
    .line 63
    const-string/jumbo v1, "refresh layout error"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method
