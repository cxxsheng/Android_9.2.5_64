.class final Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "SmoothScrollRunnable"
.end annotation


# instance fields
.field private C:J

.field private D:I

.field private final d:Landroid/view/animation/Interpolator;

.field private final e:I

.field private final f:I

.field private final h:J

.field private final i:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$f;

.field private m:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;IIJLcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$f;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->m:Z

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->C:J

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->D:I

    .line 15
    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->f:I

    .line 17
    .line 18
    iput p3, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->e:I

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->b(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;)Landroid/view/animation/Interpolator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->d:Landroid/view/animation/Interpolator;

    .line 25
    .line 26
    iput-wide p4, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->h:J

    .line 27
    .line 28
    iput-object p6, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->i:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$f;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->C:J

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
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->C:J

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
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->C:J

    .line 21
    .line 22
    sub-long/2addr v0, v2

    .line 23
    const-wide/16 v2, 0x3e8

    .line 24
    .line 25
    mul-long/2addr v0, v2

    .line 26
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->h:J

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
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->f:I

    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->e:I

    .line 42
    .line 43
    sub-int/2addr v2, v3

    .line 44
    int-to-float v2, v2

    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->d:Landroid/view/animation/Interpolator;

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
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->f:I

    .line 61
    .line 62
    sub-int/2addr v1, v0

    .line 63
    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->D:I

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->M(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->m:Z

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->e:I

    .line 75
    .line 76
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->D:I

    .line 77
    .line 78
    if-eq v0, v1, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;

    .line 81
    .line 82
    invoke-static {v0, p0}, Ljp2/a;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->i:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$f;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$f;->a()V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_1
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->m:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
