.class Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;
.super Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RecyclerViewDataObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$AdapterDataObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->markKnownViewsInvalid()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->removeAnimatingViews()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mDataChanged:Z

    .line 17
    .line 18
    iput-boolean v2, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mStructureChanged:Z

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildClosestToStartByOrder()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPendingPosition()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPendingOffset()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/high16 v3, -0x80000000

    .line 45
    .line 46
    if-ne v1, v3, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ne v2, v3, :cond_1

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getDecoratedStart(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 79
    .line 80
    iget v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderWidth:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 86
    .line 87
    iget v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderHeight:I

    .line 88
    .line 89
    :goto_0
    add-int/2addr v0, v2

    .line 90
    move v2, v0

    .line 91
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->validateAnchorItemPosition(I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 98
    .line 99
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollToPositionWithOffset(II)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->requestLayout()V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->obtainUpdateOp(III)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->postAdapterUpdate(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->obtainUpdateOp(III)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->postAdapterUpdate(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->obtainUpdateOp(III)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->postAdapterUpdate(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onItemsRemoved(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->obtainUpdateOp(III)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;->mRemovePositions:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecyclerViewDataObserver;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->postAdapterUpdate(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$UpdateOp;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
