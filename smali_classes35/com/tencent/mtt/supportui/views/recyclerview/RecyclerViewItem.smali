.class public Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field public static ITEM_VIEW_DEFAULT_HEIGHT:I = 0x168


# instance fields
.field public id:I

.field mBlockRequestLayout:Z

.field public mContentView:Landroid/view/View;

.field public mHolder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;

.field mLayoutListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field mLayoutListenerPosted:Z

.field protected mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

.field mTouchEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;->mTouchEnabled:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;->mBlockRequestLayout:Z

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;->mContentView:Landroid/view/View;

    .line 4
    .line 5
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    const/4 p2, -0x1

    .line 8
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;->mContentView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;->mContentView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;->mTouchEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPointInView(FF)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-ltz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sub-int/2addr v1, v2

    .line 15
    int-to-float v1, v1

    .line 16
    cmpg-float p1, p1, v1

    .line 17
    .line 18
    if-gez p1, :cond_0

    .line 19
    .line 20
    cmpl-float p1, p2, v0

    .line 21
    .line 22
    if-ltz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-int/2addr p1, v0

    .line 33
    int-to-float p1, p1

    .line 34
    cmpg-float p1, p2, p1

    .line 35
    .line 36
    if-gez p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_0
    return p1
.end method

.method public onAnimate(FIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;->mBlockRequestLayout:Z

    .line 3
    .line 4
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;->mBlockRequestLayout:Z

    .line 9
    .line 10
    return-void
.end method

.method public onPostAnimate(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPreAnimate(IZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStartAnimate(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;->mTouchEnabled:Z

    .line 5
    .line 6
    return-void
.end method

.method public setParentRecyclerView(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    return-void
.end method
