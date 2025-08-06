.class public Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;
.super Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "BaseBehavior"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior$SavedState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;",
        ">",
        "Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private q:I

.field private r:I

.field private s:I

.field private t:Landroid/animation/ValueAnimator;

.field private u:I

.field private v:Z

.field private w:F

.field private x:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->u:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->u:I

    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->r:I

    .line 2
    .line 3
    return p0
.end method

.method private c(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;)V
    .locals 8
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->j()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    neg-int v1, v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_FORWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    invoke-virtual {p3, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->f()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    neg-int v6, v0

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    sget-object v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_BACKWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 46
    .line 47
    new-instance v7, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior$b;

    .line 48
    .line 49
    move-object v1, v7

    .line 50
    move-object v2, p0

    .line 51
    move-object v3, p1

    .line 52
    move-object v4, p2

    .line 53
    move-object v5, p3

    .line 54
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior$b;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;I)V

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-static {p1, v0, p2, v7}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object p3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_BACKWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 63
    .line 64
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method private static checkFlag(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method

.method private d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Z)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;",
            "Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;",
            "Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p4}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior$c;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Z)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p1, p3, p2, v0}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private e(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;IF)V
    .locals 2
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;IF)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p3

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    const/4 v1, 0x0

    .line 15
    cmpl-float v1, p4, v1

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    div-float/2addr v0, p4

    .line 21
    const/high16 p4, 0x447a0000    # 1000.0f

    .line 22
    .line 23
    mul-float/2addr v0, p4

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    mul-int/lit8 p4, p4, 0x3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    int-to-float p4, v0

    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    div-float/2addr p4, v0

    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    add-float/2addr p4, v0

    .line 41
    const/high16 v0, 0x43160000    # 150.0f

    .line 42
    .line 43
    mul-float/2addr p4, v0

    .line 44
    float-to-int p4, p4

    .line 45
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->f(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private f(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p3, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->t:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->t:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->t:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->t:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->t:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior$a;

    .line 45
    .line 46
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior$a;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->t:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    const/16 p2, 0x258

    .line 59
    .line 60
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    int-to-long v1, p2

    .line 65
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->t:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    new-array p2, p2, [I

    .line 72
    .line 73
    const/4 p4, 0x0

    .line 74
    aput v0, p2, p4

    .line 75
    .line 76
    const/4 p4, 0x1

    .line 77
    aput p3, p2, p4

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->t:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private findFirstScrollingChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;
    .locals 4
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Landroidx/core/view/NestedScrollingChild;

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    instance-of v3, v2, Landroid/widget/ListView;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    instance-of v3, v2, Landroid/widget/ScrollView;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    return-object v2

    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method private h(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;)Z
    .locals 1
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;",
            "Landroid/view/View;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    sub-int/2addr p1, p3

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-gt p1, p2, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return p1
.end method

.method private static i(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;I)Landroid/view/View;
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-lt p1, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-gt p1, v3, :cond_0

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method private j(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;I)I
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$LayoutParams;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$LayoutParams;->a()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v6, 0x20

    .line 31
    .line 32
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->checkFlag(II)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    iget v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 39
    .line 40
    sub-int/2addr v3, v5

    .line 41
    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 42
    .line 43
    add-int/2addr v4, v2

    .line 44
    :cond_0
    neg-int v2, p2

    .line 45
    if-gt v3, v2, :cond_1

    .line 46
    .line 47
    if-lt v4, v2, :cond_1

    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p1, -0x1

    .line 54
    return p1
.end method

.method private m(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;I)I
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)I"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$LayoutParams;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$LayoutParams;->b()Landroid/view/animation/Interpolator;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-lt v0, v7, :cond_2

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-gt v0, v7, :cond_2

    .line 38
    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$LayoutParams;->a()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    and-int/lit8 v3, v1, 0x1

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 54
    .line 55
    add-int/2addr v3, v7

    .line 56
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 57
    .line 58
    add-int/2addr v3, v5

    .line 59
    add-int/2addr v2, v3

    .line 60
    and-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    invoke-static {v4}, Landroidx/core/view/ViewCompat;->getMinimumHeight(Landroid/view/View;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sub-int/2addr v2, v1

    .line 69
    :cond_0
    invoke-static {v4}, Landroidx/core/view/ViewCompat;->getFitsSystemWindows(Landroid/view/View;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->i()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    sub-int/2addr v2, p1

    .line 80
    :cond_1
    if-lez v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    sub-int/2addr v0, p1

    .line 87
    int-to-float p1, v2

    .line 88
    int-to-float v0, v0

    .line 89
    div-float/2addr v0, p1

    .line 90
    invoke-interface {v6, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    mul-float/2addr p1, v0

    .line 95
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {p2}, Ljava/lang/Integer;->signum(I)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    add-int/2addr v0, p1

    .line 108
    mul-int/2addr p2, v0

    .line 109
    return p2

    .line 110
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    return p2
.end method

.method private x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)V
    .locals 8
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->j(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ltz v1, :cond_6

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$LayoutParams;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$LayoutParams;->a()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    and-int/lit8 v5, v4, 0x11

    .line 26
    .line 27
    const/16 v6, 0x11

    .line 28
    .line 29
    if-ne v5, v6, :cond_6

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    neg-int v5, v5

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    neg-int v6, v6

    .line 41
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    add-int/lit8 v7, v7, -0x1

    .line 46
    .line 47
    if-ne v1, v7, :cond_0

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->i()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v6, v1

    .line 54
    :cond_0
    const/4 v1, 0x2

    .line 55
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->checkFlag(II)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    invoke-static {v2}, Landroidx/core/view/ViewCompat;->getMinimumHeight(Landroid/view/View;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/2addr v6, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v7, 0x5

    .line 68
    invoke-static {v4, v7}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->checkFlag(II)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    invoke-static {v2}, Landroidx/core/view/ViewCompat;->getMinimumHeight(Landroid/view/View;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/2addr v2, v6

    .line 79
    if-ge v0, v2, :cond_2

    .line 80
    .line 81
    move v5, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v6, v2

    .line 84
    :cond_3
    :goto_0
    const/16 v2, 0x20

    .line 85
    .line 86
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->checkFlag(II)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    iget v2, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 93
    .line 94
    add-int/2addr v5, v2

    .line 95
    iget v2, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 96
    .line 97
    sub-int/2addr v6, v2

    .line 98
    :cond_4
    add-int v2, v6, v5

    .line 99
    .line 100
    div-int/2addr v2, v1

    .line 101
    if-ge v0, v2, :cond_5

    .line 102
    .line 103
    move v5, v6

    .line 104
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->j()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    neg-int v0, v0

    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-static {v5, v0, v1}, Landroidx/core/math/MathUtils;->clamp(III)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->e(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;IF)V

    .line 116
    .line 117
    .line 118
    :cond_6
    return-void
.end method

.method private y(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)V
    .locals 2
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_FORWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->removeAccessibilityAction(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_BACKWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->removeAccessibilityAction(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->findFirstScrollingChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->j()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    instance-of v1, v1, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$ScrollingViewBehavior;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->c(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method private z(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;IIZ)V
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;IIZ)V"
        }
    .end annotation

    .line 1
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->i(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method bridge synthetic canDragView(Landroid/view/View;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->g(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method g(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->x:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/view/View;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :cond_1
    :goto_0
    return v0
.end method

.method bridge synthetic getMaxDragOffset(Landroid/view/View;)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->k(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method bridge synthetic getScrollRangeForDragFling(Landroid/view/View;)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->l(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method getTopBottomOffsetForScrollingSibling()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->r:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method k(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)I
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->g()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    neg-int p1, p1

    .line 6
    return p1
.end method

.method l(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)I
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->j()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method n(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)V
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;I)Z
    .locals 7
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;I)Z"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/ViewOffsetBehavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->u:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    and-int/lit8 v3, v0, 0x8

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    neg-int v1, v1

    .line 27
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->v:Z

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getMinimumHeight(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->i()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v0, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->w:F

    .line 47
    .line 48
    mul-float/2addr v0, v3

    .line 49
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_0
    add-int/2addr v1, v0

    .line 54
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)I

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    if-eqz v0, :cond_6

    .line 59
    .line 60
    and-int/lit8 v1, v0, 0x4

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    move v1, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v1, v2

    .line 68
    :goto_1
    and-int/lit8 v4, v0, 0x2

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->k()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    neg-int v0, v0

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-direct {p0, p1, p2, v0, v5}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->e(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;IF)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)I

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    and-int/2addr v0, v3

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-direct {p0, p1, p2, v2, v5}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->e(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;IF)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-virtual {p0, p1, p2, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)I

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->s()V

    .line 101
    .line 102
    .line 103
    const/4 v0, -0x1

    .line 104
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->u:I

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->j()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    neg-int v1, v1

    .line 115
    if-ge v0, v1, :cond_7

    .line 116
    .line 117
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->q:I

    .line 118
    .line 119
    :cond_7
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->q:I

    .line 120
    .line 121
    if-ge v1, v0, :cond_8

    .line 122
    .line 123
    move v0, v1

    .line 124
    :cond_8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->j()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    neg-int v3, v3

    .line 129
    if-lt v1, v3, :cond_9

    .line 130
    .line 131
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->q:I

    .line 132
    .line 133
    :cond_9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->j()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    neg-int v1, v1

    .line 138
    invoke-static {v0, v1, v2}, Landroidx/core/math/MathUtils;->clamp(III)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/ViewOffsetBehavior;->setTopAndBottomOffset(I)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x1

    .line 151
    move-object v1, p0

    .line 152
    move-object v2, p1

    .line 153
    move-object v3, p2

    .line 154
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->z(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;IIZ)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->o(I)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->y(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)V

    .line 165
    .line 166
    .line 167
    return p3
.end method

.method bridge synthetic onFlingFinished(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->n(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->p(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;IIII)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;II[II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p9}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;IIIII[I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->s(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/os/Parcelable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;IIII)Z
    .locals 6
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;IIII)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 6
    .line 7
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 8
    .line 9
    const/4 v1, -0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 p5, 0x0

    .line 13
    invoke-static {p5, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    move-object v0, p1

    .line 18
    move-object v1, p2

    .line 19
    move v2, p3

    .line 20
    move v3, p4

    .line 21
    move v5, p6

    .line 22
    invoke-virtual/range {v0 .. v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onMeasureChild(Landroid/view/View;IIII)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    invoke-super/range {p0 .. p6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;II[II)V
    .locals 6
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;",
            "Landroid/view/View;",
            "II[II)V"
        }
    .end annotation

    .line 1
    if-eqz p5, :cond_1

    .line 2
    .line 3
    if-gez p5, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->j()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    neg-int p3, p3

    .line 10
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->f()I

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    add-int/2addr p4, p3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->k()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    neg-int p3, p3

    .line 21
    const/4 p4, 0x0

    .line 22
    :goto_0
    move v4, p3

    .line 23
    move v5, p4

    .line 24
    if-eq v4, v5, :cond_1

    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    move-object v0, p0

    .line 28
    move-object v1, p1

    .line 29
    move-object v2, p2

    .line 30
    move v3, p5

    .line 31
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;->scroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    aput p1, p6, p3

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;IIIII[I)V
    .locals 6
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;",
            "Landroid/view/View;",
            "IIIII[I)V"
        }
    .end annotation

    .line 1
    if-gez p7, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->g()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    neg-int v4, p3

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move v3, p7

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;->scroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 p4, 0x1

    .line 18
    aput p3, p9, p4

    .line 19
    .line 20
    :cond_0
    if-nez p7, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->y(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public s(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/os/Parcelable;)V
    .locals 1
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;",
            "Landroid/os/Parcelable;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p3, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior$SavedState;

    .line 6
    .line 7
    invoke-virtual {p3}, Landroidx/customview/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-super {p0, p1, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    iget p1, p3, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior$SavedState;->d:I

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->u:I

    .line 17
    .line 18
    iget p1, p3, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior$SavedState;->e:F

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->w:F

    .line 21
    .line 22
    iget-boolean p1, p3, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior$SavedState;->f:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->v:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->u:I

    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method bridge synthetic setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;III)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)Landroid/os/Parcelable;
    .locals 7
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;)",
            "Landroid/os/Parcelable;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    add-int/2addr v5, v0

    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    add-int/2addr v6, v0

    .line 31
    if-gtz v6, :cond_1

    .line 32
    .line 33
    if-ltz v5, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior$SavedState;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 38
    .line 39
    .line 40
    iput v3, v0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior$SavedState;->d:I

    .line 41
    .line 42
    invoke-static {v4}, Landroidx/core/view/ViewCompat;->getMinimumHeight(Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->i()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    add-int/2addr p1, p2

    .line 51
    if-ne v5, p1, :cond_0

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    :cond_0
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior$SavedState;->f:Z

    .line 55
    .line 56
    int-to-float p1, v5

    .line 57
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    int-to-float p2, p2

    .line 62
    div-float/2addr p1, p2

    .line 63
    iput p1, v0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior$SavedState;->e:F

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-object p1
.end method

.method public u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "II)Z"
        }
    .end annotation

    .line 1
    and-int/lit8 p4, p5, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->h(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->t:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 p2, 0x0

    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->x:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    iput p6, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->s:I

    .line 27
    .line 28
    return p1
.end method

.method public v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroid/view/View;I)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->s:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p4, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->x:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method

.method w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;III)I
    .locals 8
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;III)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p4, :cond_3

    .line 7
    .line 8
    if-lt v0, p4, :cond_3

    .line 9
    .line 10
    if-gt v0, p5, :cond_3

    .line 11
    .line 12
    invoke-static {p3, p4, p5}, Landroidx/core/math/MathUtils;->clamp(III)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eq v0, v5, :cond_4

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->l()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, p2, v5}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->m(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;I)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p3, v5

    .line 30
    :goto_0
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/ViewOffsetBehavior;->setTopAndBottomOffset(I)Z

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    sub-int v1, v0, v5

    .line 35
    .line 36
    sub-int p3, v5, p3

    .line 37
    .line 38
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->r:I

    .line 39
    .line 40
    if-nez p4, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->l()Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->dispatchDependentViewsChanged(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/ViewOffsetBehavior;->getTopAndBottomOffset()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->o(I)V

    .line 56
    .line 57
    .line 58
    if-ge v5, v0, :cond_2

    .line 59
    .line 60
    const/4 p3, -0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 p3, 0x1

    .line 63
    :goto_1
    move v6, p3

    .line 64
    const/4 v7, 0x0

    .line 65
    move-object v2, p0

    .line 66
    move-object v3, p1

    .line 67
    move-object v4, p2

    .line 68
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->z(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;IIZ)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->r:I

    .line 73
    .line 74
    :cond_4
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->y(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)V

    .line 75
    .line 76
    .line 77
    return v1
.end method
