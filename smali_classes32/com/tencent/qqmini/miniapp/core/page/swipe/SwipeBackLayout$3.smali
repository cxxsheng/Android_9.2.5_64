.class Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->resetCaptureViewState()V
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
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$3;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$3;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$800(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$3;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$700(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$3;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$800(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout$3;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;->access$700(Lcom/tencent/qqmini/miniapp/core/page/swipe/SwipeBackLayout;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;->settleCapturedViewImmediately(Landroid/view/View;II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
