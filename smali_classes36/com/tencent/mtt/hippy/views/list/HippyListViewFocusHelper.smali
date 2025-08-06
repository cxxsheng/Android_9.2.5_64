.class public Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mFocusedView:Landroid/view/View;

.field private mKeyCode:I

.field private mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/views/list/HippyListView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x17

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mKeyCode:I

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 9
    .line 10
    return-void
.end method

.method private getFirstFocusHeightBefore()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->getRealFocusedChild(Landroid/view/View;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->getHeightBefore(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v1, v0

    .line 34
    return v1

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->getHeightBefore(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method private getOffset(Landroid/view/View;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->isBottomEdge(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-int/2addr p2, p1

    .line 16
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :goto_1
    sub-int/2addr p2, p1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->isTopEdge(I)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    div-int/lit8 p1, p1, 0x2

    .line 44
    .line 45
    add-int/2addr p2, p1

    .line 46
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    div-int/lit8 p1, p1, 0x2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_2
    return p2
.end method

.method private getOffsetKeyDown(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v1, v0

    .line 41
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sub-int/2addr v1, v0

    .line 48
    if-gez p1, :cond_0

    .line 49
    .line 50
    move p1, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-le p1, v1, :cond_1

    .line 53
    .line 54
    move p1, v1

    .line 55
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "requestChildFocus offset="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ",max_bottom="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "HippyListView"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    if-gez p1, :cond_3

    .line 90
    .line 91
    move p1, v2

    .line 92
    :cond_3
    :goto_1
    return p1
.end method

.method private getOffsetKeyUp(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-int/2addr v1, v0

    .line 35
    if-lez p1, :cond_0

    .line 36
    .line 37
    move p1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-ge p1, v1, :cond_1

    .line 40
    .line 41
    move p1, v1

    .line 42
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "requestChildFocus offset="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, ",max_top="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "HippyListView"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    if-lez p1, :cond_3

    .line 77
    .line 78
    move p1, v2

    .line 79
    :cond_3
    :goto_1
    return p1
.end method

.method private getParentRecycleItem(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_1
    check-cast p1, Landroid/view/View;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->getParentRecycleItem(Landroid/view/View;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private getRealFocusedChild(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->getRealFocusedChild(Landroid/view/View;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    return-object p1
.end method

.method private isNoFocusDoNothing()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mFocusedView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->getFirstFocusHeightBefore()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private isSameItemDoNothing(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mFocusedView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->isViewOfSameRecycleItem(Landroid/view/View;Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method private isVertical()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearLayoutManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getOrientation()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_0
    return v1
.end method

.method private isViewOfSameRecycleItem(Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->getParentRecycleItem(Landroid/view/View;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->getParentRecycleItem(Landroid/view/View;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method


# virtual methods
.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/StrictFocusFinder;->getInstance()Lcom/tencent/mtt/hippy/utils/FocusFinder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p1, p2}, Landroid/view/ViewParent;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    return-object v0
.end method

.method public getChildAdapterPosition(Landroid/view/View;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearLayoutManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-ne v2, p1, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, -0x1

    .line 27
    return p1
.end method

.method public getChildDrawingOrder(II)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->getChildAdapterPosition(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->getFirstVisiblePosition()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    return p2

    .line 21
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    if-ne p2, p1, :cond_2

    .line 24
    .line 25
    if-le v0, p2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move p2, v0

    .line 29
    :goto_0
    return p2

    .line 30
    :cond_2
    if-ne p2, v0, :cond_3

    .line 31
    .line 32
    return p1

    .line 33
    :cond_3
    return p2
.end method

.method public getFirstVisiblePosition()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->getChildAdapterPosition(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public isBottomEdge(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearLayoutManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->isVertical()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getItemCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr v0, v2

    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_0
    return v1

    .line 34
    :cond_1
    return v2

    .line 35
    :cond_2
    return v1
.end method

.method public isScrollToFix(IZ)Z
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->getHeightBefore(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getOffsetY()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    sub-int/2addr p1, p2

    .line 16
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-ge p1, p2, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return p1
.end method

.method public isTopEdge(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearLayoutManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->isVertical()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    return v2

    .line 24
    :cond_2
    return v1
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->getParentRecycleItem(Landroid/view/View;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p0, p1, v0}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->getOffset(Landroid/view/View;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "requestChildFocus offset="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "HippyListView"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mKeyCode:I

    .line 52
    .line 53
    const/16 v1, 0x14

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->getOffsetKeyDown(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/16 v1, 0x13

    .line 63
    .line 64
    if-ne v0, v1, :cond_1

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->getOffsetKeyUp(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->isNoFocusDoNothing()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->isSameItemDoNothing(Landroid/view/View;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(II)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_1
    iput-object p2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mFocusedView:Landroid/view/View;

    .line 91
    .line 92
    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v1, v2

    .line 20
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    sub-int/2addr v3, v4

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget v5, p2, Landroid/graphics/Rect;->left:I

    .line 44
    .line 45
    add-int/2addr v4, v5

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    add-int/2addr p1, v5

    .line 53
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    add-int/2addr v5, v4

    .line 58
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    add-int/2addr p2, p1

    .line 63
    sub-int/2addr v4, v0

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    sub-int/2addr v5, v1

    .line 70
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sub-int/2addr p1, v2

    .line 75
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    sub-int/2addr p2, v3

    .line 80
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iget-object v5, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollVertically()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    if-eqz v6, :cond_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move v6, v0

    .line 115
    :goto_0
    if-eqz v5, :cond_3

    .line 116
    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move v2, v0

    .line 126
    :goto_1
    if-nez v6, :cond_5

    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    return v0

    .line 132
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 133
    .line 134
    if-eqz p3, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1, v6, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollBy(II)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    invoke-virtual {p1, v6, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(II)V

    .line 141
    .line 142
    .line 143
    :goto_3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mListView:Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x1

    .line 149
    return p1
.end method

.method public setKeyCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mKeyCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setListData()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->mFocusedView:Landroid/view/View;

    .line 3
    .line 4
    return-void
.end method
