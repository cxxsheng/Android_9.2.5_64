.class public Lcom/tencent/widget/PhotoGridView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/PhotoGridView$MyScrollListener;,
        Lcom/tencent/widget/PhotoGridView$OnSelectListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final HORIZONTAL_SLIDE_RATIO:F = 1.73f


# instance fields
.field gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field mBeginSelectPosition:I

.field mEnableSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

.field mEndSelectPosition:I

.field mIsBegined:Ljava/util/concurrent/atomic/AtomicBoolean;

.field mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

.field mIsScrolling:Z

.field mIsScrollingFromTop:Z

.field mLastMotionX:F

.field mLastMotionY:F

.field mOnSelectChangedListener:Lcom/tencent/widget/PhotoGridView$OnSelectListener;

.field mTouchSlop:I

.field smoothScroller:Landroidx/recyclerview/widget/LinearSmoothScroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/PhotoGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/PhotoGridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/PhotoGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/PhotoGridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/PhotoGridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lcom/tencent/widget/PhotoGridView;->mBeginSelectPosition:I

    .line 5
    iput p2, p0, Lcom/tencent/widget/PhotoGridView;->mEndSelectPosition:I

    .line 6
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/tencent/widget/PhotoGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/tencent/widget/PhotoGridView;->mIsBegined:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/tencent/widget/PhotoGridView;->mEnableSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    iput-boolean v2, p0, Lcom/tencent/widget/PhotoGridView;->mIsScrolling:Z

    .line 10
    iput-boolean v1, p0, Lcom/tencent/widget/PhotoGridView;->mIsScrollingFromTop:Z

    .line 11
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    mul-int/lit8 p2, p2, 0xf

    iput p2, p0, Lcom/tencent/widget/PhotoGridView;->mTouchSlop:I

    .line 13
    new-instance p2, Lcom/tencent/widget/PhotoGridView$MyScrollListener;

    invoke-direct {p2, p0}, Lcom/tencent/widget/PhotoGridView$MyScrollListener;-><init>(Lcom/tencent/widget/PhotoGridView;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 14
    new-instance p2, Lcom/tencent/widget/PhotoGridView$1;

    invoke-direct {p2, p0, p1}, Lcom/tencent/widget/PhotoGridView$1;-><init>(Lcom/tencent/widget/PhotoGridView;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/widget/PhotoGridView;->smoothScroller:Landroidx/recyclerview/widget/LinearSmoothScroller;

    return-void
.end method

.method private handleMove(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/PhotoGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/widget/PhotoGridView;->mLastMotionX:F

    .line 10
    .line 11
    sub-float v0, p1, v0

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lcom/tencent/widget/PhotoGridView;->mLastMotionY:F

    .line 18
    .line 19
    sub-float v1, p2, v1

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v2, 0x3fdd70a4    # 1.73f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v1, v2

    .line 29
    cmpl-float v1, v0, v1

    .line 30
    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/widget/PhotoGridView;->mTouchSlop:I

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    cmpl-float v0, v0, v1

    .line 37
    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/widget/PhotoGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 44
    .line 45
    .line 46
    iput p1, p0, Lcom/tencent/widget/PhotoGridView;->mLastMotionX:F

    .line 47
    .line 48
    iput p2, p0, Lcom/tencent/widget/PhotoGridView;->mLastMotionY:F

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/PhotoGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/tencent/widget/PhotoGridView;->mIsScrolling:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-direct {p0, p2}, Lcom/tencent/widget/PhotoGridView;->handleMoveScrolling(F)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/widget/PhotoGridView;->handleMoveNoScrolling(F)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    float-to-int p1, p1

    .line 70
    float-to-int p2, p2

    .line 71
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/PhotoGridView;->handleScroll(II)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private handleMoveNoScrolling(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    cmpl-float v1, p1, v1

    .line 12
    .line 13
    if-lez v1, :cond_3

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/tencent/widget/PhotoGridView;->mIsScrolling:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-gez v0, :cond_1

    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/tencent/widget/PhotoGridView;->mIsScrollingFromTop:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    cmpl-float p1, p1, v0

    .line 30
    .line 31
    if-lez p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput-boolean v1, p0, Lcom/tencent/widget/PhotoGridView;->mIsScrollingFromTop:Z

    .line 42
    .line 43
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/widget/PhotoGridView;->smoothScroller:Landroidx/recyclerview/widget/LinearSmoothScroller;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/widget/PhotoGridView;->gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/widget/PhotoGridView;->smoothScroller:Landroidx/recyclerview/widget/LinearSmoothScroller;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method private handleMoveScrolling(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    cmpg-float p1, p1, v0

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/tencent/widget/PhotoGridView;->mIsScrolling:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private handleScroll(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/PhotoGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/widget/PhotoGridView;->mIsBegined:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/widget/PhotoGridView;->mBeginSelectPosition:I

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/widget/PhotoGridView;->mOnSelectChangedListener:Lcom/tencent/widget/PhotoGridView$OnSelectListener;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2, v0}, Lcom/tencent/widget/PhotoGridView$OnSelectListener;->onSelectBegin(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/PhotoGridView;->mIsBegined:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    int-to-float p1, p1

    .line 36
    int-to-float p2, p2

    .line 37
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/widget/PhotoGridView;->handleScrollSelectState(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method private handleScrollSelectState(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/widget/PhotoGridView;->mIsBegined:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/widget/PhotoGridView;->mEndSelectPosition:I

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/widget/PhotoGridView;->mBeginSelectPosition:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/widget/PhotoGridView;->mOnSelectChangedListener:Lcom/tencent/widget/PhotoGridView$OnSelectListener;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/widget/PhotoGridView$OnSelectListener;->onSelectBegin(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/PhotoGridView;->mIsBegined:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v0, p0, Lcom/tencent/widget/PhotoGridView;->mEndSelectPosition:I

    .line 31
    .line 32
    if-eq v0, p1, :cond_2

    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/widget/PhotoGridView;->mEndSelectPosition:I

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/widget/PhotoGridView;->mIsScrolling:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/widget/PhotoGridView;->mOnSelectChangedListener:Lcom/tencent/widget/PhotoGridView$OnSelectListener;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/widget/PhotoGridView;->mBeginSelectPosition:I

    .line 45
    .line 46
    invoke-interface {v0, v1, p1}, Lcom/tencent/widget/PhotoGridView$OnSelectListener;->onSelectChanged(II)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method private handleUp()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/widget/PhotoGridView;->mIsScrolling:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tencent/widget/PhotoGridView;->mIsScrolling:Z

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/PhotoGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, -0x1

    .line 18
    iput v2, p0, Lcom/tencent/widget/PhotoGridView;->mBeginSelectPosition:I

    .line 19
    .line 20
    iput v2, p0, Lcom/tencent/widget/PhotoGridView;->mEndSelectPosition:I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/widget/PhotoGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/widget/PhotoGridView;->mIsBegined:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/widget/PhotoGridView;->mOnSelectChangedListener:Lcom/tencent/widget/PhotoGridView$OnSelectListener;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/tencent/widget/PhotoGridView$OnSelectListener;->onSelectEnd()V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_2
    return v1
.end method

.method private processEvent(Landroid/view/MotionEvent;I)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    and-int/lit16 p2, p2, 0xff

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, -0x1

    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq p2, v3, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq p2, v4, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    if-eq p2, p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget p2, p0, Lcom/tencent/widget/PhotoGridView;->mLastMotionX:F

    .line 26
    .line 27
    sub-float p2, v0, p2

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget v2, p0, Lcom/tencent/widget/PhotoGridView;->mLastMotionY:F

    .line 34
    .line 35
    sub-float v2, p1, v2

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const v4, 0x3fdd70a4    # 1.73f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v2, v4

    .line 45
    cmpl-float v2, p2, v2

    .line 46
    .line 47
    if-lez v2, :cond_4

    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/widget/PhotoGridView;->mTouchSlop:I

    .line 50
    .line 51
    int-to-float v2, v2

    .line 52
    cmpl-float p2, p2, v2

    .line 53
    .line 54
    if-lez p2, :cond_4

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/widget/PhotoGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 59
    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/widget/PhotoGridView;->mLastMotionX:F

    .line 62
    .line 63
    iput p1, p0, Lcom/tencent/widget/PhotoGridView;->mLastMotionY:F

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/PhotoGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object p2, p0, Lcom/tencent/widget/PhotoGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 75
    .line 76
    .line 77
    iput v2, p0, Lcom/tencent/widget/PhotoGridView;->mBeginSelectPosition:I

    .line 78
    .line 79
    iput v2, p0, Lcom/tencent/widget/PhotoGridView;->mEndSelectPosition:I

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/widget/PhotoGridView;->mIsBegined:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 84
    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    return v3

    .line 89
    :cond_2
    iput v0, p0, Lcom/tencent/widget/PhotoGridView;->mLastMotionX:F

    .line 90
    .line 91
    iput p1, p0, Lcom/tencent/widget/PhotoGridView;->mLastMotionY:F

    .line 92
    .line 93
    float-to-int p2, v0

    .line 94
    int-to-float p2, p2

    .line 95
    float-to-int p1, p1

    .line 96
    int-to-float p1, p1

    .line 97
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    move p1, v2

    .line 109
    :goto_0
    if-eq p1, v2, :cond_4

    .line 110
    .line 111
    iput p1, p0, Lcom/tencent/widget/PhotoGridView;->mEndSelectPosition:I

    .line 112
    .line 113
    iput p1, p0, Lcom/tencent/widget/PhotoGridView;->mBeginSelectPosition:I

    .line 114
    .line 115
    :cond_4
    :goto_1
    return v1
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/PhotoGridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/PhotoGridView;->mEnableSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    and-int/lit16 v0, v0, 0xff

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    if-eq v0, v3, :cond_3

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    if-eq v0, v4, :cond_2

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    if-eq v0, v1, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-direct {p0, v1, v2}, Lcom/tencent/widget/PhotoGridView;->handleMove(FF)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-direct {p0}, Lcom/tencent/widget/PhotoGridView;->handleUp()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    return v3

    .line 73
    :cond_4
    iput v1, p0, Lcom/tencent/widget/PhotoGridView;->mLastMotionX:F

    .line 74
    .line 75
    iput v2, p0, Lcom/tencent/widget/PhotoGridView;->mLastMotionY:F

    .line 76
    .line 77
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/widget/PhotoGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    return v3

    .line 86
    :cond_6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PhotoGridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/PhotoGridView;->mEnableSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x2

    .line 41
    const/4 v2, 0x1

    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/widget/PhotoGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    return v2

    .line 53
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/PhotoGridView;->processEvent(Landroid/view/MotionEvent;I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    return v2

    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/PhotoGridView;->mIsBeingInSelectMode:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    return v2

    .line 69
    :cond_4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/GridLayoutManager;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/widget/PhotoGridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/widget/PhotoGridView;->gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 20
    .line 21
    return-void
.end method

.method public setOnIndexChangedListener(Lcom/tencent/widget/PhotoGridView$OnSelectListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PhotoGridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/PhotoGridView;->mOnSelectChangedListener:Lcom/tencent/widget/PhotoGridView$OnSelectListener;

    .line 17
    .line 18
    return-void
.end method
