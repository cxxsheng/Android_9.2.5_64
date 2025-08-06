.class Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ScalingRunnalable"
.end annotation


# instance fields
.field d:J

.field e:Z

.field f:F

.field h:J

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->e:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->e:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->j0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v1, "#ScalingRunnalable# abortAnimation(): "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "Q.readinjoy.video.PullToZoomListView"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public f(J)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->h:J

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->d:J

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->g0(Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;)Landroid/widget/FrameLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->f0(Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    div-float/2addr v0, v1

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->f:F

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->e:Z

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->j0()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "#ScalingRunnalable# startAnimation(): duration ="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, ", mScale="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->f:F

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo p2, "Q.readinjoy.video.PullToZoomListView"

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->i0(Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->f:F

    .line 11
    .line 12
    float-to-double v0, v0

    .line 13
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    cmpl-double v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_3

    .line 18
    .line 19
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    long-to-float v0, v0

    .line 24
    iget-wide v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->h:J

    .line 25
    .line 26
    long-to-float v1, v1

    .line 27
    sub-float/2addr v0, v1

    .line 28
    iget-wide v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->d:J

    .line 29
    .line 30
    long-to-float v1, v1

    .line 31
    div-float/2addr v0, v1

    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->f:F

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sub-float v3, v1, v2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->k0()Landroid/view/animation/Interpolator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v4, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    mul-float/2addr v3, v4

    .line 47
    sub-float/2addr v1, v3

    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->g0(Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;)Landroid/widget/FrameLayout;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    cmpl-float v2, v1, v2

    .line 59
    .line 60
    const-string/jumbo v4, ", f2="

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    const-string/jumbo v6, "Q.readinjoy.video.PullToZoomListView"

    .line 65
    .line 66
    .line 67
    if-lez v2, :cond_1

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->f0(Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->f0(Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-float v2, v2

    .line 84
    mul-float/2addr v2, v1

    .line 85
    float-to-int v2, v2

    .line 86
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->g0(Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;)Landroid/widget/FrameLayout;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;

    .line 98
    .line 99
    invoke-virtual {v2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->j0()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_0

    .line 113
    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "#ScalingRunnalable# runing...... f1 = "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_0
    return-void

    .line 142
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_2

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView;->j0()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "#ScalingRunnalable# run() end! f1 = "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    const/4 v0, 0x1

    .line 182
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/view/ReadInJoyPullToZoomListView$ScalingRunnalable;->e:Z

    .line 183
    .line 184
    :cond_3
    return-void
.end method
