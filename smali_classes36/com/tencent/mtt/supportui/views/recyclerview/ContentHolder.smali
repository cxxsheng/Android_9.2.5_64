.class public Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mContentLeftPadding:I

.field public mContentView:Landroid/view/View;

.field public mFocusable:Z

.field public mForceBind:Z

.field public mItemPaddingLeft:I

.field public mItemPaddingRight:I

.field public mParentViewHolder:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mContentLeftPadding:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mItemPaddingLeft:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mItemPaddingRight:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mFocusable:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mForceBind:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public inTraversals(IILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mContentView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
