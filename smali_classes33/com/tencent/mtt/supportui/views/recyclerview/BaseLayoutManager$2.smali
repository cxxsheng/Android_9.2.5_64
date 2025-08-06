.class Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->createVerticalOrientationHelper()Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$2;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDecoratedEnd(Landroid/view/View;)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$2;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18
    .line 19
    add-int/2addr p1, v0

    .line 20
    return p1
.end method

.method public getDecoratedMeasurement(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$2;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 14
    .line 15
    add-int/2addr p1, v1

    .line 16
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17
    .line 18
    add-int/2addr p1, v0

    .line 19
    return p1
.end method

.method public getDecoratedMeasurementInOther(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$2;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 14
    .line 15
    add-int/2addr p1, v1

    .line 16
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17
    .line 18
    add-int/2addr p1, v0

    .line 19
    return p1
.end method

.method public getDecoratedStart(Landroid/view/View;)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$2;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18
    .line 19
    sub-int/2addr p1, v0

    .line 20
    return p1
.end method

.method public getEndAfterPadding()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$2;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$2;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingBottom()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$2;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 19
    .line 20
    iget v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderHeight:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public getStartAfterPadding()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$2;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$2;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 12
    .line 13
    iget v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderHeight:I

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public getTotalSpace()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$2;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$2;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$2;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingBottom()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public offsetChildren(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$2;->this$0:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->offsetChildrenVertical(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
