.class public abstract Lcom/tencent/biz/richframework/part/block/MultiViewBlock;
.super Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter<",
        "TE;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MultiViewBlock"

.field protected static final VIEW_TYPE_FOOTER:I = 0x186a1

.field protected static final VIEW_TYPE_HEADER:I = 0x186a0

.field protected static final VIEW_TYPE_ITEM:I = 0x186a2

.field protected static final VIEW_TYPE_LIVE:I = 0x186a3


# instance fields
.field private mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

.field private final mDataSetObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field private final mHandler:Landroid/os/Handler;

.field protected mHasInitialized:Z

.field private mInitData:Landroid/os/Bundle;

.field protected mInteractor:Lcom/tencent/biz/richframework/widget/BaseWidgetView$IInteractor;

.field protected mIsDestroyed:Z

.field private final mLoadInfo:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

.field private mOnLoadDataDelegate:Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate;

.field private mPositionOffsetStart:I

.field private mUniqueKey:Ljava/lang/String;

.field private mViewTypeOffsetStart:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mLoadInfo:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mUniqueKey:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$1;-><init>(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mDataSetObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mInitData:Landroid/os/Bundle;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private innerloadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mOnLoadDataDelegate:Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate;->onLoadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->loadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method


# virtual methods
.method public addFixViewOccupySpaceAtTop(Landroid/view/View;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getParentRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    const/16 v1, 0x30

    .line 29
    .line 30
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getParentRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0, p2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public addFloatView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getParentRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getParentRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getFragment()Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getFragment()Landroidx/fragment/app/Fragment;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getCommonHeaderFooterWrapper(Landroid/view/View;)Landroid/widget/FrameLayout;
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    const/4 v3, -0x2

    .line 14
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method protected getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getExtraTypeInfo()Ljava/io/Serializable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getExtraTypeInfo()Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method protected getFixedViewTypeOffset()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getGlobalPosition(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mPositionOffsetStart:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    return v0
.end method

.method public getGlobalViewType(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mViewTypeOffsetStart:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    return v0
.end method

.method public getInitParams()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mInitData:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInteractor()Lcom/tencent/biz/richframework/widget/BaseWidgetView$IInteractor;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lcom/tencent/biz/richframework/part/utils/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public abstract getItemCount()I
.end method

.method protected getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getLoadInfo()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mLoadInfo:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalPosition(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mPositionOffsetStart:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    return p1
.end method

.method public getMainHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnLoadDataDelegate()Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mOnLoadDataDelegate:Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParentFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getFragment()Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getParentRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getPositionOffsetStart()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mPositionOffsetStart:I

    .line 2
    .line 3
    return v0
.end method

.method public getSpanCount(I)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public getUniqueKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mUniqueKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->getBlockPart()Lcom/tencent/biz/richframework/part/BlockPart;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->getBlockPart()Lcom/tencent/biz/richframework/part/BlockPart;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public abstract getViewTypeCount()I
.end method

.method public getViewTypeOffsetStart()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mViewTypeOffsetStart:I

    .line 2
    .line 3
    return v0
.end method

.method protected handleBlockChange(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public isDestroyed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mIsDestroyed:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableRefresh()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isLastPeerBlock()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->getDataList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    sub-int/2addr v2, v3

    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-ne v0, p0, :cond_0

    .line 45
    .line 46
    move v1, v3

    .line 47
    :cond_0
    return v1
.end method

.method protected isLazyLoad()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isOnScreen()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public abstract loadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
.end method

.method public loadMoreData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mOnLoadDataDelegate:Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate;->onLoadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->innerloadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public notifyLoadingComplete(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getLoadInfo()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->isFinish()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(ZZ)V

    return-void
.end method

.method public notifyLoadingComplete(ZZ)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(ZZZ)V

    return-void
.end method

.method public notifyLoadingComplete(ZZZ)V
    .locals 4

    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getLoadInfo()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setCurrentState(I)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getLoadInfo()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setFinish(Z)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setRefreshing(Z)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->isLastPeerBlock()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getItemCount()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    move-result-object v3

    if-eqz p2, :cond_3

    if-nez v0, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {v3, p1, v1, p3}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->onLoadMoreCompleted(ZZZ)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasObservers()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mDataSetObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mIsDestroyed:Z

    .line 17
    .line 18
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mIsDestroyed:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasObservers()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mDataSetObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mHandler:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onDrawItemDecoration(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onInit()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mHasInitialized:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getInitParams()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->onInitBlock(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mLoadInfo:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setCurrentState(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mLoadInfo:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->innerloadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V

    .line 21
    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mHasInitialized:Z

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public abstract onInitBlock(Landroid/os/Bundle;)V
.end method

.method public onRefreshData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mLoadInfo:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setCurrentState(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mOnLoadDataDelegate:Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mLoadInfo:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate;->onLoadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mLoadInfo:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->innerloadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->isLazyLoad()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->onInit()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getParentRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getParentRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setBlockMerger(Lcom/tencent/biz/richframework/part/block/BlockMerger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mBlockMerger:Lcom/tencent/biz/richframework/part/block/BlockMerger;

    .line 2
    .line 3
    return-void
.end method

.method public setGlobalPositionOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mPositionOffsetStart:I

    .line 2
    .line 3
    return-void
.end method

.method public setInteractor(Lcom/tencent/biz/richframework/widget/BaseWidgetView$IInteractor;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnLoadDataDelegate(Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mOnLoadDataDelegate:Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate;

    .line 2
    .line 3
    return-void
.end method

.method public setViewTypeOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->mViewTypeOffsetStart:I

    .line 2
    .line 3
    return-void
.end method
