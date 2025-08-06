.class public Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "State"
.end annotation


# instance fields
.field public mCustomFooterHeight:I

.field public mCustomFooterWidth:I

.field public mCustomHeaderHeight:I

.field public mCustomHeaderWidth:I

.field mData:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mDataChanged:Z

.field mDeletedInvisibleItemCountSincePreviousLayout:I

.field public mFooterCount:I

.field public mFooterCountInScreen:I

.field public mHeaderCount:I

.field public mHeaderCountInScreen:I

.field mInPreLayout:Z

.field public mItemCount:I

.field mPostLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mtt/supportui/utils/struct/ArrayMap<",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field mPreLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mtt/supportui/utils/struct/ArrayMap<",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemHolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field mPreviousLayoutItemCount:I

.field mStructureChanged:Z

.field mTargetPosition:I

.field public mTotalHeight:I

.field public overscroll:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTargetPosition:I

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPreLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPostLayoutHolderMap:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mDataChanged:Z

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mItemCount:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mHeaderCount:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->overscroll:Z

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mFooterCount:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPreviousLayoutItemCount:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mDeletedInvisibleItemCountSincePreviousLayout:I

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mStructureChanged:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mInPreLayout:Z

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mHeaderCountInScreen:I

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mFooterCountInScreen:I

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderHeight:I

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomFooterHeight:I

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderWidth:I

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomFooterWidth:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public didStructureChange()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mStructureChanged:Z

    .line 2
    .line 3
    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mData:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mInPreLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mPreviousLayoutItemCount:I

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mDeletedInvisibleItemCountSincePreviousLayout:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mItemCount:I

    .line 12
    .line 13
    :goto_0
    return v0
.end method

.method public getTargetScrollPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTargetPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public hasTargetScrollPosition()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTargetPosition:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isPreLayout()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mInPreLayout:Z

    .line 2
    .line 3
    return v0
.end method

.method public put(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mData:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mData:Landroid/util/SparseArray;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mData:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public remove(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mData:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method reset()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTargetPosition:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mData:Landroid/util/SparseArray;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mItemCount:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mHeaderCount:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mFooterCount:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mStructureChanged:Z

    .line 20
    .line 21
    return-object p0
.end method
