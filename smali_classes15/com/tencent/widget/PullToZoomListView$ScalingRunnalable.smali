.class Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/PullToZoomListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ScalingRunnalable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:J

.field e:Z

.field f:F

.field h:J

.field final synthetic this$0:Lcom/tencent/widget/PullToZoomListView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/PullToZoomListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->this$0:Lcom/tencent/widget/PullToZoomListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->e:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->e:Z

    .line 18
    .line 19
    return-void
.end method

.method public f(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->this$0:Lcom/tencent/widget/PullToZoomListView;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/tencent/widget/PullToZoomListView;->d:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->h:J

    .line 28
    .line 29
    iput-wide p1, p0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->d:J

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->this$0:Lcom/tencent/widget/PullToZoomListView;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/widget/PullToZoomListView;->f:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-float p1, p1

    .line 40
    iget-object p2, p0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->this$0:Lcom/tencent/widget/PullToZoomListView;

    .line 41
    .line 42
    iget v0, p2, Lcom/tencent/widget/PullToZoomListView;->i:I

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    div-float/2addr p1, v0

    .line 46
    iput p1, p0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->f:F

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->e:Z

    .line 50
    .line 51
    invoke-virtual {p2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->this$0:Lcom/tencent/widget/PullToZoomListView;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/widget/PullToZoomListView;->f:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->e:Z

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->f:F

    .line 28
    .line 29
    float-to-double v0, v0

    .line 30
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    cmpl-double v0, v0, v2

    .line 33
    .line 34
    if-lez v0, :cond_3

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    long-to-float v0, v0

    .line 41
    iget-wide v1, p0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->h:J

    .line 42
    .line 43
    long-to-float v1, v1

    .line 44
    sub-float/2addr v0, v1

    .line 45
    iget-wide v1, p0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->d:J

    .line 46
    .line 47
    long-to-float v1, v1

    .line 48
    div-float/2addr v0, v1

    .line 49
    iget v1, p0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->f:F

    .line 50
    .line 51
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    sub-float v3, v1, v2

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/widget/PullToZoomListView;->b0()Landroid/view/animation/Interpolator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v4, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    mul-float/2addr v3, v0

    .line 64
    sub-float/2addr v1, v3

    .line 65
    iget-object v0, p0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->this$0:Lcom/tencent/widget/PullToZoomListView;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/widget/PullToZoomListView;->f:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v3, p0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->this$0:Lcom/tencent/widget/PullToZoomListView;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/tencent/widget/PullToZoomListView;->h:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    cmpl-float v2, v1, v2

    .line 82
    .line 83
    if-lez v2, :cond_2

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->this$0:Lcom/tencent/widget/PullToZoomListView;

    .line 86
    .line 87
    iget v4, v2, Lcom/tencent/widget/PullToZoomListView;->i:I

    .line 88
    .line 89
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 90
    .line 91
    iget v5, v2, Lcom/tencent/widget/PullToZoomListView;->m:I

    .line 92
    .line 93
    int-to-float v4, v4

    .line 94
    mul-float/2addr v1, v4

    .line 95
    float-to-int v1, v1

    .line 96
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 97
    .line 98
    sub-int/2addr v1, v5

    .line 99
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 100
    .line 101
    iget-object v1, v2, Lcom/tencent/widget/PullToZoomListView;->f:Landroid/widget/FrameLayout;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->this$0:Lcom/tencent/widget/PullToZoomListView;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/widget/PullToZoomListView;->h:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->this$0:Lcom/tencent/widget/PullToZoomListView;

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    const/4 v0, 0x1

    .line 120
    iput-boolean v0, p0, Lcom/tencent/widget/PullToZoomListView$ScalingRunnalable;->e:Z

    .line 121
    .line 122
    :cond_3
    return-void
.end method
