.class public Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$Behavior;
.super Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Behavior"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior<",
        "Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getTopAndBottomOffset()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;I)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic p(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;IIII)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->p(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;IIII)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;II[II)V
    .locals 0
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super/range {p0 .. p7}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;II[II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;IIIII[I)V
    .locals 0
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super/range {p0 .. p9}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;IIIII[I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic s(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/os/Parcelable;)V
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->s(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/os/Parcelable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setTopAndBottomOffset(I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/ViewOffsetBehavior;->setTopAndBottomOffset(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)Landroid/os/Parcelable;
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;I)V
    .locals 0
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
