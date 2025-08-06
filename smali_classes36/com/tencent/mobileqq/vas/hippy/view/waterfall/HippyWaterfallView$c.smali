.class public Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView$c;
.super Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public putRecycledView(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemViewType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;->getScrapHeapForType(I)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;->mMaxScrap:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-gt v0, v2, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    instance-of v0, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    check-cast p2, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;

    .line 38
    .line 39
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->onViewAbandonHelper(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/high16 p2, -0x80000000

    .line 45
    .line 46
    iput p2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosition:I

    .line 47
    .line 48
    iput p2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mOldPosition:I

    .line 49
    .line 50
    const-wide/16 v2, -0x1

    .line 51
    .line 52
    iput-wide v2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mItemId:J

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->clearFlagsForSharedPool()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method
