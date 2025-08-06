.class Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->handleStartPullDownRefresh(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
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
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$8;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$8;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$8;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->access$300(Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;)Lcom/tencent/qqmini/miniapp/core/page/widget/MiniSwipeRefreshLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$8;->this$0:Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->onRefresh()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v0, "PageWebviewContainer"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "EVENT_START_PULLDOWN_REFRESH mSwipeRefreshLayout is null."

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 40
    .line 41
    const-string/jumbo v1, "refresh layout error"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
