.class Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mPageGuestProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mPageGuestProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->mPageGuestProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;->onPageWebViewInit()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
