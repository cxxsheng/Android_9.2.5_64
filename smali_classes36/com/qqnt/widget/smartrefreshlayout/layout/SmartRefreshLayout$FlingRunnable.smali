.class public Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "FlingRunnable"
.end annotation


# instance fields
.field C:J

.field d:I

.field e:I

.field f:I

.field h:F

.field i:F

.field m:J

.field final synthetic this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;


# direct methods
.method constructor <init>(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;F)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->e:I

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->f:I

    .line 12
    .line 13
    const v0, 0x3f7ae148    # 0.98f

    .line 14
    .line 15
    .line 16
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->i:F

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->m:J

    .line 21
    .line 22
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->C:J

    .line 27
    .line 28
    iput p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->h:F

    .line 29
    .line 30
    iget p1, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 31
    .line 32
    iput p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->d:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/Runnable;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isFinishing:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return-object v3

    .line 11
    :cond_0
    iget v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 12
    .line 13
    if-eqz v2, :cond_8

    .line 14
    .line 15
    iget-boolean v1, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isOpening:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->t0:Z

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    iget-boolean v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h0:Z

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iget-boolean v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->u0:Z

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget-boolean v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 42
    .line 43
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Loading:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 44
    .line 45
    if-eq v1, v2, :cond_2

    .line 46
    .line 47
    iget-boolean v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->t0:Z

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-boolean v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h0:Z

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-boolean v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->u0:Z

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-boolean v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 68
    .line 69
    iget v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 70
    .line 71
    iget v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 72
    .line 73
    neg-int v0, v0

    .line 74
    if-lt v1, v0, :cond_4

    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 77
    .line 78
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 79
    .line 80
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Refreshing:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 81
    .line 82
    if-ne v1, v2, :cond_8

    .line 83
    .line 84
    iget v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 85
    .line 86
    iget v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 87
    .line 88
    if-le v1, v0, :cond_8

    .line 89
    .line 90
    :cond_4
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 91
    .line 92
    iget v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 93
    .line 94
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->h:F

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    move v4, v0

    .line 98
    :goto_0
    mul-int v5, v0, v4

    .line 99
    .line 100
    if-lez v5, :cond_8

    .line 101
    .line 102
    float-to-double v5, v1

    .line 103
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->i:F

    .line 104
    .line 105
    float-to-double v7, v1

    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->f:I

    .line 109
    .line 110
    mul-int/2addr v1, v2

    .line 111
    int-to-float v1, v1

    .line 112
    const/high16 v9, 0x41200000    # 10.0f

    .line 113
    .line 114
    div-float/2addr v1, v9

    .line 115
    float-to-double v9, v1

    .line 116
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    mul-double/2addr v5, v7

    .line 121
    double-to-float v1, v5

    .line 122
    iget v5, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->f:I

    .line 123
    .line 124
    int-to-float v5, v5

    .line 125
    const/high16 v6, 0x3f800000    # 1.0f

    .line 126
    .line 127
    mul-float/2addr v5, v6

    .line 128
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 129
    .line 130
    div-float/2addr v5, v7

    .line 131
    mul-float/2addr v5, v1

    .line 132
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    cmpg-float v6, v7, v6

    .line 137
    .line 138
    if-gez v6, :cond_7

    .line 139
    .line 140
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 141
    .line 142
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 143
    .line 144
    iget-boolean v2, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isOpening:Z

    .line 145
    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Refreshing:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 149
    .line 150
    if-ne v1, v2, :cond_5

    .line 151
    .line 152
    iget v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 153
    .line 154
    if-gt v4, v5, :cond_6

    .line 155
    .line 156
    :cond_5
    if-eq v1, v2, :cond_8

    .line 157
    .line 158
    iget v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 159
    .line 160
    neg-int v0, v0

    .line 161
    if-ge v4, v0, :cond_8

    .line 162
    .line 163
    :cond_6
    return-object v3

    .line 164
    :cond_7
    int-to-float v4, v4

    .line 165
    add-float/2addr v4, v5

    .line 166
    float-to-int v4, v4

    .line 167
    goto :goto_0

    .line 168
    :cond_8
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    iput-wide v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->m:J

    .line 173
    .line 174
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->W0:Landroid/os/Handler;

    .line 177
    .line 178
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->f:I

    .line 179
    .line 180
    int-to-long v1, v1

    .line 181
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 182
    .line 183
    .line 184
    return-object p0
.end method

.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->j1:Ljava/lang/Runnable;

    .line 4
    .line 5
    if-ne v1, p0, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isFinishing:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->C:J

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    iget v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->h:F

    .line 22
    .line 23
    float-to-double v4, v4

    .line 24
    iget v6, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->i:F

    .line 25
    .line 26
    float-to-double v6, v6

    .line 27
    iget-wide v8, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->m:J

    .line 28
    .line 29
    sub-long v8, v0, v8

    .line 30
    .line 31
    long-to-float v8, v8

    .line 32
    iget v9, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->f:I

    .line 33
    .line 34
    int-to-float v9, v9

    .line 35
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 36
    .line 37
    div-float v9, v10, v9

    .line 38
    .line 39
    div-float/2addr v8, v9

    .line 40
    float-to-double v8, v8

    .line 41
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    mul-double/2addr v4, v6

    .line 46
    double-to-float v4, v4

    .line 47
    iput v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->h:F

    .line 48
    .line 49
    long-to-float v2, v2

    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    mul-float/2addr v2, v3

    .line 53
    div-float/2addr v2, v10

    .line 54
    mul-float/2addr v4, v2

    .line 55
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    cmpl-float v2, v2, v3

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    if-lez v2, :cond_1

    .line 63
    .line 64
    iput-wide v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->C:J

    .line 65
    .line 66
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->d:I

    .line 67
    .line 68
    int-to-float v0, v0

    .line 69
    add-float/2addr v0, v4

    .line 70
    float-to-int v0, v0

    .line 71
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->d:I

    .line 72
    .line 73
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 74
    .line 75
    iget v2, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 76
    .line 77
    mul-int/2addr v2, v0

    .line 78
    const/4 v5, 0x0

    .line 79
    if-lez v2, :cond_0

    .line 80
    .line 81
    iget-object v1, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 82
    .line 83
    invoke-interface {v1, v0, v5}, Lk3/e;->moveSpinner(IZ)Lk3/e;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->W0:Landroid/os/Handler;

    .line 89
    .line 90
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->f:I

    .line 91
    .line 92
    int-to-long v1, v1

    .line 93
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iput-object v3, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->j1:Ljava/lang/Runnable;

    .line 98
    .line 99
    iget-object v0, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 100
    .line 101
    invoke-interface {v0, v5, v5}, Lk3/e;->moveSpinner(IZ)Lk3/e;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 107
    .line 108
    invoke-interface {v0}, Lk3/b;->getScrollableView()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->h:F

    .line 113
    .line 114
    neg-float v1, v1

    .line 115
    float-to-int v1, v1

    .line 116
    invoke-static {v0, v1}, Ln3/d;->d(Landroid/view/View;I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 120
    .line 121
    iget-boolean v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g1:Z

    .line 122
    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    cmpl-float v1, v4, v1

    .line 127
    .line 128
    if-lez v1, :cond_2

    .line 129
    .line 130
    iput-boolean v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g1:Z

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 134
    .line 135
    iput-object v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->j1:Ljava/lang/Runnable;

    .line 136
    .line 137
    :cond_2
    :goto_0
    return-void
.end method
