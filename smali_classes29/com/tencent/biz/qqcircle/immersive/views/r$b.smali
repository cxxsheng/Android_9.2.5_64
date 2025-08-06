.class Lcom/tencent/biz/qqcircle/immersive/views/r$b;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/immersive/views/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private c:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field final synthetic d:Lcom/tencent/biz/qqcircle/immersive/views/r;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/immersive/views/r;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/r$b;->d:Lcom/tencent/biz/qqcircle/immersive/views/r;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/views/r$b;->c:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/r$b;->d:Lcom/tencent/biz/qqcircle/immersive/views/r;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/r;->b(Lcom/tencent/biz/qqcircle/immersive/views/r;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    div-float/2addr v0, p1

    .line 11
    return v0
.end method

.method protected onTargetFound(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$Action;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/r$b;->d:Lcom/tencent/biz/qqcircle/immersive/views/r;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/r$b;->c:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    invoke-virtual {p2, v0, p1}, Landroidx/recyclerview/widget/PagerSnapHelper;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    aget p2, p1, p2

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    aget p1, p1, v0

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/LinearSmoothScroller;->calculateTimeForDeceleration(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string/jumbo v2, "QFSPagerTurnSnapHelper"

    .line 32
    .line 33
    .line 34
    if-lez p2, :cond_0

    .line 35
    .line 36
    if-lez p1, :cond_0

    .line 37
    .line 38
    const-string/jumbo p1, "[onTargetFound] dx > 0 && dy > 0."

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    if-gtz v1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "[onTargetFound] time <= 0."

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/r$b;->d:Lcom/tencent/biz/qqcircle/immersive/views/r;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/views/r;->a(Lcom/tencent/biz/qqcircle/immersive/views/r;)Landroid/view/animation/Interpolator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p3, p2, p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$Action;->update(IIILandroid/view/animation/Interpolator;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
