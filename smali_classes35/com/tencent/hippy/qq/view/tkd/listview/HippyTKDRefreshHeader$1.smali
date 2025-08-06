.class Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;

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
    .locals 4

    .line 1
    const-string/jumbo v0, "QBRefreshHeader"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mStayRunnable run"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1$1;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;

    .line 18
    .line 19
    iget v2, v2, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mRefreshState:I

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->hideToast(Ljava/lang/Runnable;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
