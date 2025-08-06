.class Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/view/accessibility/AccessibilityViewCommand;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior$c;->c:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior$c;->a:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior$c;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public perform(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityViewCommand$CommandArguments;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/accessibility/AccessibilityViewCommand$CommandArguments;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior$c;->a:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 2
    .line 3
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior$c;->b:Z

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->setExpanded(Z)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method
