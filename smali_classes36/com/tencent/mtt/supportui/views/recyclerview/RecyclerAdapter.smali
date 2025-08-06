.class public abstract Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;
.super Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$RecyclerViewItemListener;,
        Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter<",
        "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field static final TAG:Ljava/lang/String; = "RecyclerAdapter"


# instance fields
.field protected mContentHeight:I

.field mDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;",
            ">;"
        }
    .end annotation
.end field

.field public mDefaultLoadingView:Landroid/view/View;

.field public mItemWidthList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mLoadingStatus:I

.field mOffsetMap:Landroid/util/SparseIntArray;

.field public mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

.field protected mRecyclerViewItemListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$RecyclerViewItemListener;

.field mRoot:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;

.field mSuspentedPos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mLoadingStatus:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mOffsetMap:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mItemWidthList:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final addData(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public addSuspentedPos(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->hasSuspentedItem()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mSuspentedPos:Ljava/util/List;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mSuspentedPos:Ljava/util/List;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mSuspentedPos:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mSuspentedPos:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final appendData(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method binarySearch(Landroid/util/SparseIntArray;I)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    if-gt v1, v2, :cond_3

    .line 27
    .line 28
    sub-int v3, v2, v1

    .line 29
    .line 30
    shr-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    add-int/2addr v3, v1

    .line 33
    invoke-virtual {p1, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {p0, v3, v4, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->itemRangeCompare(III)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    return v3

    .line 44
    :cond_1
    if-lez v4, :cond_2

    .line 45
    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 47
    .line 48
    move v2, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    move v1, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    :goto_1
    return v0
.end method

.method calculateOffsetMapIfNeed()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mOffsetMap:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/util/SparseIntArray;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mOffsetMap:Landroid/util/SparseIntArray;

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mDataChanged:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mOffsetMap:Landroid/util/SparseIntArray;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemCount()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getHeaderViewCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_0
    if-gt v1, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getHeaderViewHeight(I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    add-int/2addr v3, v4

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mOffsetMap:Landroid/util/SparseIntArray;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->calculateOffsetMap(Landroid/util/SparseIntArray;I)V

    .line 48
    .line 49
    .line 50
    iput-boolean v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mDataChanged:Z

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public clearData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 8
    .line 9
    return-void
.end method

.method public dataChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->dataChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public deSelecteItem(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->findViewByPosition(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public deleteItem(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->onItemDeleted(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->doDeleteItem()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1, p1, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->obtainUpdateOp(III)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->postAdapterUpdate(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method fillSuspentedPos()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->isSuspentedItem(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->addSuspentedPos(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mSuspentedPos:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public findNextSuspentedPos(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mSuspentedPos:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->findPrevSuspentedPos(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mSuspentedPos:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq p1, v1, :cond_2

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mSuspentedPos:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-lt v0, p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mSuspentedPos:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_2
    :goto_0
    return v1
.end method

.method public findPrevSuspentedPos(I)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->initSuspentedPosIfNeed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mSuspentedPos:Ljava/util/List;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mSuspentedPos:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v0, :cond_4

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mSuspentedPos:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mSuspentedPos:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lt v4, p1, :cond_3

    .line 50
    .line 51
    if-ne v3, p1, :cond_1

    .line 52
    .line 53
    return v3

    .line 54
    :cond_1
    if-nez v2, :cond_2

    .line 55
    .line 56
    return v1

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mSuspentedPos:Ljava/util/List;

    .line 58
    .line 59
    add-int/lit8 v2, v2, -0x1

    .line 60
    .line 61
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    check-cast p1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1

    .line 72
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mSuspentedPos:Ljava/util/List;

    .line 76
    .line 77
    add-int/lit8 v0, v0, -0x1

    .line 78
    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_1

    .line 84
    :cond_5
    :goto_2
    return v1
.end method

.method public forceUpdateOffsetMap()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mDataChanged:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->calculateOffsetMapIfNeed()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getBeginPositionWithOffset(I)[I
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemCount()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getFooterViewCount()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    add-int/2addr v2, v3

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getHeaderViewCount()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getCachedTotalHeight()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    move v8, v5

    .line 26
    move v7, v6

    .line 27
    :goto_0
    if-gt v7, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v7}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getHeaderViewHeight(I)I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    add-int/2addr v8, v9

    .line 34
    add-int/lit8 v7, v7, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-lt p1, v4, :cond_1

    .line 38
    .line 39
    aput v2, v1, v5

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemHeight(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-int/2addr v4, v0

    .line 46
    sub-int/2addr v4, p1

    .line 47
    aput v4, v1, v6

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    if-gez p1, :cond_2

    .line 52
    .line 53
    neg-int v0, v3

    .line 54
    aput v0, v1, v5

    .line 55
    .line 56
    neg-int v0, v8

    .line 57
    sub-int/2addr v0, p1

    .line 58
    aput v0, v1, v6

    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_2
    if-ge p1, v8, :cond_4

    .line 63
    .line 64
    neg-int v0, v3

    .line 65
    move v2, v5

    .line 66
    :goto_1
    if-gez v0, :cond_f

    .line 67
    .line 68
    neg-int v3, v0

    .line 69
    invoke-virtual {p0, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getHeaderViewHeight(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    add-int/2addr v2, v4

    .line 74
    if-le v2, p1, :cond_3

    .line 75
    .line 76
    aput v0, v1, v5

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getHeaderViewHeight(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sub-int/2addr v2, v0

    .line 83
    sub-int/2addr v2, p1

    .line 84
    aput v2, v1, v6

    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->calculateOffsetMapIfNeed()V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mOffsetMap:Landroid/util/SparseIntArray;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    sub-int/2addr v2, v6

    .line 101
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mOffsetMap:Landroid/util/SparseIntArray;

    .line 102
    .line 103
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemRange(I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    add-int/2addr v3, v4

    .line 112
    if-le p1, v3, :cond_8

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getFooterViewCount()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-lez v0, :cond_7

    .line 119
    .line 120
    move v4, v6

    .line 121
    :goto_2
    if-gt v4, v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getFooterViewHeight(I)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    add-int/2addr v3, v7

    .line 128
    if-le v3, p1, :cond_5

    .line 129
    .line 130
    add-int v0, v2, v4

    .line 131
    .line 132
    aput v0, v1, v5

    .line 133
    .line 134
    invoke-virtual {p0, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getFooterViewHeight(I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    sub-int v0, v3, v0

    .line 139
    .line 140
    sub-int/2addr v0, p1

    .line 141
    aput v0, v1, v6

    .line 142
    .line 143
    move v0, v6

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    move v0, v5

    .line 149
    :goto_3
    if-nez v0, :cond_7

    .line 150
    .line 151
    add-int/2addr v2, v4

    .line 152
    aput v2, v1, v5

    .line 153
    .line 154
    invoke-virtual {p0, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getFooterViewHeight(I)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    sub-int/2addr v3, v0

    .line 159
    sub-int/2addr v3, p1

    .line 160
    aput v3, v1, v6

    .line 161
    .line 162
    :cond_7
    return-object v1

    .line 163
    :cond_8
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mOffsetMap:Landroid/util/SparseIntArray;

    .line 164
    .line 165
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->binarySearch(Landroid/util/SparseIntArray;I)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez p1, :cond_9

    .line 170
    .line 171
    move v2, v5

    .line 172
    :cond_9
    const/4 v3, -0x1

    .line 173
    if-eq v2, v3, :cond_f

    .line 174
    .line 175
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mOffsetMap:Landroid/util/SparseIntArray;

    .line 176
    .line 177
    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    iget-object v7, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 182
    .line 183
    iget v7, v7, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayoutType:I

    .line 184
    .line 185
    if-ne v7, v0, :cond_c

    .line 186
    .line 187
    :cond_a
    add-int/2addr v2, v3

    .line 188
    if-ltz v2, :cond_b

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mOffsetMap:Landroid/util/SparseIntArray;

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eq v0, v4, :cond_a

    .line 197
    .line 198
    :cond_b
    add-int/2addr v2, v6

    .line 199
    aput v2, v1, v5

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_c
    if-ne v7, v6, :cond_d

    .line 203
    .line 204
    aput v2, v1, v5

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_d
    const/4 v0, 0x3

    .line 208
    if-ne v7, v0, :cond_e

    .line 209
    .line 210
    aput v2, v1, v5

    .line 211
    .line 212
    :cond_e
    :goto_4
    sub-int/2addr v4, p1

    .line 213
    aput v4, v1, v6

    .line 214
    .line 215
    :cond_f
    :goto_5
    return-object v1
.end method

.method public getCardItemViewType(I)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-le v0, p1, :cond_0

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;->mItemViewStyle:I

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getCardItemViewType(I)I

    .line 23
    .line 24
    .line 25
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return p1

    .line 27
    :catch_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public getCustomFooterView(I)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getCustomFooterViewCount()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getCustomFooterViewHeight()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public getCustomFooterViewHeight(I)I
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public getCustomFooterViewWidth()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getCustomHeaderViewHeight()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getCustomHeaderViewWidth()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getDataHolder(I)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-le v0, p1, :cond_0

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public getDataHolderList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getFooterView(I)Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mLoadingStatus:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getFooterViewCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne p1, v0, :cond_3

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->createFooterView(Landroid/content/Context;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    instance-of v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/IRecyclerViewFooter;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/mtt/supportui/views/recyclerview/IRecyclerViewFooter;

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mLoadingStatus:I

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/IRecyclerViewFooter;->setLoadingStatus(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getCustomFooterView(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getCustomFooterView(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public getFooterViewCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mLoadingStatus:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getCustomFooterViewCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getCustomFooterViewCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public getFooterViewHeight(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mLoadingStatus:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getFooterViewCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getDefaultFooterHeight()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getCustomFooterViewHeight(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getCustomFooterViewHeight(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public getFooterViewInBottomMode()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getHeaderView(I)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getHeaderViewCount()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getHeaderViewHeight(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getHeightBefore(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getHeaderViewCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    neg-int v0, v0

    .line 6
    if-lt p1, v0, :cond_2

    .line 7
    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->calculateOffsetMapIfNeed()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mOffsetMap:Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v0, p1, :cond_1

    .line 22
    .line 23
    neg-int v2, v0

    .line 24
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getHeaderViewHeight(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v1, v2

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p1, v1

    .line 33
    :goto_1
    return p1

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string/jumbo v0, "pos less than header count,should not happened"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public getItemClickListener()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$RecyclerViewItemListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mRecyclerViewItemListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$RecyclerViewItemListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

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

.method public getItemHeight(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-le v1, p1, :cond_0

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;

    .line 19
    .line 20
    iget p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;->mItemHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    return p1

    .line 23
    :catch_0
    :cond_0
    return v0
.end method

.method public getItemMaigin(II)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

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
    if-ge p2, v0, :cond_4

    .line 9
    .line 10
    if-ltz p2, :cond_4

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget p1, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;->mBottomMargin:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget p1, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;->mRightMargin:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget p1, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;->mTopMargin:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget p1, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;->mLeftMargin:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    :goto_0
    move v1, p1

    .line 44
    :catch_0
    :cond_4
    :goto_1
    return v1
.end method

.method public getItemOffset(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mOffsetMap:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method protected getItemRange(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemHeight(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/2addr v0, v1

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    add-int/2addr v0, p1

    .line 17
    add-int/lit8 v0, v0, 0x0

    .line 18
    .line 19
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-le v0, p1, :cond_0

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;->mItemViewType:I

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemViewType(I)I

    .line 23
    .line 24
    .line 25
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return p1

    .line 27
    :catch_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public getItemWidth(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->isAutoCalculateItemHeight()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mItemWidthList:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-le v1, p1, :cond_0

    .line 17
    .line 18
    if-ltz p1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mItemWidthList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return p1

    .line 33
    :catch_0
    :cond_0
    return v0
.end method

.method public getListTotalHeight()I
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getListTotalHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    return v0
.end method

.method public getTotalHeight()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->isAutoCalculateItemHeight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 22
    .line 23
    iget v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayoutType:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    :goto_0
    if-ge v1, v0, :cond_1

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemHeight(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    add-int/2addr v2, v4

    .line 37
    iput v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 38
    .line 39
    invoke-virtual {p0, v3, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    add-int/2addr v2, v4

    .line 44
    iput v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    invoke-virtual {p0, v4, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    add-int/2addr v2, v4

    .line 52
    iput v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 58
    .line 59
    return v0
.end method

.method protected getViewItem(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->createViewItem()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected getViewItemWithPos(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;I)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getViewItem(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final hasData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public indexOf(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method initSuspentedPosIfNeed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mSuspentedPos:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mSuspentedPos:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->fillSuspentedPos()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mSuspentionDataChanged:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mSuspentedPos:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->fillSuspentedPos()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mSuspentionDataChanged:Z

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final insertData(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;I)V
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, p2, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    :cond_0
    return-void
.end method

.method public final insertData(Ljava/util/ArrayList;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;",
            ">;II)V"
        }
    .end annotation

    .line 2
    if-ltz p2, :cond_0

    if-lez p3, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-lt p3, p2, :cond_0

    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p3, v1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p3, p2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    :cond_0
    return-void
.end method

.method public isAutoCalculateItemHeight()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method itemRangeCompare(III)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemRange(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-le p2, p3, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    add-int/2addr p2, p1

    .line 10
    if-ge p2, p3, :cond_1

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    return p1

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public notifyDataSetChanged()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->notifyDataSetChanged()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public notifyItemChanged(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->notifyItemChanged(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public notifyItemInserted(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->notifyItemInserted(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public notifyItemRangeChanged(II)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->notifyItemRangeChanged(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public notifyItemRangeInserted(II)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->notifyItemRangeInserted(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public notifyItemRangeRemoved(II)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->notifyItemRangeRemoved(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public notifyItemRemoved(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->notifyItemRemoved(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public notifyItemsRemoved(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->notifyItemsRemoved(Ljava/util/ArrayList;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public notifyLastFooterAppeared()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->notifyLastFooterAppeared()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public notifyOrderChanged(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onBindContentView(Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBindCustomerView(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;III)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->onBindContentView(Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;II)V

    iget-object v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    invoke-virtual {p0, v0, p2, p3, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->positionContentView(Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;IIZ)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->onBindCustomerView(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;II)V

    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    iget v2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayoutType:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->onCreateItemLayoutParams(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;III)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    move-result-object p3

    goto :goto_0

    :cond_1
    iget-object p3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    invoke-virtual {p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    move-result p3

    const/4 p4, -0x1

    if-eqz p3, :cond_2

    new-instance p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    invoke-virtual {p0, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemWidth(I)I

    move-result v0

    invoke-direct {p3, v0, p4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    invoke-virtual {p0, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemHeight(I)I

    move-result v0

    invoke-direct {p3, p4, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;-><init>(II)V

    :goto_0
    iput-object p1, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;->mViewHolder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    const/4 p4, 0x1

    invoke-virtual {p0, p4, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    move-result p4

    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v3, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    move-result p4

    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    move-result p4

    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 p4, 0x2

    invoke-virtual {p0, p4, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    move-result p2

    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object p2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    move-object p3, p2

    check-cast p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    iput-object p1, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;->mHolder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;

    iget-object p3, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    iget-boolean p4, p3, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mForceBind:Z

    iput-boolean p4, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mForceBind:Z

    iget-boolean p3, p3, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mFocusable:Z

    invoke-virtual {p2, p3}, Landroid/view/View;->setFocusable(Z)V

    iget-object p2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    new-instance p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$1;

    invoke-direct {p3, p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$1;-><init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;III)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->onBindViewHolder(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;III)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mLoadingStatus:I

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x6

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->onClickBackward()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->onClickRetry()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected onClickBackward()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 4
    .line 5
    neg-int v1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onClickRetry()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreateContentView(Landroid/view/ViewGroup;I)Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onCreateContentViewWithPos(Landroid/view/ViewGroup;II)Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onCreateCustomerView(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onCreateSuspendViewHolderWithPos(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;II)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic onCreateSuspendViewHolderWithPos(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;II)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->onCreateSuspendViewHolderWithPos(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;II)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;I)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getViewItem(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->onCreateContentView(Landroid/view/ViewGroup;I)Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p2, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mContentView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;->addContentView(Landroid/view/View;Z)V

    iget v1, p2, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mItemPaddingLeft:I

    iget v3, p2, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mItemPaddingRight:I

    invoke-virtual {v0, v1, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    new-instance v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;

    invoke-direct {v1, v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;-><init>(Landroid/view/View;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V

    invoke-virtual {v1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;->setContentHolder(Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;)V

    iput-object v1, p2, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mParentViewHolder:Ljava/lang/Object;

    return-object v1
.end method

.method public bridge synthetic onCreateViewHolder(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;I)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->onCreateViewHolder(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;I)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolderWithPos(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;II)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getViewItemWithPos(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;I)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->onCreateContentViewWithPos(Landroid/view/ViewGroup;II)Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-eqz v0, :cond_1

    iget-object p3, p2, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mContentView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, p3, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;->addContentView(Landroid/view/View;Z)V

    iget p3, p2, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mItemPaddingLeft:I

    iget v2, p2, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mItemPaddingRight:I

    invoke-virtual {v0, p3, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    new-instance p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;

    invoke-direct {p3, v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;-><init>(Landroid/view/View;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V

    invoke-virtual {p3, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;->setContentHolder(Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;)V

    return-object p3
.end method

.method public bridge synthetic onCreateViewHolderWithPos(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;II)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->onCreateViewHolderWithPos(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;II)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;

    move-result-object p1

    return-object p1
.end method

.method public onEnterModeStart(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onShowContextMenu(FFI)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onViewAbandon(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected bridge synthetic onViewAbandon(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->onViewAbandon(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;)V

    return-void
.end method

.method protected onViewAttached()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->onViewAttached()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onViewDetached()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->onViewDetached()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewRecycled(Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onViewRecycled(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;)V
    .locals 1

    .line 2
    iget-object v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    iget p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosition:I

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->onViewRecycled(Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;I)V

    return-void
.end method

.method protected bridge synthetic onViewRecycled(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->onViewRecycled(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;)V

    return-void
.end method

.method public positionContentView(Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;IIZ)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    if-eq p3, p2, :cond_2

    .line 3
    .line 4
    const/4 p2, 0x3

    .line 5
    if-ne p3, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x1

    .line 9
    if-ne p3, p2, :cond_2

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mContentView:Landroid/view/View;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    const/4 p2, 0x5

    .line 25
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 29
    .line 30
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 31
    .line 32
    nop

    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public removeData(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int v1, p1, p2

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    if-lez p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p2, p1, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public removeDatas(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;

    .line 23
    .line 24
    iget v3, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$DataHolder;->mItemViewType:I

    .line 25
    .line 26
    if-ne v3, p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDataList:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    const/4 p1, -0x1

    .line 38
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 39
    .line 40
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->dataChanged()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setItemClickListener(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$RecyclerViewItemListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mRecyclerViewItemListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$RecyclerViewItemListener;

    .line 2
    .line 3
    return-void
.end method

.method public setItemOffset(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mOffsetMap:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setLoadingStatus(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->setLoadingStatus(II)V

    return-void
.end method

.method public setLoadingStatus(II)V
    .locals 1

    .line 2
    iput p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mLoadingStatus:I

    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    if-eqz p2, :cond_0

    instance-of v0, p2, Lcom/tencent/mtt/supportui/views/recyclerview/IRecyclerViewFooter;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/tencent/mtt/supportui/views/recyclerview/IRecyclerViewFooter;

    invoke-interface {p2, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/IRecyclerViewFooter;->setLoadingStatus(I)V

    :cond_0
    return-void
.end method

.method public setParentRecyclerView(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 2
    .line 3
    return-void
.end method
