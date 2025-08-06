.class public Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;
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
    name = "BounceRunnable"
.end annotation


# instance fields
.field d:I

.field e:I

.field f:I

.field h:J

.field i:F

.field m:F

.field final synthetic this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;


# direct methods
.method constructor <init>(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;FI)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->d:I

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->e:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->i:F

    .line 15
    .line 16
    iput p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->m:F

    .line 17
    .line 18
    iput p3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->f:I

    .line 19
    .line 20
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->h:J

    .line 25
    .line 26
    iget-object p3, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->W0:Landroid/os/Handler;

    .line 27
    .line 28
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->e:I

    .line 29
    .line 30
    int-to-long v1, v1

    .line 31
    invoke-virtual {p3, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    cmpl-float p2, p2, v0

    .line 35
    .line 36
    if-lez p2, :cond_0

    .line 37
    .line 38
    iget-object p1, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 39
    .line 40
    sget-object p2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->None:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 41
    .line 42
    invoke-interface {p1, p2}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 47
    .line 48
    sget-object p2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->None:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 49
    .line 50
    invoke-interface {p1, p2}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->j1:Ljava/lang/Runnable;

    .line 4
    .line 5
    if-ne v1, p0, :cond_5

    .line 6
    .line 7
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isFinishing:Z

    .line 10
    .line 11
    if-nez v1, :cond_5

    .line 12
    .line 13
    iget v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->f:I

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->f:I

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->m:F

    .line 32
    .line 33
    float-to-double v0, v0

    .line 34
    iget v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->d:I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    iput v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->d:I

    .line 39
    .line 40
    mul-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    int-to-double v2, v2

    .line 43
    const-wide v4, 0x3fdcccccc0000000L    # 0.44999998807907104

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    mul-double/2addr v0, v2

    .line 53
    double-to-float v0, v0

    .line 54
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->m:F

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->m:F

    .line 58
    .line 59
    float-to-double v0, v0

    .line 60
    iget v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->d:I

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    iput v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->d:I

    .line 65
    .line 66
    mul-int/lit8 v2, v2, 0x2

    .line 67
    .line 68
    int-to-double v2, v2

    .line 69
    const-wide v4, 0x3feb333340000000L    # 0.8500000238418579

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    mul-double/2addr v0, v2

    .line 79
    double-to-float v0, v0

    .line 80
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->m:F

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->m:F

    .line 84
    .line 85
    float-to-double v0, v0

    .line 86
    iget v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->d:I

    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    iput v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->d:I

    .line 91
    .line 92
    mul-int/lit8 v2, v2, 0x2

    .line 93
    .line 94
    int-to-double v2, v2

    .line 95
    const-wide v4, 0x3fee666660000000L    # 0.949999988079071

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    mul-double/2addr v0, v2

    .line 105
    double-to-float v0, v0

    .line 106
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->m:F

    .line 107
    .line 108
    :goto_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    iget-wide v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->h:J

    .line 113
    .line 114
    sub-long v2, v0, v2

    .line 115
    .line 116
    long-to-float v2, v2

    .line 117
    const/high16 v3, 0x3f800000    # 1.0f

    .line 118
    .line 119
    mul-float/2addr v2, v3

    .line 120
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 121
    .line 122
    div-float/2addr v2, v4

    .line 123
    iget v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->m:F

    .line 124
    .line 125
    mul-float/2addr v4, v2

    .line 126
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    cmpl-float v2, v2, v3

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    if-ltz v2, :cond_2

    .line 134
    .line 135
    iput-wide v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->h:J

    .line 136
    .line 137
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->i:F

    .line 138
    .line 139
    add-float/2addr v0, v4

    .line 140
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->i:F

    .line 141
    .line 142
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 143
    .line 144
    invoke-virtual {v1, v0, v3}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->L(FZ)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->W0:Landroid/os/Handler;

    .line 150
    .line 151
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->e:I

    .line 152
    .line 153
    int-to-long v1, v1

    .line 154
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 159
    .line 160
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Z0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 161
    .line 162
    iget-boolean v2, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isDragging:Z

    .line 163
    .line 164
    if-eqz v2, :cond_3

    .line 165
    .line 166
    iget-boolean v4, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isHeader:Z

    .line 167
    .line 168
    if-eqz v4, :cond_3

    .line 169
    .line 170
    iget-object v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 171
    .line 172
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullDownCanceled:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 173
    .line 174
    invoke-interface {v0, v1}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    if-eqz v2, :cond_4

    .line 179
    .line 180
    iget-boolean v1, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isFooter:Z

    .line 181
    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    iget-object v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 185
    .line 186
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullUpCanceled:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 187
    .line 188
    invoke-interface {v0, v1}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    iput-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->j1:Ljava/lang/Runnable;

    .line 195
    .line 196
    iget v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 197
    .line 198
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->f:I

    .line 203
    .line 204
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-lt v0, v1, :cond_5

    .line 209
    .line 210
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 211
    .line 212
    iget v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 213
    .line 214
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->f:I

    .line 215
    .line 216
    sub-int/2addr v0, v1

    .line 217
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-static {v0}, Ln3/d;->i(I)F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    float-to-int v0, v0

    .line 226
    const/16 v1, 0x1e

    .line 227
    .line 228
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    const/16 v1, 0x64

    .line 233
    .line 234
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    mul-int/lit8 v0, v0, 0xa

    .line 239
    .line 240
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 241
    .line 242
    iget v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;->f:I

    .line 243
    .line 244
    iget-object v4, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->W:Landroid/view/animation/Interpolator;

    .line 245
    .line 246
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->t(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;

    .line 247
    .line 248
    .line 249
    :cond_5
    :goto_2
    return-void
.end method
