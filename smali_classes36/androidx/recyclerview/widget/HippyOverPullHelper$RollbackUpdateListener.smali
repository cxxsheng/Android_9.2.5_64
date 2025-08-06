.class Landroidx/recyclerview/widget/HippyOverPullHelper$RollbackUpdateListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/HippyOverPullHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RollbackUpdateListener"
.end annotation


# instance fields
.field a:I

.field b:I

.field final synthetic c:Landroidx/recyclerview/widget/HippyOverPullHelper;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/HippyOverPullHelper;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper$RollbackUpdateListener;->c:Landroidx/recyclerview/widget/HippyOverPullHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Landroidx/recyclerview/widget/HippyOverPullHelper$RollbackUpdateListener;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper$RollbackUpdateListener;->c:Landroidx/recyclerview/widget/HippyOverPullHelper;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/recyclerview/widget/HippyOverPullHelper;->b(Landroidx/recyclerview/widget/HippyOverPullHelper;)Landroidx/recyclerview/widget/RecyclerViewBase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerViewBase;->isDataChangedWithoutNotify()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    iget v1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper$RollbackUpdateListener;->a:I

    .line 28
    .line 29
    sub-int v1, p1, v1

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/recyclerview/widget/HippyOverPullHelper$RollbackUpdateListener;->c:Landroidx/recyclerview/widget/HippyOverPullHelper;

    .line 32
    .line 33
    invoke-static {v2}, Landroidx/recyclerview/widget/HippyOverPullHelper;->b(Landroidx/recyclerview/widget/HippyOverPullHelper;)Landroidx/recyclerview/widget/RecyclerViewBase;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v2, v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollStep(II[I)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    aget v0, v0, v2

    .line 43
    .line 44
    iget v2, p0, Landroidx/recyclerview/widget/HippyOverPullHelper$RollbackUpdateListener;->b:I

    .line 45
    .line 46
    add-int/2addr v2, v0

    .line 47
    iput v2, p0, Landroidx/recyclerview/widget/HippyOverPullHelper$RollbackUpdateListener;->b:I

    .line 48
    .line 49
    sub-int/2addr v0, v1

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper$RollbackUpdateListener;->c:Landroidx/recyclerview/widget/HippyOverPullHelper;

    .line 53
    .line 54
    invoke-static {v1}, Landroidx/recyclerview/widget/HippyOverPullHelper;->b(Landroidx/recyclerview/widget/HippyOverPullHelper;)Landroidx/recyclerview/widget/RecyclerViewBase;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->offsetChildrenVertical(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/HippyOverPullHelper$RollbackUpdateListener;->c:Landroidx/recyclerview/widget/HippyOverPullHelper;

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/HippyOverPullHelper;->a(I)V

    .line 65
    .line 66
    .line 67
    iput p1, p0, Landroidx/recyclerview/widget/HippyOverPullHelper$RollbackUpdateListener;->a:I

    .line 68
    .line 69
    return-void
.end method
