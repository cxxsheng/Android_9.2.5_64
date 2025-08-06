.class Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->getOnListScrollListener()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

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
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->a(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sub-long v0, p1, v0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 14
    .line 15
    iget v3, v2, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mScrollForReportThrottle:I

    .line 16
    .line 17
    int-to-long v3, v3

    .line 18
    cmp-long v0, v0, v3

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v2, p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->b(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;J)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->checkScrollForReport()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->checkOnScrollEvent()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onScrollEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->checkScrollForReport()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->checkOnScrollEvent()V

    .line 9
    .line 10
    .line 11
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
