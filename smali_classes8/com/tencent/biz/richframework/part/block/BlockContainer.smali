.class public Lcom/tencent/biz/richframework/part/block/BlockContainer;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/part/block/BlockContainer$MergeItemDecorationDelegate;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field protected mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

.field private mEnablePageRecyclerViewPool:Z

.field private mExtraTypeInfo:Ljava/io/Serializable;

.field private mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field private mParentFragment:Landroidx/fragment/app/Fragment;

.field protected mRecyclerView:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

.field private mStatusViewProvider:Lcom/tencent/biz/richframework/part/IStatusViewProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->initView()V

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method


# virtual methods
.method protected createBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/part/block/BlockMerger;-><init>(Lcom/tencent/biz/richframework/part/block/BlockContainer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtraTypeInfo()Ljava/io/Serializable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mExtraTypeInfo:Ljava/io/Serializable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mParentFragment:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isDebug()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string/jumbo v1, "please setParentFragment for ComponentPageView"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mParentFragment:Landroidx/fragment/app/Fragment;

    .line 22
    .line 23
    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1d0d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mRecyclerView:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatusInterface()Lcom/tencent/biz/richframework/part/IStatusViewProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mStatusViewProvider:Lcom/tencent/biz/richframework/part/IStatusViewProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method protected initRecyclerView(Landroid/widget/FrameLayout;)V
    .locals 3

    .line 1
    const v0, 0x7f0a5ca9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mRecyclerView:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mRecyclerView:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->createBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mRecyclerView:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mRecyclerView:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/biz/richframework/part/block/BlockContainer$MergeItemDecorationDelegate;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 38
    .line 39
    invoke-direct {v1, p0, v2}, Lcom/tencent/biz/richframework/part/block/BlockContainer$MergeItemDecorationDelegate;-><init>(Lcom/tencent/biz/richframework/part/block/BlockContainer;Lcom/tencent/biz/richframework/part/block/BlockMerger;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setLayoutManagerType(II)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mRecyclerView:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mRecyclerView:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method protected initView()V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getLayoutId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "initView error:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object v0, v2, v3

    .line 47
    .line 48
    const-string/jumbo v0, "BlockContainer"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0, p0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->initRecyclerView(Landroid/widget/FrameLayout;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public isEnableLoadMore()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->isEnableLoadMore()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isEnablePageRecyclerViewPool()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mEnablePageRecyclerViewPool:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->onBackEvent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mRecyclerView:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mRecyclerView:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mRecyclerView:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->destroy()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iput-object v1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mParentFragment:Landroidx/fragment/app/Fragment;

    .line 39
    .line 40
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public registerBlock(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->registerBlock(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)V

    :cond_0
    return-void
.end method

.method public registerBlock(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/richframework/part/block/MultiViewBlock;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->registerBlock(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setBlockWrapper(Lcom/tencent/biz/richframework/part/BlockPart;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->setBlockWrapper(Lcom/tencent/biz/richframework/part/BlockPart;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->setBlockContainer(Lcom/tencent/biz/richframework/part/block/BlockContainer;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setEnableLoadMore(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->setEnableLoadMore(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setEnablePageRecyclerViewPool(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mEnablePageRecyclerViewPool:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of p1, p1, Lcom/tencent/biz/richframework/part/IRecyclerViewPoolProvider;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/biz/richframework/part/IRecyclerViewPoolProvider;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/IRecyclerViewPoolProvider;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public setEnableRefresh(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->setEnableRefresh(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setExtraTypeInfo(Ljava/io/Serializable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mExtraTypeInfo:Ljava/io/Serializable;

    .line 2
    .line 3
    return-void
.end method

.method public setLayoutManagerType(II)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {p1, p2, v1, v2}, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mRecyclerView:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/biz/richframework/part/block/base/SafeStaggeredGridLayoutManager;

    .line 27
    .line 28
    invoke-direct {p1, p2, v1}, Lcom/tencent/biz/richframework/part/block/base/SafeStaggeredGridLayoutManager;-><init>(II)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setGapStrategy(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p1, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0, p2}, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->getSpanSizeLookupListener()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mRecyclerView:Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->updateLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public setParentFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mParentFragment:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshHeader(Lcom/tencent/biz/richframework/part/IRefreshViewProvider;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->setRefreshViewProvider(Lcom/tencent/biz/richframework/part/IRefreshViewProvider;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public setRefreshing(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->isRefreshing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->setRefreshing(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->isRefreshing()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->setRefreshing(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public setStatusViewInterface(Lcom/tencent/biz/richframework/part/IStatusViewProvider;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mStatusViewProvider:Lcom/tencent/biz/richframework/part/IStatusViewProvider;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/biz/richframework/part/IStatusViewProvider;->getStatusView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 37
    .line 38
    const-string/jumbo v0, "IStatusViewInterface can\'t be null"

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/BlockContainer;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->onInitEachBlock()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
