.class public Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;
.super Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/HeaderBehavior;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseBehavior"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;",
        ">",
        "Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/HeaderBehavior<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private q:I

.field private r:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/HeaderBehavior;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/HeaderBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic b(Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->q:I

    .line 2
    .line 3
    return p0
.end method

.method private c(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;Landroid/view/View;)V
    .locals 8
    .param p2    # Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;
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
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;->f()I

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
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->getTopBottomOffsetForScrollingSibling()I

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
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;->c()I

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
    new-instance v7, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior$a;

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
    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior$a;-><init>(Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;Landroid/view/View;I)V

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
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method private d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Z)V
    .locals 0
    .param p2    # Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;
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
    new-instance p2, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior$b;

    .line 2
    .line 3
    invoke-direct {p2, p0}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior$b;-><init>(Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;)V

    .line 4
    .line 5
    .line 6
    const/4 p4, 0x0

    .line 7
    invoke-static {p1, p3, p4, p2}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private f(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;Landroid/view/View;)Z
    .locals 1
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;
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
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;->i()Z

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

.method private o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;)V
    .locals 0
    .param p2    # Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;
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
    return-void
.end method

.method private p(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;)V
    .locals 2
    .param p2    # Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;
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
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->findFirstScrollingChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;->f()I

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
    instance-of v1, v1, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$ScrollingViewBehavior;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->c(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method bridge synthetic canDragView(Landroid/view/View;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->e(Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method e(Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method g(Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;)I
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;->d()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    neg-int p1, p1

    .line 6
    return p1
.end method

.method bridge synthetic getMaxDragOffset(Landroid/view/View;)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->g(Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;)I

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
    check-cast p1, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->h(Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic getTopAndBottomOffset()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ViewOffsetBehavior;->getTopAndBottomOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method getTopBottomOffsetForScrollingSibling()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->getTopAndBottomOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->q:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method h(Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;)I
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;->f()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;Landroid/view/View;II[II)V
    .locals 6
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # [I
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
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;->f()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    neg-int p3, p3

    .line 10
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;->c()I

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
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;->g()I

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
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/HeaderBehavior;->scroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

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

.method public k(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;Landroid/view/View;IIIII[I)V
    .locals 6
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # [I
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
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;->d()I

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
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/HeaderBehavior;->scroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->p(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->f(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;Landroid/view/View;)Z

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
    iput p6, p0, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->r:I

    .line 15
    .line 16
    return p1
.end method

.method public m(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;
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
            "I)V"
        }
    .end annotation

    .line 1
    iget p3, p0, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->r:I

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p4, p3, :cond_1

    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method n(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;III)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TT;III)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->getTopBottomOffsetForScrollingSibling()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p4, :cond_1

    .line 7
    .line 8
    if-lt v0, p4, :cond_1

    .line 9
    .line 10
    if-gt v0, p5, :cond_1

    .line 11
    .line 12
    invoke-static {p3, p4, p5}, Landroidx/core/math/MathUtils;->clamp(III)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eq v0, p3, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->setTopAndBottomOffset(I)Z

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    sub-int v1, v0, p3

    .line 23
    .line 24
    sub-int/2addr p3, p3

    .line 25
    iput p3, p0, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->q:I

    .line 26
    .line 27
    if-nez p4, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;->h()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->dispatchDependentViewsChanged(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->getTopAndBottomOffset()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-virtual {p2, p3}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;->k(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iput v1, p0, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->q:I

    .line 47
    .line 48
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->p(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;)V

    .line 49
    .line 50
    .line 51
    return v1
.end method

.method bridge synthetic onFlingFinished(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/HeaderBehavior;->onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ViewOffsetBehavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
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
    .param p6    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->j(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;Landroid/view/View;II[II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V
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
    .param p9    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p9}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->k(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;Landroid/view/View;IIIII[I)V

    .line 4
    .line 5
    .line 6
    return-void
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
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;Landroid/view/View;Landroid/view/View;II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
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
    check-cast p2, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->m(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    return-void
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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/HeaderBehavior;->onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method bridge synthetic setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$BaseBehavior;->n(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;III)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic setTopAndBottomOffset(I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ViewOffsetBehavior;->setTopAndBottomOffset(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
