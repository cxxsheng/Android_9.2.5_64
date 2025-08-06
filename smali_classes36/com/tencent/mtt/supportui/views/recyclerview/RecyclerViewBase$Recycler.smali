.class public Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Recycler"
.end annotation


# static fields
.field static final DEFAULT_CACHE_SIZE:I = 0x2


# instance fields
.field public final mAttachedScrap:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final mCachedViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public mRecyclerPool:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

.field final mUnmodifiableAttachedScrap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field mViewCacheMax:I

.field final synthetic this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mUnmodifiableAttachedScrap:Ljava/util/List;

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mViewCacheMax:I

    .line 28
    .line 29
    return-void
.end method

.method private dispatchViewStateChange(Landroid/view/View;I)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/IViewRecycleStateListener;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p2, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/IViewRecycleStateListener;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/IViewRecycleStateListener;->onRecycle()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v0, p1

    .line 20
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/IViewRecycleStateListener;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/IViewRecycleStateListener;->onUse()V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    check-cast p1, Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_1
    if-ge v1, v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {p0, v2, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->dispatchViewStateChange(Landroid/view/View;I)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    return-void
.end method


# virtual methods
.method protected checkShouldValidateViewHolder()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->recycleCachedViews()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method clearOldPositions()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->clearOldPosition()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method clearScrap()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispatchViewRecycled(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->onViewRecycled(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mContentView:Landroid/view/View;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->dispatchViewStateChange(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public dump()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method findViewHolderForItemId(J)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->hasStableIds()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v0, :cond_2

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    cmp-long v4, v4, p1

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-object v1
.end method

.method findViewHolderForPosition(I)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getPosition()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ne v3, p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public getFooterForPosition(I)Landroid/view/View;
    .locals 1

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getScrapFooterView(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getFooterView(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public getHeaderForPosition(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getHeaderView(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mRecyclerPool:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mRecyclerPool:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mRecyclerPool:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 13
    .line 14
    return-object v0
.end method

.method getScrapCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getScrapFooterView(I)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget v3, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosition:I

    .line 21
    .line 22
    if-ne v3, p1, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    .line 25
    .line 26
    instance-of v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/IRecyclerViewFooter;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method public getScrapList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mUnmodifiableAttachedScrap:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method getScrapViewAt(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    .line 10
    .line 11
    return-object p1
.end method

.method getScrapViewForId(JI)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x0

    .line 10
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    cmp-long v5, v5, p1

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemViewType()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne p3, v0, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->setScrapContainer(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    if-ge v1, v0, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemId()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    cmp-long v4, v4, p1

    .line 67
    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, p3, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;->getRecycledView(ILjava/lang/String;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method getScrapViewForPosition(II)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x0

    .line 10
    const/4 v4, -0x1

    .line 11
    if-ge v2, v0, :cond_3

    .line 12
    .line 13
    iget-object v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 20
    .line 21
    invoke-virtual {v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getPosition()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-ne v6, p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->isInvalid()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_2

    .line 32
    .line 33
    iget-object v6, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 34
    .line 35
    iget-boolean v6, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInPreLayout:Z

    .line 36
    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->isRemoved()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    :cond_0
    if-eq p2, v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemViewType()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eq v0, p2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->setScrapContainer(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 67
    .line 68
    iget v2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mNumAnimatingViews:I

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAnimatingView(II)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->handleAnimatingViewInGetScrapView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :goto_2
    if-ge v1, v0, :cond_8

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getPosition()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-ne v5, p1, :cond_7

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->isInvalid()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    if-eq p2, v4, :cond_5

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemViewType()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eq v0, p2, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    return-object v2

    .line 122
    :cond_6
    :goto_3
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->dispatchViewRecycled(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->isRecyclable()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 138
    .line 139
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;->putRecycledView(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    :goto_4
    if-ne p2, v4, :cond_9

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 156
    .line 157
    invoke-virtual {v1, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getViewHolderReUseKey(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;->getRecycledView(ILjava/lang/String;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :goto_5
    return-object v3
.end method

.method public getSuspendViewForPosition(I)Landroid/view/View;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->findPositionOffset(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->hasCustomRecycler()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 26
    .line 27
    invoke-virtual {p1, v5, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->findSuspendHolderForPosition(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object p1, v2

    .line 33
    :goto_0
    if-nez p1, :cond_4

    .line 34
    .line 35
    if-ltz v5, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemCount()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lt v5, p1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 49
    .line 50
    iget-object v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemViewType(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, p1, v5, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->createSuspendViewHolderWithPos(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;II)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_1
    return-object v2

    .line 62
    :cond_4
    :goto_2
    if-eqz p1, :cond_a

    .line 63
    .line 64
    iget-boolean v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mBindNextTime:Z

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    iget-boolean v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mForceBind:Z

    .line 70
    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->isRemoved()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->isBound()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->needsUpdate()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    :cond_5
    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mBindNextTime:Z

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 95
    .line 96
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->isBound()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    xor-int/lit8 v6, v0, 0x1

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 105
    .line 106
    iget v7, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayoutType:I

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getCardItemViewType(I)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    move-object v4, p1

    .line 115
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->bindViewHolder(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;IZII)V

    .line 116
    .line 117
    .line 118
    :cond_6
    iget-object v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_3
    iget-object v2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 139
    .line 140
    invoke-virtual {v2, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_8

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 147
    .line 148
    invoke-virtual {v2, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_3

    .line 153
    :cond_8
    :goto_4
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 154
    .line 155
    iput-object p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;->mViewHolder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 156
    .line 157
    iget-object v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    .line 158
    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mContentView:Landroid/view/View;

    .line 162
    .line 163
    invoke-direct {p0, v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->dispatchViewStateChange(Landroid/view/View;I)V

    .line 164
    .line 165
    .line 166
    :cond_9
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    .line 167
    .line 168
    return-object p1

    .line 169
    :cond_a
    return-object v2
.end method

.method public getViewForPosition(I)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->findPositionOffset(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->isRepeatableSuspensionMode()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getCurrentSuspentionView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getCurrentSuspentionPosition()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ne p1, v3, :cond_2

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolder(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->setIsRecyclable(Z)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->removeSuspentions()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->hasCustomRecycler()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 95
    .line 96
    invoke-virtual {v0, p1, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->findBestHolderForPosition(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getViewHolderForPosition(I)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_0
    if-nez v0, :cond_8

    .line 106
    .line 107
    if-ltz p1, :cond_7

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemCount()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-lt p1, v0, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 121
    .line 122
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 123
    .line 124
    invoke-virtual {v2, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemViewType(I)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v2, v0, p1, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->createViewHolderWithPos(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;II)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 135
    .line 136
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 137
    .line 138
    invoke-virtual {v2, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemViewType(I)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->createViewHolder(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;I)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_5
    if-eqz v0, :cond_6

    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 151
    .line 152
    invoke-virtual {v2, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getViewHolderReUseKey(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mHolderReuseKey:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 160
    .line 161
    const-string/jumbo v0, "Must implement onCreateContentView or onCreateContentViewWithPos in your adapter"

    .line 162
    .line 163
    .line 164
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_7
    :goto_1
    return-object v2

    .line 169
    :cond_8
    :goto_2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->handleBindViewHolderInGetView(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-nez p1, :cond_9

    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :goto_3
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    .line 187
    .line 188
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 193
    .line 194
    invoke-virtual {v2, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_a

    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 201
    .line 202
    invoke-virtual {v2, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    goto :goto_3

    .line 207
    :cond_a
    :goto_4
    check-cast p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 208
    .line 209
    iput-object v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;->mViewHolder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 210
    .line 211
    iget-object p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    .line 212
    .line 213
    if-eqz p1, :cond_b

    .line 214
    .line 215
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mContentView:Landroid/view/View;

    .line 216
    .line 217
    invoke-direct {p0, p1, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->dispatchViewStateChange(Landroid/view/View;I)V

    .line 218
    .line 219
    .line 220
    :cond_b
    iget-object p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    .line 221
    .line 222
    return-object p1
.end method

.method public getViewHolderForPosition(I)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getScrapViewForPosition(II)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->checkShouldValidateViewHolder()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->validateViewHolderForOffsetPosition(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v1, v2, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->access$200(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;Landroid/view/View;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->quickRecycleScrapView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemViewType(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->hasStableIds()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemId(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getScrapViewForId(JI)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getScrapViewForPosition(II)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    move-object v0, p1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemViewType(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 85
    .line 86
    invoke-virtual {v2, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getViewHolderReUseKey(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;->getRecycledView(ILjava/lang/String;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_2
    :goto_1
    return-object v0
.end method

.method protected handleAnimatingViewInGetScrapView(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected handleBindViewHolderInGetView(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;I)V
    .locals 7

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mBindNextTime:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mForceBind:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->isRemoved()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->isBound()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->needsUpdate()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mBindNextTime:Z

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    iget v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayoutType:I

    .line 36
    .line 37
    invoke-virtual {v1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getCardItemViewType(I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    move-object v2, p1

    .line 42
    move v3, p2

    .line 43
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->bindViewHolder(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;IZII)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method markKnownViewsInvalid()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-virtual {v2, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->addFlags(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->recycleCachedViews()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public notifyLastFooterAppeared()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->notifyLastFooterAppeared()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected offsetPositionRecordsForInsert(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getPosition()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-lt v3, p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->offsetPosition(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method protected offsetPositionRecordsForRemove(II)V
    .locals 5

    .line 1
    add-int v0, p1, p2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v1, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getPosition()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lt v3, v0, :cond_0

    .line 28
    .line 29
    neg-int v3, p2

    .line 30
    invoke-virtual {v2, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->offsetPosition(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getPosition()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-lt v3, p1, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->dispatchViewRecycled(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 53
    .line 54
    iget-object v4, v4, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 55
    .line 56
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;->putRecycledView(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method onAdapterChanged(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;->onAdapterChanged(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method quickRecycleScrapView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolderInt(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mScrapContainer:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->recycleViewHolder(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method recycleCachedViews()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->isRecyclable()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->dispatchViewRecycled(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 35
    .line 36
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;->putRecycledView(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public recycleView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolderInt(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->recycleViewHolder(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method recycleViewHolder(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mViewType:I

    .line 5
    .line 6
    const/4 v1, -0x3

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->isScrap()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_7

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_7

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->isInvalid()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 32
    .line 33
    iget-boolean v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mInPreLayout:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->isRemoved()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mViewCacheMax:I

    .line 50
    .line 51
    if-ne v0, v2, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    move v0, v1

    .line 62
    :goto_0
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ge v0, v2, :cond_4

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->isRecyclable()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->dispatchViewRecycled(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 97
    .line 98
    iget-object v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 99
    .line 100
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;->putRecycledView(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mViewCacheMax:I

    .line 114
    .line 115
    if-ge v0, v2, :cond_5

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    :cond_5
    if-nez v1, :cond_6

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->isRecyclable()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->dispatchViewRecycled(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 141
    .line 142
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;->putRecycledView(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPreLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPostLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/utils/struct/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 165
    .line 166
    const-string/jumbo v0, "Scrapped or attached views may not be recycled."

    .line 167
    .line 168
    .line 169
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1
.end method

.method scrapView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolderInt(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->setScrapContainer(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method setRecycledViewPool(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mRecyclerPool:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;->detach()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mRecyclerPool:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;->attach(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setViewCacheSize(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mViewCacheMax:I

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method unscrapView(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mScrapContainer:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 8
    .line 9
    return-void
.end method

.method public updateHolderPositionWhenDelete(I)V
    .locals 5

    .line 1
    if-ltz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 20
    .line 21
    iget v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosition:I

    .line 22
    .line 23
    if-le v4, p1, :cond_0

    .line 24
    .line 25
    add-int/lit8 v4, v4, -0x1

    .line 26
    .line 27
    iput v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosition:I

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_1
    if-ge v1, v0, :cond_3

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 47
    .line 48
    iget v3, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosition:I

    .line 49
    .line 50
    if-le v3, p1, :cond_2

    .line 51
    .line 52
    add-int/lit8 v3, v3, -0x1

    .line 53
    .line 54
    iput v3, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosition:I

    .line 55
    .line 56
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemViewType(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;->mScrap:Landroid/util/SparseArray;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemViewType()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ne v3, v0, :cond_4

    .line 110
    .line 111
    iget v3, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosition:I

    .line 112
    .line 113
    if-le v3, p1, :cond_4

    .line 114
    .line 115
    add-int/lit8 v3, v3, -0x1

    .line 116
    .line 117
    iput v3, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosition:I

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    return-void
.end method

.method validateViewHolderForOffsetPosition(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;I)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->isRemoved()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    if-ltz p2, :cond_5

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemCount()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lt p2, v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 26
    .line 27
    invoke-virtual {v2, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemViewType(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemViewType()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->hasStableIds()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemId()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemId(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    cmp-long p1, v2, p1

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move v1, v0

    .line 66
    :cond_4
    :goto_0
    return v1

    .line 67
    :cond_5
    :goto_1
    return v0
.end method

.method viewRangeUpdate(II)V
    .locals 4

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getPosition()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lt v3, p1, :cond_1

    .line 27
    .line 28
    if-ge v3, p2, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->addFlags(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void
.end method
