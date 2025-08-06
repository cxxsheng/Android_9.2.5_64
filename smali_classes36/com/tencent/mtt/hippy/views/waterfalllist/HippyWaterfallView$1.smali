.class Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->setListData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$1;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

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
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$1;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$000(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$1;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getItemCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$1;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mAdapter:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getItemNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v0, v0, Lcom/tencent/mtt/hippy/uimanager/i;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$1;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$100(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/hippy/views/waterfalllist/WaterfallEndChecker;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/WaterfallEndChecker;->reset()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$1;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$100(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/hippy/views/waterfalllist/WaterfallEndChecker;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$1;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/views/waterfalllist/WaterfallEndChecker;->check(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method
