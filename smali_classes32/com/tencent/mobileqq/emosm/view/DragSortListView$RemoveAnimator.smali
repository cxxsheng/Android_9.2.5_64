.class Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;
.super Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/view/DragSortListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RemoveAnimator"
.end annotation


# instance fields
.field private E:F

.field private F:F

.field private G:F

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;FI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;-><init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;FI)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->H:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->I:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public e()V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->H:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->I:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 7
    .line 8
    iget v2, v1, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 9
    .line 10
    iput v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->J:I

    .line 11
    .line 12
    iget v2, v1, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 13
    .line 14
    iput v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->K:I

    .line 15
    .line 16
    iget v2, v1, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 17
    .line 18
    iput v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->L:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput v2, v1, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    .line 22
    .line 23
    iget-object v3, v1, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatLoc:Landroid/graphics/Point;

    .line 24
    .line 25
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 26
    .line 27
    int-to-float v3, v3

    .line 28
    iput v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->E:F

    .line 29
    .line 30
    iget-boolean v3, v1, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mUseRemoveVelocity:Z

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    const/high16 v3, 0x40000000    # 2.0f

    .line 40
    .line 41
    mul-float/2addr v1, v3

    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 43
    .line 44
    iget v5, v4, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mRemoveVelocityX:F

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    cmpl-float v7, v5, v6

    .line 48
    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->E:F

    .line 52
    .line 53
    cmpg-float v3, v3, v6

    .line 54
    .line 55
    if-gez v3, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v0, v2

    .line 59
    :goto_0
    int-to-float v0, v0

    .line 60
    mul-float/2addr v0, v1

    .line 61
    iput v0, v4, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mRemoveVelocityX:F

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    mul-float/2addr v1, v3

    .line 65
    cmpg-float v0, v5, v6

    .line 66
    .line 67
    if-gez v0, :cond_2

    .line 68
    .line 69
    neg-float v0, v1

    .line 70
    cmpl-float v2, v5, v0

    .line 71
    .line 72
    if-lez v2, :cond_2

    .line 73
    .line 74
    iput v0, v4, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mRemoveVelocityX:F

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    cmpl-float v0, v5, v6

    .line 78
    .line 79
    if-lez v0, :cond_4

    .line 80
    .line 81
    cmpg-float v0, v5, v1

    .line 82
    .line 83
    if-gez v0, :cond_4

    .line 84
    .line 85
    iput v1, v4, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mRemoveVelocityX:F

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->destroyFloatView()V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->d0(Lcom/tencent/mobileqq/emosm/view/DragSortListView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(FF)V
    .locals 9

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr p1, p2

    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->J:I

    .line 13
    .line 14
    sub-int/2addr v1, p2

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 20
    .line 21
    iget-boolean v1, v1, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mUseRemoveVelocity:Z

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    iget-wide v6, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->d:J

    .line 32
    .line 33
    sub-long/2addr v4, v6

    .line 34
    long-to-float v1, v4

    .line 35
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 36
    .line 37
    div-float/2addr v1, v4

    .line 38
    const/4 v4, 0x0

    .line 39
    cmpl-float v5, v1, v4

    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 45
    .line 46
    iget v6, v5, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mRemoveVelocityX:F

    .line 47
    .line 48
    mul-float/2addr v6, v1

    .line 49
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget-object v7, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 54
    .line 55
    iget v8, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mRemoveVelocityX:F

    .line 56
    .line 57
    cmpl-float v4, v8, v4

    .line 58
    .line 59
    if-lez v4, :cond_1

    .line 60
    .line 61
    move v4, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v4, v2

    .line 64
    :goto_0
    int-to-float v4, v4

    .line 65
    mul-float/2addr v4, v1

    .line 66
    int-to-float v1, v5

    .line 67
    mul-float/2addr v4, v1

    .line 68
    add-float/2addr v8, v4

    .line 69
    iput v8, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mRemoveVelocityX:F

    .line 70
    .line 71
    iget v4, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->E:F

    .line 72
    .line 73
    add-float/2addr v4, v6

    .line 74
    iput v4, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->E:F

    .line 75
    .line 76
    iget-object v6, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatLoc:Landroid/graphics/Point;

    .line 77
    .line 78
    float-to-int v7, v4

    .line 79
    iput v7, v6, Landroid/graphics/Point;->x:I

    .line 80
    .line 81
    cmpg-float v1, v4, v1

    .line 82
    .line 83
    if-gez v1, :cond_2

    .line 84
    .line 85
    neg-int v1, v5

    .line 86
    int-to-float v1, v1

    .line 87
    cmpl-float v1, v4, v1

    .line 88
    .line 89
    if-lez v1, :cond_2

    .line 90
    .line 91
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide p1

    .line 95
    iput-wide p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->d:J

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->doDragFloatView(Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    const/4 v1, 0x0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget v4, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->H:I

    .line 107
    .line 108
    if-ne v4, v2, :cond_3

    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 111
    .line 112
    iget v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->J:I

    .line 113
    .line 114
    invoke-static {v4, v5, v0, v1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->f0(Lcom/tencent/mobileqq/emosm/view/DragSortListView;ILandroid/view/View;Z)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    iput v4, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->H:I

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    iget v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->H:I

    .line 125
    .line 126
    sub-int/2addr v4, v5

    .line 127
    int-to-float v4, v4

    .line 128
    iput v4, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->F:F

    .line 129
    .line 130
    :cond_3
    iget v4, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->F:F

    .line 131
    .line 132
    mul-float/2addr v4, p1

    .line 133
    float-to-int v4, v4

    .line 134
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget v6, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->H:I

    .line 143
    .line 144
    add-int/2addr v6, v4

    .line 145
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 146
    .line 147
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->K:I

    .line 151
    .line 152
    iget v4, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->J:I

    .line 153
    .line 154
    if-eq v0, v4, :cond_6

    .line 155
    .line 156
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 157
    .line 158
    sub-int/2addr v0, p2

    .line 159
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_6

    .line 164
    .line 165
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->I:I

    .line 166
    .line 167
    if-ne v0, v2, :cond_5

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->this$0:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 170
    .line 171
    iget v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->K:I

    .line 172
    .line 173
    invoke-static {v0, v2, p2, v1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->f0(Lcom/tencent/mobileqq/emosm/view/DragSortListView;ILandroid/view/View;Z)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->I:I

    .line 178
    .line 179
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->I:I

    .line 184
    .line 185
    sub-int/2addr v0, v1

    .line 186
    int-to-float v0, v0

    .line 187
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->G:F

    .line 188
    .line 189
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->G:F

    .line 190
    .line 191
    mul-float/2addr p1, v0

    .line 192
    float-to-int p1, p1

    .line 193
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;->I:I

    .line 202
    .line 203
    add-int/2addr v1, p1

    .line 204
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 205
    .line 206
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    return-void
.end method
