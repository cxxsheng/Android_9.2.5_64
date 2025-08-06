.class Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getOnListScrollListener()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter$1;->this$1:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDragEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onScroll(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter$1;->this$1:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 4
    .line 5
    instance-of p2, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->enableOnSrollReport()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter$1;->this$1:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->checkScrollForReport()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onScrollEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter$1;->this$1:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->checkScrollForReport()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStartDrag()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStartFling()V
    .locals 0

    .line 1
    return-void
.end method
