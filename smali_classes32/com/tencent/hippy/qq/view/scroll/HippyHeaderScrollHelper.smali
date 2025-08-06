.class public Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper$ScrollableContainer;
    }
.end annotation


# instance fields
.field private mCurrentScrollableContainer:Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper$ScrollableContainer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getScrollableView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper;->mCurrentScrollableContainer:Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper$ScrollableContainer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper$ScrollableContainer;->getScrollableView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private isAdapterViewTop(Landroid/widget/AdapterView;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private isAdapterViewTop(Lcom/tencent/mtt/hippy/views/list/HippyListView;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getFirstVisibleItemPos()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private isScrollViewTop(Landroid/widget/ScrollView;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-gtz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public isTop()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper;->getScrollableView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, v0, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper;->isAdapterViewTop(Lcom/tencent/mtt/hippy/views/list/HippyListView;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_1
    instance-of v2, v0, Landroid/widget/AdapterView;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    check-cast v0, Landroid/widget/AdapterView;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper;->isAdapterViewTop(Landroid/widget/AdapterView;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_2
    instance-of v2, v0, Landroid/widget/ScrollView;

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    check-cast v0, Landroid/widget/ScrollView;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper;->isScrollViewTop(Landroid/widget/ScrollView;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :cond_3
    return v1
.end method

.method public setCurrentScrollableContainer(Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper$ScrollableContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper;->mCurrentScrollableContainer:Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper$ScrollableContainer;

    .line 2
    .line 3
    return-void
.end method

.method public smoothScrollBy(III)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/scroll/HippyHeaderScrollHelper;->getScrollableView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/widget/AbsListView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/widget/AbsListView;

    .line 10
    .line 11
    invoke-virtual {v0, p2, p3}, Landroid/widget/AbsListView;->smoothScrollBy(II)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v1, v0, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of p2, v0, Landroid/widget/ScrollView;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    check-cast v0, Landroid/widget/ScrollView;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/widget/ScrollView;->fling(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    instance-of p2, v0, Landroid/webkit/WebView;

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    check-cast v0, Landroid/webkit/WebView;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {v0, p2, p1}, Landroid/webkit/WebView;->flingScroll(II)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void
.end method
