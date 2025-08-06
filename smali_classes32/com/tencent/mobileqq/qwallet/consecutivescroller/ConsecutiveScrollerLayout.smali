.class public Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;
.super Landroid/view/ViewGroup;
.source "P"

# interfaces
.implements Landroidx/core/view/ScrollingView;
.implements Landroidx/core/view/NestedScrollingParent2;
.implements Landroidx/core/view/NestedScrollingChild2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout$b;
    }
.end annotation


# static fields
.field static final k0:Landroid/view/animation/Interpolator;


# instance fields
.field private C:I

.field private D:Landroid/widget/OverScroller;

.field private E:Landroid/view/VelocityTracker;

.field private F:Landroid/view/VelocityTracker;

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private P:Z

.field private Q:I

.field private R:I

.field private S:Landroidx/core/view/NestedScrollingParentHelper;

.field private T:Landroidx/core/view/NestedScrollingChildHelper;

.field private U:Landroid/view/View;

.field private V:I

.field private W:I

.field private a0:I

.field private b0:I

.field private c0:I

.field private final d:[I

.field private d0:Landroid/widget/EdgeEffect;

.field private final e:[I

.field private e0:Landroid/widget/EdgeEffect;

.field private final f:[I

.field private f0:I

.field private g0:I

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private h0:I

.field protected i:Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout$b;

.field private i0:I

.field private j0:Z

.field m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->k0:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x2

    new-array p3, p2, [I

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d:[I

    new-array p3, p2, [I

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->e:[I

    new-array p2, p2, [I

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->f:[I

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->h:Ljava/util/List;

    .line 8
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->N:Ljava/util/HashMap;

    const/4 p2, 0x0

    .line 9
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->P:Z

    .line 10
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->Q:I

    const/4 p3, -0x1

    .line 11
    iput p3, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->R:I

    .line 12
    iput p3, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->W:I

    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->a0:I

    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->b0:I

    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->c0:I

    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->g0:I

    .line 17
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->h0:I

    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->i0:I

    .line 19
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->j0:Z

    .line 20
    new-instance p3, Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->k0:Landroid/view/animation/Interpolator;

    invoke-direct {p3, v0, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->D:Landroid/widget/OverScroller;

    .line 21
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->H:I

    .line 23
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->I:I

    .line 24
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->J:I

    .line 25
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 27
    new-instance p3, Landroidx/core/view/NestedScrollingParentHelper;

    invoke-direct {p3, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->S:Landroidx/core/view/NestedScrollingParentHelper;

    .line 28
    new-instance p3, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {p3, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->T:Landroidx/core/view/NestedScrollingChildHelper;

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->setNestedScrollingEnabled(Z)V

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 31
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    return-void
.end method

.method private C(Landroid/view/View;II)V
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->q(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    .line 7
    const/4 v1, -0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move/from16 v4, p2

    .line 16
    .line 17
    invoke-virtual/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v11, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    move-object v8, p0

    .line 24
    move-object v9, p1

    .line 25
    move/from16 v10, p2

    .line 26
    .line 27
    move/from16 v12, p3

    .line 28
    .line 29
    invoke-virtual/range {v8 .. v13}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private D(II)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move p2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p2, p1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method private E(II)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->C:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->g(I)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->C:I

    .line 7
    .line 8
    sub-int v4, v1, v0

    .line 9
    .line 10
    sub-int v6, p1, v4

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->T:Landroidx/core/view/NestedScrollingChildHelper;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    move v8, p2

    .line 18
    invoke-virtual/range {v2 .. v8}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->F:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->F:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->E:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->E:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private H()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->r()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/View;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->j()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->U:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->U:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->V:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private J(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->i:Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->i0:I

    .line 6
    .line 7
    invoke-interface {v0, p0, p1, p2, v1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout$b;->a(Landroid/view/View;III)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private K(Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->scrollBy(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private N(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->computeVerticalScrollOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->W:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->b0:I

    .line 20
    .line 21
    sub-int/2addr v1, v4

    .line 22
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->W:I

    .line 23
    .line 24
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->u(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget v5, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->c0:I

    .line 29
    .line 30
    const/16 v6, 0x3e8

    .line 31
    .line 32
    if-ge v5, v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    add-int/2addr v5, v6

    .line 43
    add-int/2addr v5, v4

    .line 44
    if-le v5, v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->B()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    :cond_1
    iput v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->W:I

    .line 53
    .line 54
    iput v3, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->a0:I

    .line 55
    .line 56
    iput v3, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->b0:I

    .line 57
    .line 58
    iput v3, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->c0:I

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->Q(I)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    move v1, v3

    .line 66
    move v4, v1

    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->B()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_8

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iget v6, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->m:I

    .line 78
    .line 79
    if-ge v5, v6, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->k()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->m()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :goto_0
    if-eqz v5, :cond_8

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 93
    .line 94
    .line 95
    invoke-static {v5}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->j(Landroid/view/View;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-gez v3, :cond_6

    .line 100
    .line 101
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iget v6, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->W:I

    .line 106
    .line 107
    if-eq v6, v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    add-int/2addr v2, v6

    .line 118
    add-int/2addr v2, v4

    .line 119
    sub-int/2addr v1, v2

    .line 120
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    :cond_5
    invoke-direct {p0, v5, v3}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->K(Landroid/view/View;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    add-int/2addr v5, v6

    .line 141
    sub-int/2addr v5, v3

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    sub-int/2addr v5, v6

    .line 147
    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    neg-int v6, v3

    .line 152
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    iget v6, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->W:I

    .line 157
    .line 158
    if-eq v6, v2, :cond_7

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    add-int/2addr v2, v6

    .line 169
    add-int/2addr v2, v4

    .line 170
    sub-int/2addr v1, v2

    .line 171
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    :cond_7
    add-int/2addr v3, v5

    .line 176
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->O(I)V

    .line 177
    .line 178
    .line 179
    move v3, v5

    .line 180
    :goto_1
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->C:I

    .line 181
    .line 182
    add-int/2addr v1, v3

    .line 183
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->C:I

    .line 184
    .line 185
    sub-int/2addr p1, v3

    .line 186
    :cond_8
    if-gez v3, :cond_9

    .line 187
    .line 188
    if-ltz p1, :cond_0

    .line 189
    .line 190
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->computeVerticalScrollOffset()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eq v0, p1, :cond_a

    .line 195
    .line 196
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->J(II)V

    .line 197
    .line 198
    .line 199
    :cond_a
    return-void
.end method

.method private O(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->m:I

    .line 7
    .line 8
    if-le p1, v1, :cond_1

    .line 9
    .line 10
    move p1, v1

    .line 11
    :cond_1
    :goto_0
    invoke-super {p0, v0, p1}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private P(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->computeVerticalScrollOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->W:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v1, v2, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->b0:I

    .line 20
    .line 21
    sub-int/2addr v1, v4

    .line 22
    if-gez v4, :cond_1

    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->W:I

    .line 25
    .line 26
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->u(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v4, v3

    .line 32
    :goto_0
    iget v5, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->c0:I

    .line 33
    .line 34
    const/16 v6, 0x3e8

    .line 35
    .line 36
    if-ge v5, v6, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    add-int/2addr v5, v6

    .line 47
    add-int/2addr v5, v4

    .line 48
    if-ge v5, v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->A()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    :cond_2
    iput v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->W:I

    .line 57
    .line 58
    iput v3, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->a0:I

    .line 59
    .line 60
    iput v3, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->b0:I

    .line 61
    .line 62
    iput v3, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->c0:I

    .line 63
    .line 64
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->Q(I)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    move v1, v3

    .line 70
    move v4, v1

    .line 71
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->A()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_9

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    iget v6, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->m:I

    .line 82
    .line 83
    if-ge v5, v6, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->j()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->m()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :goto_1
    if-eqz v5, :cond_9

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 97
    .line 98
    .line 99
    invoke-static {v5}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->i(Landroid/view/View;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-lez v3, :cond_7

    .line 104
    .line 105
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    iget v6, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->W:I

    .line 110
    .line 111
    if-eq v6, v2, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    add-int/2addr v2, v6

    .line 122
    add-int/2addr v2, v4

    .line 123
    sub-int/2addr v1, v2

    .line 124
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    :cond_6
    invoke-direct {p0, v5, v3}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->K(Landroid/view/View;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    sub-int/2addr v3, v5

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    sub-int/2addr v3, v5

    .line 146
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iget v5, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->W:I

    .line 151
    .line 152
    if-eq v5, v2, :cond_8

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    add-int/2addr v2, v5

    .line 163
    add-int/2addr v2, v4

    .line 164
    sub-int/2addr v1, v2

    .line 165
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    add-int/2addr v1, v3

    .line 174
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->O(I)V

    .line 175
    .line 176
    .line 177
    :goto_2
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->C:I

    .line 178
    .line 179
    add-int/2addr v1, v3

    .line 180
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->C:I

    .line 181
    .line 182
    sub-int/2addr p1, v3

    .line 183
    :cond_9
    if-lez v3, :cond_a

    .line 184
    .line 185
    if-gtz p1, :cond_0

    .line 186
    .line 187
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->computeVerticalScrollOffset()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eq v0, p1, :cond_b

    .line 192
    .line 193
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->J(II)V

    .line 194
    .line 195
    .line 196
    :cond_b
    return-void
.end method

.method private R()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->h:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->h:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->c(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->A()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method private c(ZZ)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->C:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->U:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->U:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->V:I

    .line 23
    .line 24
    add-int/2addr p1, v1

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->O(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->O(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d(ZZ)V

    .line 38
    .line 39
    .line 40
    iget p1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->C:I

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    if-eq v0, p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->U:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->j()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eq p1, v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, p2, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->scrollTo(II)V

    .line 54
    .line 55
    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->U:Landroid/view/View;

    .line 58
    .line 59
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->V:I

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->H()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private d(ZZ)V
    .locals 5

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->P:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->D:Landroid/widget/OverScroller;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/widget/OverScroller;->isFinished()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->W:I

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    if-eq p2, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->computeVerticalScrollOffset()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->j()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->i(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-int/2addr v3, v4

    .line 51
    if-lez v2, :cond_3

    .line 52
    .line 53
    if-gez v3, :cond_3

    .line 54
    .line 55
    neg-int v3, v3

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    sub-int/2addr v3, v2

    .line 65
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->O(I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->K(Landroid/view/View;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 v0, 0x0

    .line 73
    :goto_1
    const/16 v2, 0x8

    .line 74
    .line 75
    if-ge v0, v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-ne v4, v2, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->L(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-ge v1, v0, :cond_8

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-ne v3, v2, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/lit8 v3, v3, -0x1

    .line 118
    .line 119
    if-ne v1, v3, :cond_7

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-ge v3, v4, :cond_7

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->m:I

    .line 136
    .line 137
    if-lt v3, v4, :cond_7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->M(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->e()V

    .line 145
    .line 146
    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->computeVerticalScrollOffset()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eq p2, p1, :cond_9

    .line 154
    .line 155
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->J(II)V

    .line 156
    .line 157
    .line 158
    :cond_9
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->computeVerticalScrollOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->C:I

    .line 6
    .line 7
    return-void
.end method

.method private f(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setNestedScrollingEnabled(Landroid/view/View;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private g(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->P(I)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-gez p1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->N(I)V

    .line 10
    .line 11
    .line 12
    :cond_1
    :goto_0
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d0:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->e0:Landroid/widget/EdgeEffect;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d0:Landroid/widget/EdgeEffect;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroid/widget/EdgeEffect;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d0:Landroid/widget/EdgeEffect;

    .line 22
    .line 23
    new-instance v1, Landroid/widget/EdgeEffect;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->e0:Landroid/widget/EdgeEffect;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d0:Landroid/widget/EdgeEffect;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->e0:Landroid/widget/EdgeEffect;

    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private l(I)V
    .locals 13

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->I:I

    .line 6
    .line 7
    if-le v0, v1, :cond_3

    .line 8
    .line 9
    int-to-float v0, p1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->dispatchNestedPreFling(FF)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-gez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->B()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    :cond_0
    if-lez p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->A()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    :cond_1
    move v3, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v3, 0x0

    .line 37
    :goto_0
    invoke-virtual {p0, v1, v0, v3}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->dispatchNestedFling(FFZ)Z

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->D:Landroid/widget/OverScroller;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    iget v6, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->C:I

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    const/high16 v9, -0x80000000

    .line 47
    .line 48
    const/high16 v10, -0x80000000

    .line 49
    .line 50
    const/high16 v11, -0x80000000

    .line 51
    .line 52
    const v12, 0x7fffffff

    .line 53
    .line 54
    .line 55
    move v8, p1

    .line 56
    invoke-virtual/range {v4 .. v12}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->startNestedScroll(II)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->Q(I)V

    .line 64
    .line 65
    .line 66
    iget p1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->C:I

    .line 67
    .line 68
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->f0:I

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method private m()Landroid/view/View;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->p()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method private n(Landroid/view/View;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 8
    .line 9
    add-int/2addr p2, p1

    .line 10
    return p2
.end method

.method private o(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    .line 11
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 15
    .line 16
    add-int/2addr v0, p1

    .line 17
    return v0
.end method

.method private p()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    if-eq v4, v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-lez v4, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method private q(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    const/4 v0, -0x2

    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p1
.end method

.method private r()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    if-eq v4, v5, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object v0
.end method

.method private s()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->computeVerticalScrollRange()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sub-int/2addr v2, v3

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int/2addr v2, v3

    .line 26
    sub-int/2addr v0, v2

    .line 27
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_0
    return v1
.end method

.method private t(II)Landroid/view/View;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->r()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/View;

    .line 20
    .line 21
    invoke-static {v1, p1, p2}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->n(Landroid/view/View;II)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    return-object v1
.end method

.method private u(I)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge p1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->e(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v1, v2

    .line 25
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1
.end method

.method private v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->F:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->F:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->F:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->F:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->E:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->E:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private y(II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->t(II)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method private z(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->R:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->g(Landroid/view/View;Landroid/view/MotionEvent;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->h(Landroid/view/View;Landroid/view/MotionEvent;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->y(II)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 30
    return p1
.end method


# virtual methods
.method public A()Z
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->p()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-lez v1, :cond_3

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sub-int/2addr v3, v2

    .line 17
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget v5, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->m:I

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-lt v4, v5, :cond_0

    .line 31
    .line 32
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->c(Landroid/view/View;I)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    move v3, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v6

    .line 41
    :goto_0
    if-eqz v3, :cond_2

    .line 42
    .line 43
    sub-int/2addr v1, v2

    .line 44
    :goto_1
    if-ltz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Landroid/view/View;

    .line 51
    .line 52
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->c(Landroid/view/View;I)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    return v6

    .line 59
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return v3

    .line 63
    :cond_3
    return v2
.end method

.method public B()Z
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->p()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-lez v1, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, -0x1

    .line 24
    if-gtz v5, :cond_0

    .line 25
    .line 26
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->c(Landroid/view/View;I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    move v4, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v3

    .line 35
    :goto_0
    if-eqz v4, :cond_2

    .line 36
    .line 37
    sub-int/2addr v1, v2

    .line 38
    :goto_1
    if-ltz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/view/View;

    .line 45
    .line 46
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->c(Landroid/view/View;I)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    return v3

    .line 53
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return v4

    .line 57
    :cond_3
    return v2
.end method

.method L(Landroid/view/View;)V
    .locals 2

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->i(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->e(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->K(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->e(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr v1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-void
.end method

.method M(Landroid/view/View;)V
    .locals 2

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->j(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->e(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->K(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->e(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr v1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-void
.end method

.method Q(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->i0:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->i0:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->computeVerticalScrollOffset()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-direct {p0, p1, p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->J(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public S()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->D:Landroid/widget/OverScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->D:Landroid/widget/OverScroller;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->stopNestedScroll(I)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->W:I

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->Q(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->f(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public canScrollVertically(I)Z
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->A()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->B()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    xor-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    return p1
.end method

.method public computeHorizontalScrollExtent()I
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->computeHorizontalScrollExtent()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public computeHorizontalScrollOffset()I
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->computeHorizontalScrollOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public computeHorizontalScrollRange()I
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->computeHorizontalScrollRange()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public computeScroll()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->W:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->a0:I

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xc8

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x5

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->a0:I

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->a0:I

    .line 22
    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    const/16 v1, -0xc8

    .line 26
    .line 27
    if-le v0, v1, :cond_1

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x5

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->a0:I

    .line 32
    .line 33
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->a0:I

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->g(I)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->c0:I

    .line 39
    .line 40
    add-int/2addr v0, v2

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->c0:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->D:Landroid/widget/OverScroller;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_d

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->D:Landroid/widget/OverScroller;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->f0:I

    .line 64
    .line 65
    sub-int v3, v0, v3

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->f0:I

    .line 68
    .line 69
    iget-object v7, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->f:[I

    .line 70
    .line 71
    aput v1, v7, v2

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x1

    .line 76
    move-object v4, p0

    .line 77
    move v6, v3

    .line 78
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->dispatchNestedPreScroll(II[I[II)Z

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->f:[I

    .line 82
    .line 83
    aget v0, v0, v2

    .line 84
    .line 85
    sub-int/2addr v3, v0

    .line 86
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->C:I

    .line 87
    .line 88
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->g(I)V

    .line 89
    .line 90
    .line 91
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->C:I

    .line 92
    .line 93
    sub-int v7, v4, v0

    .line 94
    .line 95
    sub-int/2addr v3, v7

    .line 96
    if-gez v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->B()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    :cond_3
    if-lez v3, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->A()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    :cond_4
    const/4 v6, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    iget-object v10, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->e:[I

    .line 115
    .line 116
    const/4 v11, 0x1

    .line 117
    move-object v5, p0

    .line 118
    move v9, v3

    .line 119
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->dispatchNestedScroll(IIII[II)Z

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->e:[I

    .line 123
    .line 124
    aget v0, v0, v2

    .line 125
    .line 126
    add-int/2addr v3, v0

    .line 127
    :cond_5
    if-gez v3, :cond_6

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->B()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_7

    .line 134
    .line 135
    :cond_6
    if-lez v3, :cond_c

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->A()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_c

    .line 142
    .line 143
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    if-ne v0, v2, :cond_8

    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->s()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-lez v0, :cond_8

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_8
    move v0, v1

    .line 159
    goto :goto_1

    .line 160
    :cond_9
    :goto_0
    move v0, v2

    .line 161
    :goto_1
    if-eqz v0, :cond_b

    .line 162
    .line 163
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->i()V

    .line 164
    .line 165
    .line 166
    if-gez v3, :cond_a

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d0:Landroid/widget/EdgeEffect;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d0:Landroid/widget/EdgeEffect;

    .line 177
    .line 178
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->D:Landroid/widget/OverScroller;

    .line 179
    .line 180
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    float-to-int v3, v3

    .line 185
    invoke-virtual {v0, v3}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->e0:Landroid/widget/EdgeEffect;

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_b

    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->e0:Landroid/widget/EdgeEffect;

    .line 198
    .line 199
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->D:Landroid/widget/OverScroller;

    .line 200
    .line 201
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    float-to-int v3, v3

    .line 206
    invoke-virtual {v0, v3}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 207
    .line 208
    .line 209
    :cond_b
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->S()V

    .line 210
    .line 211
    .line 212
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 213
    .line 214
    .line 215
    :cond_d
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->i0:I

    .line 216
    .line 217
    const/4 v3, 0x2

    .line 218
    if-ne v0, v3, :cond_e

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->D:Landroid/widget/OverScroller;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_e

    .line 227
    .line 228
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->stopNestedScroll(I)V

    .line 229
    .line 230
    .line 231
    invoke-direct {p0, v1, v1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d(ZZ)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->Q(I)V

    .line 235
    .line 236
    .line 237
    :cond_e
    :goto_3
    return-void
.end method

.method public computeVerticalScrollExtent()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    return v0
.end method

.method public computeVerticalScrollOffset()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->r()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroid/view/View;

    .line 21
    .line 22
    invoke-static {v4}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->e(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-int/2addr v0, v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return v0
.end method

.method public computeVerticalScrollRange()I
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->r()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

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
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Landroid/view/View;

    .line 18
    .line 19
    invoke-static {v4}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->b(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-static {v4}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->f(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    add-int/2addr v5, v6

    .line 34
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    add-int/2addr v5, v4

    .line 39
    add-int/2addr v3, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    add-int/2addr v3, v4

    .line 46
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return v3
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->T:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedFling(FFZ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->T:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreFling(FF)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->dispatchNestedPreScroll(II[I[II)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6
    .param p3    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->T:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[II)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->T:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[I)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 7
    .param p5    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->T:Landroidx/core/view/NestedScrollingChildHelper;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[II)Z

    move-result p1

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->Q:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    if-ne v1, v5, :cond_2

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->R:I

    .line 14
    .line 15
    if-eq v1, v3, :cond_2

    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->N:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->R:I

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ltz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-lt v1, v6, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v6, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->N:Ljava/util/HashMap;

    .line 45
    .line 46
    iget v7, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->R:I

    .line 47
    .line 48
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sub-float/2addr v6, v1

    .line 67
    invoke-virtual {p1, v2, v6}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    return v4

    .line 72
    :cond_2
    :goto_1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_3

    .line 81
    .line 82
    iput v4, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->h0:I

    .line 83
    .line 84
    :cond_3
    iget v6, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->h0:I

    .line 85
    .line 86
    int-to-float v6, v6

    .line 87
    invoke-virtual {v1, v2, v6}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/4 v7, 0x3

    .line 95
    const/4 v8, 0x1

    .line 96
    if-eqz v6, :cond_13

    .line 97
    .line 98
    if-eq v6, v8, :cond_f

    .line 99
    .line 100
    if-eq v6, v5, :cond_8

    .line 101
    .line 102
    if-eq v6, v7, :cond_f

    .line 103
    .line 104
    const/4 v2, 0x5

    .line 105
    if-eq v6, v2, :cond_7

    .line 106
    .line 107
    const/4 v2, 0x6

    .line 108
    if-eq v6, v2, :cond_4

    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->N:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->R:I

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-ne v2, v5, :cond_6

    .line 132
    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    move v0, v8

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move v0, v4

    .line 138
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iput v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->R:I

    .line 143
    .line 144
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->N:Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    float-to-int v2, v2

    .line 166
    iput v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->M:I

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    float-to-int v2, v2

    .line 173
    iput v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->L:I

    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d:[I

    .line 176
    .line 177
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->g(Landroid/view/View;Landroid/view/MotionEvent;I)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    aput v5, v2, v4

    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d:[I

    .line 184
    .line 185
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->h(Landroid/view/View;Landroid/view/MotionEvent;I)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    aput v0, v2, v8

    .line 190
    .line 191
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->v()V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->F:Landroid/view/VelocityTracker;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iput v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->R:I

    .line 206
    .line 207
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->N:Ljava/util/HashMap;

    .line 208
    .line 209
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    float-to-int v2, v2

    .line 229
    iput v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->M:I

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    float-to-int v2, v2

    .line 236
    iput v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->L:I

    .line 237
    .line 238
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d:[I

    .line 242
    .line 243
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->g(Landroid/view/View;Landroid/view/MotionEvent;I)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    aput v5, v2, v4

    .line 248
    .line 249
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d:[I

    .line 250
    .line 251
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->h(Landroid/view/View;Landroid/view/MotionEvent;I)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    aput v0, v2, v8

    .line 256
    .line 257
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->v()V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->F:Landroid/view/VelocityTracker;

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_6

    .line 266
    .line 267
    :cond_8
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->R:I

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-ltz v0, :cond_e

    .line 274
    .line 275
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-lt v0, v6, :cond_9

    .line 280
    .line 281
    goto/16 :goto_4

    .line 282
    .line 283
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->v()V

    .line 284
    .line 285
    .line 286
    iget-object v6, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->F:Landroid/view/VelocityTracker;

    .line 287
    .line 288
    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    float-to-int v6, v6

    .line 296
    iget v9, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->M:I

    .line 297
    .line 298
    sub-int/2addr v6, v9

    .line 299
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    float-to-int v9, v9

    .line 304
    iget v10, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->L:I

    .line 305
    .line 306
    sub-int/2addr v9, v10

    .line 307
    iget v10, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->Q:I

    .line 308
    .line 309
    if-nez v10, :cond_d

    .line 310
    .line 311
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->z(Landroid/view/MotionEvent;)Z

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-nez v10, :cond_a

    .line 316
    .line 317
    iget-object v10, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d:[I

    .line 318
    .line 319
    aget v11, v10, v4

    .line 320
    .line 321
    aget v10, v10, v8

    .line 322
    .line 323
    invoke-direct {p0, v11, v10}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->y(II)Z

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    if-eqz v10, :cond_d

    .line 328
    .line 329
    :cond_a
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    if-le v10, v11, :cond_b

    .line 338
    .line 339
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    iget v9, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->J:I

    .line 344
    .line 345
    if-lt v6, v9, :cond_c

    .line 346
    .line 347
    iput v5, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->Q:I

    .line 348
    .line 349
    iget v5, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->R:I

    .line 350
    .line 351
    if-eq v5, v3, :cond_c

    .line 352
    .line 353
    iget-object v6, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->N:Ljava/util/HashMap;

    .line 354
    .line 355
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    if-eqz v5, :cond_c

    .line 364
    .line 365
    iget v5, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->R:I

    .line 366
    .line 367
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-ltz v5, :cond_c

    .line 372
    .line 373
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-ge v0, v6, :cond_c

    .line 378
    .line 379
    iget-object v6, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->N:Ljava/util/HashMap;

    .line 380
    .line 381
    iget v9, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->R:I

    .line 382
    .line 383
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    check-cast v6, Ljava/lang/Float;

    .line 392
    .line 393
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    sub-float/2addr v6, v5

    .line 402
    invoke-virtual {p1, v2, v6}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 403
    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_b
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    iget v5, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->J:I

    .line 411
    .line 412
    if-lt v2, v5, :cond_c

    .line 413
    .line 414
    iput v8, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->Q:I

    .line 415
    .line 416
    :cond_c
    :goto_3
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->Q:I

    .line 417
    .line 418
    if-nez v2, :cond_d

    .line 419
    .line 420
    return v8

    .line 421
    :cond_d
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    float-to-int v2, v2

    .line 426
    iput v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->M:I

    .line 427
    .line 428
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    float-to-int v0, v0

    .line 433
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->L:I

    .line 434
    .line 435
    goto/16 :goto_6

    .line 436
    .line 437
    :cond_e
    :goto_4
    return v4

    .line 438
    :cond_f
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->F:Landroid/view/VelocityTracker;

    .line 439
    .line 440
    if-eqz v2, :cond_12

    .line 441
    .line 442
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 443
    .line 444
    .line 445
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->F:Landroid/view/VelocityTracker;

    .line 446
    .line 447
    iget v5, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->H:I

    .line 448
    .line 449
    int-to-float v5, v5

    .line 450
    const/16 v6, 0x3e8

    .line 451
    .line 452
    invoke-virtual {v2, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 453
    .line 454
    .line 455
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->F:Landroid/view/VelocityTracker;

    .line 456
    .line 457
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    float-to-int v2, v2

    .line 462
    iget v5, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->H:I

    .line 463
    .line 464
    neg-int v6, v5

    .line 465
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    iput v5, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->G:I

    .line 474
    .line 475
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->F()V

    .line 476
    .line 477
    .line 478
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->g(Landroid/view/View;Landroid/view/MotionEvent;I)I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->h(Landroid/view/View;Landroid/view/MotionEvent;I)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    invoke-direct {p0, v5, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->t(II)Landroid/view/View;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-static {v6}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->b(Landroid/view/View;)Z

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    invoke-static {p0, v5, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->m(Landroid/view/View;II)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    iget v5, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->Q:I

    .line 499
    .line 500
    if-eq v5, v8, :cond_10

    .line 501
    .line 502
    if-eqz v6, :cond_10

    .line 503
    .line 504
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    iget v6, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->I:I

    .line 509
    .line 510
    if-lt v5, v6, :cond_10

    .line 511
    .line 512
    if-nez v0, :cond_10

    .line 513
    .line 514
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->setAction(I)V

    .line 515
    .line 516
    .line 517
    :cond_10
    iget v5, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->Q:I

    .line 518
    .line 519
    if-eq v5, v8, :cond_12

    .line 520
    .line 521
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->l(Landroid/view/View;)Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-nez v5, :cond_12

    .line 526
    .line 527
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->z(Landroid/view/MotionEvent;)Z

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    if-eqz v5, :cond_12

    .line 532
    .line 533
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    iget v5, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->I:I

    .line 538
    .line 539
    if-lt v2, v5, :cond_12

    .line 540
    .line 541
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->Q:I

    .line 542
    .line 543
    if-eqz v2, :cond_11

    .line 544
    .line 545
    if-nez v0, :cond_12

    .line 546
    .line 547
    :cond_11
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->G:I

    .line 548
    .line 549
    neg-int v0, v0

    .line 550
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->l(I)V

    .line 551
    .line 552
    .line 553
    :cond_12
    iput v4, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->M:I

    .line 554
    .line 555
    iput v4, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->L:I

    .line 556
    .line 557
    iput-boolean v4, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->P:Z

    .line 558
    .line 559
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d:[I

    .line 560
    .line 561
    aput v4, v0, v4

    .line 562
    .line 563
    aput v4, v0, v8

    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_13
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->i0:I

    .line 567
    .line 568
    if-ne v2, v5, :cond_14

    .line 569
    .line 570
    move v2, v8

    .line 571
    goto :goto_5

    .line 572
    :cond_14
    move v2, v4

    .line 573
    :goto_5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->j0:Z

    .line 574
    .line 575
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->S()V

    .line 576
    .line 577
    .line 578
    invoke-direct {p0, v4, v4}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d(ZZ)V

    .line 579
    .line 580
    .line 581
    iput-boolean v8, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->P:Z

    .line 582
    .line 583
    iput v4, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->Q:I

    .line 584
    .line 585
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    iput v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->R:I

    .line 590
    .line 591
    iget-object v6, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->N:Ljava/util/HashMap;

    .line 592
    .line 593
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 598
    .line 599
    .line 600
    move-result v9

    .line 601
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    invoke-virtual {v6, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    float-to-int v2, v2

    .line 613
    iput v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->M:I

    .line 614
    .line 615
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    float-to-int v2, v2

    .line 620
    iput v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->L:I

    .line 621
    .line 622
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->w()V

    .line 623
    .line 624
    .line 625
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->F:Landroid/view/VelocityTracker;

    .line 626
    .line 627
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {p0, v5, v4}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->startNestedScroll(II)Z

    .line 631
    .line 632
    .line 633
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d:[I

    .line 634
    .line 635
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->g(Landroid/view/View;Landroid/view/MotionEvent;I)I

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    aput v5, v2, v4

    .line 640
    .line 641
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d:[I

    .line 642
    .line 643
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->h(Landroid/view/View;Landroid/view/MotionEvent;I)I

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    aput v0, v2, v8

    .line 648
    .line 649
    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 650
    .line 651
    .line 652
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 657
    .line 658
    .line 659
    move-result p1

    .line 660
    if-eq p1, v8, :cond_15

    .line 661
    .line 662
    if-eq p1, v7, :cond_15

    .line 663
    .line 664
    goto :goto_7

    .line 665
    :cond_15
    iput v4, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->Q:I

    .line 666
    .line 667
    iput v4, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->G:I

    .line 668
    .line 669
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->N:Ljava/util/HashMap;

    .line 670
    .line 671
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 672
    .line 673
    .line 674
    iput v3, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->R:I

    .line 675
    .line 676
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->D:Landroid/widget/OverScroller;

    .line 677
    .line 678
    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 679
    .line 680
    .line 681
    move-result p1

    .line 682
    if-eqz p1, :cond_16

    .line 683
    .line 684
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->Q(I)V

    .line 685
    .line 686
    .line 687
    :cond_16
    :goto_7
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->g0:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->g0:I

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d0:Landroid/widget/EdgeEffect;

    .line 19
    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d0:Landroid/widget/EdgeEffect;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    add-int/2addr v5, v6

    .line 62
    sub-int/2addr v3, v5

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    add-int/2addr v5, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v5, v2

    .line 70
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    add-int/2addr v6, v7

    .line 85
    sub-int/2addr v4, v6

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    add-int/2addr v6, v0

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move v6, v0

    .line 93
    :goto_1
    int-to-float v5, v5

    .line 94
    int-to-float v6, v6

    .line 95
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d0:Landroid/widget/EdgeEffect;

    .line 99
    .line 100
    invoke-virtual {v5, v3, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d0:Landroid/widget/EdgeEffect;

    .line 104
    .line 105
    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->e0:Landroid/widget/EdgeEffect;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_8

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    add-int/2addr v0, v4

    .line 138
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_5

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    add-int/2addr v5, v6

    .line 153
    sub-int/2addr v3, v5

    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    add-int/2addr v2, v5

    .line 159
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    add-int/2addr v5, v6

    .line 174
    sub-int/2addr v4, v5

    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    sub-int/2addr v0, v5

    .line 180
    :cond_6
    sub-int/2addr v2, v3

    .line 181
    int-to-float v2, v2

    .line 182
    int-to-float v0, v0

    .line 183
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 184
    .line 185
    .line 186
    int-to-float v0, v3

    .line 187
    const/4 v2, 0x0

    .line 188
    const/high16 v5, 0x43340000    # 180.0f

    .line 189
    .line 190
    invoke-virtual {p1, v5, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->e0:Landroid/widget/EdgeEffect;

    .line 194
    .line 195
    invoke-virtual {v0, v3, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->e0:Landroid/widget/EdgeEffect;

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 210
    .line 211
    .line 212
    :cond_8
    return-void
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method protected getChildDrawingOrder(II)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-le v0, p2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->h:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, -0x1

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->S:Landroidx/core/view/NestedScrollingParentHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingParentHelper;->getNestedScrollAxes()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->T:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->hasNestedScrollingParent(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->T:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j()Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->p()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-gt v5, v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-le v5, v0, :cond_0

    .line 38
    .line 39
    return-object v4

    .line 40
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    return-object v0
.end method

.method public k()Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->p()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ge v5, v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-lt v5, v0, :cond_0

    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_2

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-eq v0, v3, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->Q:I

    .line 19
    .line 20
    if-eq v0, v3, :cond_4

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->z(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d:[I

    .line 29
    .line 30
    aget v1, v0, v1

    .line 31
    .line 32
    aget v0, v0, v2

    .line 33
    .line 34
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->y(II)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    :cond_1
    return v2

    .line 41
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->stopNestedScroll(I)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->j0:Z

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->Q:I

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    return v2

    .line 53
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->x()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->E:Landroid/view/VelocityTracker;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->m:I

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->r()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p5

    .line 16
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    move v1, p2

    .line 21
    :goto_0
    if-ge v1, v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/2addr v3, p3

    .line 34
    invoke-direct {p0, v2, p4}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->n(Landroid/view/View;I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    add-int/2addr v5, v4

    .line 43
    invoke-virtual {v2, v4, p3, v5, v3}, Landroid/view/View;->layout(IIII)V

    .line 44
    .line 45
    .line 46
    iget p3, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->m:I

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr p3, v2

    .line 53
    iput p3, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->m:I

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    move p3, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget p3, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->m:I

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    sub-int/2addr p4, p5

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 71
    .line 72
    .line 73
    move-result p5

    .line 74
    sub-int/2addr p4, p5

    .line 75
    sub-int/2addr p3, p4

    .line 76
    iput p3, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->m:I

    .line 77
    .line 78
    if-gez p3, :cond_1

    .line 79
    .line 80
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->m:I

    .line 81
    .line 82
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->c(ZZ)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->R()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->I()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->r()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Landroid/view/View;

    .line 22
    .line 23
    invoke-direct {p0, v5, p1, p2}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->C(Landroid/view/View;II)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->o(Landroid/view/View;)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    add-int/2addr v4, v5

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v3, v0

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/2addr v3, v0

    .line 52
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->D(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v4, v0

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/2addr v4, v0

    .line 66
    invoke-direct {p0, p2, v4}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->D(II)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 p2, 0x1

    .line 5
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->dispatchNestedFling(FFZ)Z

    .line 6
    .line 7
    .line 8
    float-to-int p1, p3

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->l(I)V

    .line 10
    .line 11
    .line 12
    return p2

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->dispatchNestedPreFling(FF)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->onNestedPreScroll(Landroid/view/View;II[II)V

    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v5, p5

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->dispatchNestedPreScroll(II[I[II)Z

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 0

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p5, p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->E(II)V

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p5, p6}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->E(II)V

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->S:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1, p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d(ZZ)V

    const/4 p1, 0x2

    .line 3
    invoke-virtual {p0, p1, p4}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->startNestedScroll(II)Z

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    move-result p1

    return p1
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p4, 0x0

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, p4

    :goto_0
    if-eqz p1, :cond_2

    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move p2, p4

    :goto_1
    return p2

    :cond_2
    return p4
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->onStopNestedScroll(Landroid/view/View;I)V

    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->S:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;I)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->stopNestedScroll(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/a;->l(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v10, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iput v10, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->h0:I

    .line 28
    .line 29
    :cond_1
    iget v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->h0:I

    .line 30
    .line 31
    int-to-float v0, v0

    .line 32
    const/4 v11, 0x0

    .line 33
    invoke-virtual {v9, v11, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 34
    .line 35
    .line 36
    iget v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->R:I

    .line 37
    .line 38
    invoke-virtual {v8, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-ltz v12, :cond_17

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lt v12, v0, :cond_2

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x2

    .line 57
    const/4 v13, 0x1

    .line 58
    if-eqz v0, :cond_13

    .line 59
    .line 60
    if-eq v0, v13, :cond_11

    .line 61
    .line 62
    if-eq v0, v1, :cond_4

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    if-eq v0, v1, :cond_3

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    if-eq v0, v1, :cond_14

    .line 69
    .line 70
    const/4 v1, 0x6

    .line 71
    if-eq v0, v1, :cond_14

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->h()V

    .line 76
    .line 77
    .line 78
    iput v10, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->K:I

    .line 79
    .line 80
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->G()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v10}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->Q(I)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_4
    iget v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->K:I

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v8, v12}, Landroid/view/MotionEvent;->getY(I)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    float-to-int v0, v0

    .line 97
    iput v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->K:I

    .line 98
    .line 99
    return v13

    .line 100
    :cond_5
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->f:[I

    .line 101
    .line 102
    aput v10, v0, v13

    .line 103
    .line 104
    invoke-virtual {v8, v12}, Landroid/view/MotionEvent;->getY(I)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    float-to-int v0, v0

    .line 109
    iget v1, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->K:I

    .line 110
    .line 111
    sub-int v6, v1, v0

    .line 112
    .line 113
    iput v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->K:I

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    iget-object v3, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->f:[I

    .line 117
    .line 118
    iget-object v4, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->e:[I

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    move-object/from16 v0, p0

    .line 122
    .line 123
    move v2, v6

    .line 124
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->dispatchNestedPreScroll(II[I[II)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->f:[I

    .line 131
    .line 132
    aget v0, v0, v13

    .line 133
    .line 134
    sub-int/2addr v6, v0

    .line 135
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->e:[I

    .line 136
    .line 137
    aget v0, v0, v13

    .line 138
    .line 139
    int-to-float v0, v0

    .line 140
    invoke-virtual {v8, v11, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 141
    .line 142
    .line 143
    iget v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->h0:I

    .line 144
    .line 145
    iget-object v1, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->e:[I

    .line 146
    .line 147
    aget v1, v1, v13

    .line 148
    .line 149
    add-int/2addr v0, v1

    .line 150
    iput v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->h0:I

    .line 151
    .line 152
    iget v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->K:I

    .line 153
    .line 154
    sub-int/2addr v0, v1

    .line 155
    iput v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->K:I

    .line 156
    .line 157
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 162
    .line 163
    .line 164
    :cond_6
    iget v14, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->C:I

    .line 165
    .line 166
    iget v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->i0:I

    .line 167
    .line 168
    if-eq v0, v13, :cond_8

    .line 169
    .line 170
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->b()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-lez v0, :cond_7

    .line 181
    .line 182
    move v0, v13

    .line 183
    goto :goto_0

    .line 184
    :cond_7
    move v0, v10

    .line 185
    :goto_0
    if-eqz v0, :cond_8

    .line 186
    .line 187
    invoke-virtual {v7, v13}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->Q(I)V

    .line 188
    .line 189
    .line 190
    :cond_8
    iget v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->i0:I

    .line 191
    .line 192
    if-ne v0, v13, :cond_9

    .line 193
    .line 194
    invoke-direct {v7, v6}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->g(I)V

    .line 195
    .line 196
    .line 197
    :cond_9
    iget v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->C:I

    .line 198
    .line 199
    sub-int v2, v0, v14

    .line 200
    .line 201
    if-eqz v2, :cond_a

    .line 202
    .line 203
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 208
    .line 209
    .line 210
    :cond_a
    sub-int v15, v6, v2

    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    const/4 v3, 0x0

    .line 214
    iget-object v5, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->e:[I

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    move-object/from16 v0, p0

    .line 218
    .line 219
    move v4, v15

    .line 220
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->dispatchNestedScroll(IIII[II)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_b

    .line 225
    .line 226
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->e:[I

    .line 227
    .line 228
    aget v0, v0, v13

    .line 229
    .line 230
    add-int/2addr v15, v0

    .line 231
    iget v1, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->K:I

    .line 232
    .line 233
    sub-int/2addr v1, v0

    .line 234
    iput v1, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->K:I

    .line 235
    .line 236
    iget v1, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->h0:I

    .line 237
    .line 238
    add-int/2addr v1, v0

    .line 239
    iput v1, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->h0:I

    .line 240
    .line 241
    int-to-float v0, v0

    .line 242
    invoke-virtual {v8, v11, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v0, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 250
    .line 251
    .line 252
    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->s()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getOverScrollMode()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_c

    .line 261
    .line 262
    if-ne v1, v13, :cond_d

    .line 263
    .line 264
    if-lez v0, :cond_d

    .line 265
    .line 266
    :cond_c
    move v10, v13

    .line 267
    :cond_d
    if-eqz v10, :cond_15

    .line 268
    .line 269
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->i()V

    .line 270
    .line 271
    .line 272
    add-int/2addr v14, v15

    .line 273
    if-gez v14, :cond_e

    .line 274
    .line 275
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d0:Landroid/widget/EdgeEffect;

    .line 276
    .line 277
    int-to-float v1, v15

    .line 278
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    int-to-float v2, v2

    .line 283
    div-float/2addr v1, v2

    .line 284
    invoke-virtual {v8, v12}, Landroid/view/MotionEvent;->getX(I)F

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    int-to-float v3, v3

    .line 293
    div-float/2addr v2, v3

    .line 294
    invoke-static {v0, v1, v2}, Landroidx/core/widget/EdgeEffectCompat;->onPull(Landroid/widget/EdgeEffect;FF)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->e0:Landroid/widget/EdgeEffect;

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_f

    .line 304
    .line 305
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->e0:Landroid/widget/EdgeEffect;

    .line 306
    .line 307
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 308
    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_e
    if-le v14, v0, :cond_f

    .line 312
    .line 313
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->e0:Landroid/widget/EdgeEffect;

    .line 314
    .line 315
    int-to-float v1, v15

    .line 316
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    int-to-float v2, v2

    .line 321
    div-float/2addr v1, v2

    .line 322
    invoke-virtual {v8, v12}, Landroid/view/MotionEvent;->getX(I)F

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    int-to-float v3, v3

    .line 331
    div-float/2addr v2, v3

    .line 332
    const/high16 v3, 0x3f800000    # 1.0f

    .line 333
    .line 334
    sub-float/2addr v3, v2

    .line 335
    invoke-static {v0, v1, v3}, Landroidx/core/widget/EdgeEffectCompat;->onPull(Landroid/widget/EdgeEffect;FF)V

    .line 336
    .line 337
    .line 338
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d0:Landroid/widget/EdgeEffect;

    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_f

    .line 345
    .line 346
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d0:Landroid/widget/EdgeEffect;

    .line 347
    .line 348
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 349
    .line 350
    .line 351
    :cond_f
    :goto_1
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->d0:Landroid/widget/EdgeEffect;

    .line 352
    .line 353
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_10

    .line 358
    .line 359
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->e0:Landroid/widget/EdgeEffect;

    .line 360
    .line 361
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_15

    .line 366
    .line 367
    :cond_10
    invoke-static/range {p0 .. p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_11
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->h()V

    .line 372
    .line 373
    .line 374
    iput v10, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->K:I

    .line 375
    .line 376
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->E:Landroid/view/VelocityTracker;

    .line 377
    .line 378
    if-eqz v0, :cond_15

    .line 379
    .line 380
    invoke-virtual {v0, v9}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->E:Landroid/view/VelocityTracker;

    .line 384
    .line 385
    iget v1, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->H:I

    .line 386
    .line 387
    int-to-float v1, v1

    .line 388
    const/16 v2, 0x3e8

    .line 389
    .line 390
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->E:Landroid/view/VelocityTracker;

    .line 394
    .line 395
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    float-to-int v0, v0

    .line 400
    iget v1, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->H:I

    .line 401
    .line 402
    neg-int v2, v1

    .line 403
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-nez v0, :cond_12

    .line 412
    .line 413
    iget v1, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->G:I

    .line 414
    .line 415
    if-eqz v1, :cond_12

    .line 416
    .line 417
    move v0, v1

    .line 418
    :cond_12
    neg-int v0, v0

    .line 419
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->l(I)V

    .line 420
    .line 421
    .line 422
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->G()V

    .line 423
    .line 424
    .line 425
    goto :goto_2

    .line 426
    :cond_13
    invoke-virtual {v7, v1, v10}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->startNestedScroll(II)Z

    .line 427
    .line 428
    .line 429
    :cond_14
    invoke-virtual {v8, v12}, Landroid/view/MotionEvent;->getY(I)F

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    float-to-int v0, v0

    .line 434
    iput v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->K:I

    .line 435
    .line 436
    :cond_15
    :goto_2
    iget-object v0, v7, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->E:Landroid/view/VelocityTracker;

    .line 437
    .line 438
    if-eqz v0, :cond_16

    .line 439
    .line 440
    invoke-virtual {v0, v9}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 441
    .line 442
    .line 443
    :cond_16
    invoke-virtual {v9}, Landroid/view/MotionEvent;->recycle()V

    .line 444
    .line 445
    .line 446
    return v13

    .line 447
    :cond_17
    :goto_3
    return v10
.end method

.method public scrollBy(II)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->C:I

    .line 2
    .line 3
    add-int/2addr p1, p2

    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->scrollTo(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public scrollTo(II)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->C:I

    .line 2
    .line 3
    sub-int/2addr p2, p1

    .line 4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->g(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->T:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setOnVerticalScrollChangeListener(Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->i:Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout$b;

    .line 2
    .line 3
    return-void
.end method

.method public startNestedScroll(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->T:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public stopNestedScroll()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->stopNestedScroll(I)V

    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/consecutivescroller/ConsecutiveScrollerLayout;->T:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll(I)V

    return-void
.end method
