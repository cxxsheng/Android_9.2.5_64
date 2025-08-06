.class Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior$FlingRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FlingRunnable"
.end annotation


# instance fields
.field private final d:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private final e:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

.field private final f:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior$FlingRunnable;->this$0:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior$FlingRunnable;->d:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior$FlingRunnable;->e:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior$FlingRunnable;->f:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior$FlingRunnable;->e:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior$FlingRunnable;->this$0:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;->k:Landroid/widget/OverScroller;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior$FlingRunnable;->this$0:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;->k:Landroid/widget/OverScroller;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior$FlingRunnable;->e:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    neg-int v1, v1

    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    if-ge v0, v1, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior$FlingRunnable;->f:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/a;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    sub-int v0, v1, v0

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/a;->g(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior$FlingRunnable;->this$0:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior$FlingRunnable;->d:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior$FlingRunnable;->e:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)I

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior$FlingRunnable;->this$0:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior$FlingRunnable;->d:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior$FlingRunnable;->e:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/HeaderBehavior;->setHeaderTopBottomOffset(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)I

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior$FlingRunnable;->e:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 65
    .line 66
    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior$FlingRunnable;->this$0:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior$FlingRunnable;->d:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarBehavior$FlingRunnable;->e:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$BaseBehavior;->n(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    return-void
.end method
