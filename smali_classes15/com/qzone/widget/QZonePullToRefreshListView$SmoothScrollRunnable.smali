.class final Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/QZonePullToRefreshListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "SmoothScrollRunnable"
.end annotation


# instance fields
.field private final d:Landroid/view/animation/Interpolator;

.field private final e:I

.field private final f:I

.field private h:Z

.field private i:J

.field private m:I

.field final synthetic this$0:Lcom/qzone/widget/QZonePullToRefreshListView;


# direct methods
.method public constructor <init>(Lcom/qzone/widget/QZonePullToRefreshListView;II)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;->this$0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;->h:Z

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;->i:J

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;->m:I

    .line 15
    .line 16
    iput p2, p0, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;->f:I

    .line 17
    .line 18
    iput p3, p0, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;->e:I

    .line 19
    .line 20
    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;->d:Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;->i:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;->i:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;->i:J

    .line 21
    .line 22
    sub-long/2addr v0, v2

    .line 23
    const-wide/16 v2, 0x3e8

    .line 24
    .line 25
    mul-long/2addr v0, v2

    .line 26
    const-wide/16 v4, 0x12c

    .line 27
    .line 28
    div-long/2addr v0, v4

    .line 29
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget v2, p0, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;->f:I

    .line 40
    .line 41
    iget v3, p0, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;->e:I

    .line 42
    .line 43
    sub-int/2addr v2, v3

    .line 44
    int-to-float v2, v2

    .line 45
    iget-object v3, p0, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;->d:Landroid/view/animation/Interpolator;

    .line 46
    .line 47
    long-to-float v0, v0

    .line 48
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 49
    .line 50
    div-float/2addr v0, v1

    .line 51
    invoke-interface {v3, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    mul-float/2addr v2, v0

    .line 56
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v1, p0, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;->f:I

    .line 61
    .line 62
    sub-int/2addr v1, v0

    .line 63
    iput v1, p0, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;->m:I

    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;->this$0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->scrollTo(II)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-boolean v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;->h:Z

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;->e:I

    .line 76
    .line 77
    iget v1, p0, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;->m:I

    .line 78
    .line 79
    if-eq v0, v1, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;->this$0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 82
    .line 83
    const-wide/16 v1, 0xa

    .line 84
    .line 85
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/widget/QZonePullToRefreshListView$SmoothScrollRunnable;->this$0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
