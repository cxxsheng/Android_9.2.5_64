.class Lcom/tencent/widget/Gallery$FlingRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/Gallery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FlingRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mDeltaRotation:F

.field private mDeltaScale:F

.field private mDurationReciprocal:F

.field private mLastFlingX:I

.field private mLastFlingY:I

.field private mScaling:Z

.field private mScroller:Lcom/tencent/widget/OverScroller;

.field private mStartRotation:F

.field private mStartScale:F

.field private mStartTime:J

.field final synthetic this$0:Lcom/tencent/widget/Gallery;


# direct methods
.method public constructor <init>(Lcom/tencent/widget/Gallery;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/Gallery$FlingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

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
    new-instance v0, Lcom/tencent/widget/OverScroller;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 31
    .line 32
    const p1, 0x3d23d70a    # 0.04f

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/widget/OverScroller;->setFriction(F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/widget/Gallery$FlingRunnable;)Lcom/tencent/widget/OverScroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 2
    .line 3
    return-object p0
.end method

.method private endFling(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/widget/OverScroller;->forceFinished(Z)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mStartTime:J

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/widget/Gallery;->mOnScollListener:Lcom/tencent/widget/Gallery$OnScollListener;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/widget/Gallery$OnScollListener;->onScrollEnd(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 23
    .line 24
    iget v0, p1, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget v0, p1, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/widget/Gallery;->onSlotChanged(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/widget/Gallery;->C(Lcom/tencent/widget/Gallery;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    iput v0, p1, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 50
    .line 51
    return-void
.end method

.method private getInterpolation(F)F
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/util/AnimateUtils;->viscousFluid(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private startCommon()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public calcFlingDistance(II)I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery$FlingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/high16 v5, -0x80000000

    .line 47
    .line 48
    const v6, 0x7fffffff

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    move v1, p1

    .line 54
    move v3, p2

    .line 55
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/widget/OverScroller;->fling(IIIIIIII)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/widget/OverScroller;->getFinalX()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1
.end method

.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery$FlingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget v1, v0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, v2}, Lcom/tencent/widget/Gallery$FlingRunnable;->endFling(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/widget/Gallery;->z(Lcom/tencent/widget/Gallery;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->computeScrollOffset()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->getCurrX()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->getCurrY()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v5, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mLastFlingX:I

    .line 51
    .line 52
    sub-int v5, v4, v5

    .line 53
    .line 54
    iget v6, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mLastFlingY:I

    .line 55
    .line 56
    sub-int v6, v0, v6

    .line 57
    .line 58
    iget-wide v7, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mStartTime:J

    .line 59
    .line 60
    const-wide/16 v9, 0x0

    .line 61
    .line 62
    cmp-long v7, v7, v9

    .line 63
    .line 64
    if-ltz v7, :cond_4

    .line 65
    .line 66
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    iget-wide v9, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mStartTime:J

    .line 71
    .line 72
    sub-long/2addr v7, v9

    .line 73
    long-to-int v7, v7

    .line 74
    iget-object v8, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 75
    .line 76
    invoke-static {v8}, Lcom/tencent/widget/Gallery;->w(Lcom/tencent/widget/Gallery;)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-ge v7, v8, :cond_3

    .line 81
    .line 82
    int-to-float v7, v7

    .line 83
    iget v8, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mDurationReciprocal:F

    .line 84
    .line 85
    mul-float/2addr v7, v8

    .line 86
    invoke-direct {p0, v7}, Lcom/tencent/widget/Gallery$FlingRunnable;->getInterpolation(F)F

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget v8, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mStartScale:F

    .line 91
    .line 92
    iget v9, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mDeltaScale:F

    .line 93
    .line 94
    mul-float/2addr v9, v7

    .line 95
    add-float/2addr v8, v9

    .line 96
    iget v9, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mStartRotation:F

    .line 97
    .line 98
    iget v10, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mDeltaRotation:F

    .line 99
    .line 100
    mul-float/2addr v7, v10

    .line 101
    add-float/2addr v9, v7

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iget v7, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mStartScale:F

    .line 104
    .line 105
    iget v8, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mDeltaScale:F

    .line 106
    .line 107
    add-float/2addr v8, v7

    .line 108
    iget v7, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mStartRotation:F

    .line 109
    .line 110
    iget v9, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mDeltaRotation:F

    .line 111
    .line 112
    add-float/2addr v9, v7

    .line 113
    :goto_0
    iget-object v7, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 114
    .line 115
    iget-object v10, v7, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 116
    .line 117
    invoke-static {v7, v10, v8}, Lcom/tencent/widget/Gallery;->E(Lcom/tencent/widget/Gallery;Landroid/view/View;F)V

    .line 118
    .line 119
    .line 120
    iget-object v7, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 121
    .line 122
    iget-object v8, v7, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 123
    .line 124
    invoke-static {v7, v8, v9}, Lcom/tencent/widget/Gallery;->D(Lcom/tencent/widget/Gallery;Landroid/view/View;F)V

    .line 125
    .line 126
    .line 127
    iget-boolean v7, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mScaling:Z

    .line 128
    .line 129
    if-nez v7, :cond_4

    .line 130
    .line 131
    iput-boolean v2, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mScaling:Z

    .line 132
    .line 133
    :cond_4
    iget-object v7, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 134
    .line 135
    invoke-virtual {v7, v5, v6, v1}, Lcom/tencent/widget/Gallery;->trackMotionScroll(IIZ)V

    .line 136
    .line 137
    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 141
    .line 142
    invoke-static {v3}, Lcom/tencent/widget/Gallery;->x(Lcom/tencent/widget/Gallery;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_5

    .line 147
    .line 148
    iput v4, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mLastFlingX:I

    .line 149
    .line 150
    iput v0, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mLastFlingY:I

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 158
    .line 159
    iget v1, v0, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 160
    .line 161
    if-ne v1, v2, :cond_a

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/widget/Gallery;->canUpdateRegionRect()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_a

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 170
    .line 171
    invoke-virtual {v0, v2, v2}, Lcom/tencent/widget/Gallery;->updateShowArea(ZI)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mScaling:Z

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    iput-boolean v1, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mScaling:Z

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/widget/Gallery;->canUpdateRegionRect()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 192
    .line 193
    const v3, 0x7f090081

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 203
    .line 204
    iget-object v0, v0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/Float;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    goto :goto_1

    .line 217
    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 218
    .line 219
    :goto_1
    iget-object v3, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 220
    .line 221
    iget-object v4, v3, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Lcom/tencent/widget/Gallery;->getChildScale(Landroid/view/View;)F

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    iget-object v4, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 228
    .line 229
    sub-float/2addr v3, v0

    .line 230
    float-to-double v5, v3

    .line 231
    const-wide v7, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    cmpl-double v0, v5, v7

    .line 237
    .line 238
    if-lez v0, :cond_7

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_7
    move v2, v1

    .line 242
    :goto_2
    invoke-static {v4, v2}, Lcom/tencent/widget/Gallery;->F(Lcom/tencent/widget/Gallery;Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_8
    iget-object v0, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 247
    .line 248
    iget v3, v0, Lcom/tencent/widget/Gallery;->mScrollState:I

    .line 249
    .line 250
    if-ne v3, v2, :cond_9

    .line 251
    .line 252
    iput v1, v0, Lcom/tencent/widget/Gallery;->mScrollDirection:I

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/tencent/widget/Gallery;->canUpdateRegionRect()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 261
    .line 262
    invoke-static {v0, v2}, Lcom/tencent/widget/Gallery;->F(Lcom/tencent/widget/Gallery;Z)V

    .line 263
    .line 264
    .line 265
    :cond_9
    :goto_3
    invoke-direct {p0, v1}, Lcom/tencent/widget/Gallery$FlingRunnable;->endFling(Z)V

    .line 266
    .line 267
    .line 268
    :cond_a
    :goto_4
    return-void
.end method

.method public startUsingDistance(II)V
    .locals 10

    sget-object v0, Lcom/tencent/widget/Gallery$FlingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    return-void

    .line 1
    :cond_1
    invoke-direct {p0}, Lcom/tencent/widget/Gallery$FlingRunnable;->startCommon()V

    .line 2
    iput v1, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mLastFlingX:I

    .line 3
    iput v1, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mLastFlingY:I

    .line 4
    iget-object v4, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    invoke-static {v0}, Lcom/tencent/widget/Gallery;->w(Lcom/tencent/widget/Gallery;)I

    move-result v9

    move v7, p1

    move v8, p2

    invoke-virtual/range {v4 .. v9}, Lcom/tencent/widget/OverScroller;->startScroll(IIIII)V

    .line 5
    iget-object p1, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 6
    iget-object p1, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    iget-object p2, p1, Lcom/tencent/widget/Gallery;->mOnScollListener:Lcom/tencent/widget/Gallery$OnScollListener;

    if-eqz p2, :cond_2

    .line 7
    iget p1, p1, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    invoke-interface {p2, p1}, Lcom/tencent/widget/Gallery$OnScollListener;->onScrollStart(I)V

    :cond_2
    return-void
.end method

.method public startUsingDistance(IIFFFF)V
    .locals 8

    sget-object v0, Lcom/tencent/widget/Gallery$FlingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x6

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    cmpl-float v0, p3, p4

    if-nez v0, :cond_1

    cmpl-float v0, p5, p6

    if-nez v0, :cond_1

    return-void

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/tencent/widget/Gallery$FlingRunnable;->startCommon()V

    .line 9
    iput v1, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mLastFlingX:I

    .line 10
    iput v1, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mLastFlingY:I

    .line 11
    iget-object v2, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    invoke-static {v0}, Lcom/tencent/widget/Gallery;->w(Lcom/tencent/widget/Gallery;)I

    move-result v7

    move v5, p1

    move v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/widget/OverScroller;->startScroll(IIIII)V

    .line 12
    iget-object p1, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mStartTime:J

    .line 14
    iput p3, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mStartScale:F

    sub-float/2addr p4, p3

    .line 15
    iput p4, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mDeltaScale:F

    .line 16
    iget-object p1, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    invoke-static {p1}, Lcom/tencent/widget/Gallery;->w(Lcom/tencent/widget/Gallery;)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    div-float/2addr p2, p1

    iput p2, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mDurationReciprocal:F

    .line 17
    iput p5, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mStartRotation:F

    sub-float/2addr p6, p5

    .line 18
    iput p6, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->mDeltaRotation:F

    return-void
.end method

.method public startUsingVelocity(IIIIII)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/widget/Gallery$FlingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    aput-object v5, v4, v2

    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v4, v3

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    aput-object v5, v4, v2

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v5, v4, v2

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    aput-object v5, v4, v2

    .line 53
    .line 54
    const/4 v2, 0x6

    .line 55
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    aput-object v5, v4, v2

    .line 60
    .line 61
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    if-nez p1, :cond_1

    .line 66
    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/widget/Gallery$FlingRunnable;->startCommon()V

    .line 71
    .line 72
    .line 73
    iput v2, v0, Lcom/tencent/widget/Gallery$FlingRunnable;->mLastFlingX:I

    .line 74
    .line 75
    iput v2, v0, Lcom/tencent/widget/Gallery$FlingRunnable;->mLastFlingY:I

    .line 76
    .line 77
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    iget-object v3, v0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 82
    .line 83
    iget-wide v4, v3, Lcom/tencent/widget/Gallery;->lastMoveTime:J

    .line 84
    .line 85
    sub-long/2addr v1, v4

    .line 86
    const-wide/16 v6, 0xf

    .line 87
    .line 88
    cmp-long v1, v1, v6

    .line 89
    .line 90
    if-lez v1, :cond_2

    .line 91
    .line 92
    iget-object v1, v0, Lcom/tencent/widget/Gallery$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 93
    .line 94
    add-long v7, v4, v6

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    invoke-static {v3}, Lcom/tencent/widget/Gallery;->y(Lcom/tencent/widget/Gallery;)I

    .line 99
    .line 100
    .line 101
    move-result v17

    .line 102
    iget-object v2, v0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/widget/Gallery;->y(Lcom/tencent/widget/Gallery;)I

    .line 105
    .line 106
    .line 107
    move-result v18

    .line 108
    move-object v6, v1

    .line 109
    move/from16 v11, p1

    .line 110
    .line 111
    move/from16 v12, p2

    .line 112
    .line 113
    move/from16 v13, p3

    .line 114
    .line 115
    move/from16 v14, p4

    .line 116
    .line 117
    move/from16 v15, p5

    .line 118
    .line 119
    move/from16 v16, p6

    .line 120
    .line 121
    invoke-virtual/range {v6 .. v18}, Lcom/tencent/widget/OverScroller;->fling(JIIIIIIIIII)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object v6, v0, Lcom/tencent/widget/Gallery$FlingRunnable;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-static {v3}, Lcom/tencent/widget/Gallery;->y(Lcom/tencent/widget/Gallery;)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    iget-object v1, v0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/widget/Gallery;->y(Lcom/tencent/widget/Gallery;)I

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    move/from16 v9, p1

    .line 140
    .line 141
    move/from16 v10, p2

    .line 142
    .line 143
    move/from16 v11, p3

    .line 144
    .line 145
    move/from16 v12, p4

    .line 146
    .line 147
    move/from16 v13, p5

    .line 148
    .line 149
    move/from16 v14, p6

    .line 150
    .line 151
    invoke-virtual/range {v6 .. v16}, Lcom/tencent/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 152
    .line 153
    .line 154
    :goto_0
    iget-object v1, v0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 160
    .line 161
    iget-object v2, v1, Lcom/tencent/widget/Gallery;->mOnScollListener:Lcom/tencent/widget/Gallery$OnScollListener;

    .line 162
    .line 163
    if-eqz v2, :cond_3

    .line 164
    .line 165
    iget v1, v1, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 166
    .line 167
    invoke-interface {v2, v1}, Lcom/tencent/widget/Gallery$OnScollListener;->onScrollStart(I)V

    .line 168
    .line 169
    .line 170
    :cond_3
    return-void
.end method

.method public stop(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/Gallery$FlingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/Gallery$FlingRunnable;->this$0:Lcom/tencent/widget/Gallery;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/widget/Gallery$FlingRunnable;->endFling(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
