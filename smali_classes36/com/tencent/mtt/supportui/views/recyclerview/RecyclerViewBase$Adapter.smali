.class public abstract Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final LOCATION_BOTTOM:I = 0x3

.field public static final LOCATION_LEFT:I = 0x0

.field public static final LOCATION_RIGHT:I = 0x2

.field public static final LOCATION_TOP:I = 0x1


# instance fields
.field protected mDataChanged:Z

.field mHasStableIds:Z

.field final mObservable:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;

.field protected mSuspentionDataChanged:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mDataChanged:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mObservable:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mHasStableIds:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mSuspentionDataChanged:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final bindViewHolder(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;IZII)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;IZII)V"
        }
    .end annotation

    .line 1
    iput p2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mPosition:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->hasStableIds()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemId(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mItemId:J

    .line 14
    .line 15
    :cond_0
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->onBindViewHolder(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;III)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 p2, 0x1

    .line 21
    const/4 p3, 0x7

    .line 22
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->setFlags(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public calcPreloadThresholdWithItemNumber()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final createSuspendViewHolderWithPos(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;II)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;",
            "II)TVH;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->onCreateSuspendViewHolderWithPos(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;II)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iput p3, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mItemViewType:I

    .line 10
    .line 11
    return-object p1
.end method

.method public final createViewHolder(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;I)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;",
            "I)TVH;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->onCreateViewHolder(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;I)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iput p2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mItemViewType:I

    .line 10
    .line 11
    return-object p1
.end method

.method public final createViewHolderWithPos(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;II)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;",
            "II)TVH;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->onCreateViewHolderWithPos(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;II)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iput p3, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mItemViewType:I

    .line 10
    .line 11
    return-object p1
.end method

.method public dataChanged()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mDataChanged:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mSuspentionDataChanged:Z

    .line 5
    .line 6
    return-void
.end method

.method public doDeleteItem()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public findBestHolderForPosition(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public findNextSuspentedPos(I)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    return p1
.end method

.method public findPrevSuspentedPos(I)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    return p1
.end method

.method public findSuspendHolderForPosition(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public abstract getBeginPositionWithOffset(I)[I
.end method

.method public getCardItemViewType(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract getCustomFooterViewHeight()I
.end method

.method public abstract getCustomFooterViewWidth()I
.end method

.method public abstract getCustomHeaderViewHeight()I
.end method

.method public abstract getCustomHeaderViewWidth()I
.end method

.method public getDefaultFooterHeight()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract getFooterView(I)Landroid/view/View;
.end method

.method public abstract getFooterViewCount()I
.end method

.method public abstract getFooterViewHeight(I)I
.end method

.method public abstract getFooterViewInBottomMode()Z
.end method

.method public abstract getHeaderView(I)Landroid/view/View;
.end method

.method public abstract getHeaderViewCount()I
.end method

.method public abstract getHeaderViewHeight(I)I
.end method

.method public abstract getHeightBefore(I)I
.end method

.method public abstract getItemCount()I
.end method

.method public abstract getItemHeight(I)I
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract getItemMaigin(II)I
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getListTotalHeight()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getHeaderViewCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getHeaderViewCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    move v3, v1

    .line 14
    :goto_0
    if-gt v3, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getHeaderViewHeight(I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    add-int/2addr v2, v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getFooterViewCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getFooterViewCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_1
    if-gt v1, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getFooterViewHeight(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/2addr v2, v3

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getTotalHeight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/2addr v0, v2

    .line 49
    return v0
.end method

.method public getMarginBetweenItem(II)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getMarginCloseToParentH(II)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getMarginCloseToParentV(II)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getPreloadThresholdInItemNumber()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getPreloadThresholdInPixels()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract getTotalHeight()I
.end method

.method public getViewHolderReUseKey(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public hasCustomRecycler()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final hasObservers()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mObservable:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;->hasObservers()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasStableIds()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mHasStableIds:Z

    .line 2
    .line 3
    return v0
.end method

.method public headerMayChange()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isDividerItem(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isSuspentedItem(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public notifyDataSetChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mObservable:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;->notifyChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public notifyEndReached()V
    .locals 0

    .line 1
    return-void
.end method

.method public notifyItemChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mObservable:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;->notifyItemRangeChanged(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public notifyItemInserted(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mObservable:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;->notifyItemRangeInserted(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public notifyItemRangeChanged(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mObservable:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;->notifyItemRangeChanged(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public notifyItemRangeInserted(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mObservable:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;->notifyItemRangeInserted(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public notifyItemRangeRemoved(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mObservable:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;->notifyItemRangeRemoved(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public notifyItemRemoved(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mObservable:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;->notifyItemRangeRemoved(II)V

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
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mObservable:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;->notifyItemsRemoved(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public notifyLastFooterAppeared()V
    .locals 0

    .line 1
    return-void
.end method

.method public notifyOrderChanged(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public abstract onBindViewHolder(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;III)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;III)V"
        }
    .end annotation
.end method

.method public onCreateSuspendViewHolderWithPos(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;II)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;",
            "II)TVH;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public abstract onCreateViewHolder(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;I)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;",
            "I)TVH;"
        }
    .end annotation
.end method

.method public onCreateViewHolderWithPos(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;II)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;",
            "II)TVH;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onItemDeleted(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onItemsFill(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPreload()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuddenStop()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onViewAbandon(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onViewAttached()V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewAttachedToWindow(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onViewDetached()V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewDetachedFromWindow(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onViewRecycled(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public registerAdapterDataObserver(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObserver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mObservable:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public setHasStableIds(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->hasObservers()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mHasStableIds:Z

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string/jumbo v0, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public startRefreshData()V
    .locals 0

    .line 1
    return-void
.end method

.method public unregisterAdapterDataObserver(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObserver;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->mObservable:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObservable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
