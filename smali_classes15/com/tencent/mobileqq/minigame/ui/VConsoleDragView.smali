.class public Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;
.super Landroid/widget/ImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView$Listener;
    }
.end annotation


# instance fields
.field private bottom:I

.field private height:I

.field private isDrag:Z

.field private lastX:I

.field private lastY:I

.field private left:I

.field private mDm:Landroid/util/DisplayMetrics;

.field private mListener:Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView$Listener;

.field private mScreenHeight:I

.field private mScreenWidth:I

.field private right:I

.field private startX:I

.field private startY:I

.field private top:I

.field private width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->isDrag:Z

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->initScreenConfig()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->isDrag:Z

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->initScreenConfig()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->isDrag:Z

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->initScreenConfig()V

    return-void
.end method

.method private initScreenConfig()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->mScreenWidth:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    add-int/2addr v0, v1

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->mScreenHeight:I

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->mDm:Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public getStatusBarHeight()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "dimen"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "android"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "status_bar_height"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public isDrag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->isDrag:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->width:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->height:I

    .line 15
    .line 16
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    float-to-int v1, v1

    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->startX:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    float-to-int v1, v1

    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->startY:I

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz p1, :cond_9

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eq p1, v1, :cond_7

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq p1, v3, :cond_0

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->startX:I

    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->lastX:I

    .line 42
    .line 43
    sub-int/2addr p1, v3

    .line 44
    iget v3, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->startY:I

    .line 45
    .line 46
    iget v4, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->lastY:I

    .line 47
    .line 48
    sub-int/2addr v3, v4

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    add-int/2addr v4, p1

    .line 54
    iput v4, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->left:I

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/2addr v4, v3

    .line 61
    iput v4, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->top:I

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    add-int/2addr v4, p1

    .line 68
    iput v4, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->right:I

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    add-int/2addr p1, v3

    .line 75
    iput p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->bottom:I

    .line 76
    .line 77
    iget v3, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->left:I

    .line 78
    .line 79
    if-gez v3, :cond_1

    .line 80
    .line 81
    iput v2, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->left:I

    .line 82
    .line 83
    iget v3, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->width:I

    .line 84
    .line 85
    add-int/2addr v3, v2

    .line 86
    iput v3, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->right:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget v3, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->right:I

    .line 90
    .line 91
    iget v4, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->mScreenWidth:I

    .line 92
    .line 93
    if-le v3, v4, :cond_2

    .line 94
    .line 95
    iput v4, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->right:I

    .line 96
    .line 97
    iget v3, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->width:I

    .line 98
    .line 99
    sub-int/2addr v4, v3

    .line 100
    iput v4, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->left:I

    .line 101
    .line 102
    :cond_2
    :goto_0
    iget v3, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->top:I

    .line 103
    .line 104
    if-gez v3, :cond_3

    .line 105
    .line 106
    iput v2, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->top:I

    .line 107
    .line 108
    iget p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->height:I

    .line 109
    .line 110
    add-int/2addr v2, p1

    .line 111
    iput v2, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->bottom:I

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget v2, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->mScreenHeight:I

    .line 115
    .line 116
    if-le p1, v2, :cond_4

    .line 117
    .line 118
    iput v2, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->bottom:I

    .line 119
    .line 120
    iget p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->height:I

    .line 121
    .line 122
    sub-int/2addr v2, p1

    .line 123
    iput v2, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->top:I

    .line 124
    .line 125
    :cond_4
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->left:I

    .line 126
    .line 127
    iget v2, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->top:I

    .line 128
    .line 129
    iget v3, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->mScreenWidth:I

    .line 130
    .line 131
    iget v4, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->right:I

    .line 132
    .line 133
    sub-int/2addr v3, v4

    .line 134
    iget v4, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->mScreenHeight:I

    .line 135
    .line 136
    iget v5, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->bottom:I

    .line 137
    .line 138
    sub-int/2addr v4, v5

    .line 139
    invoke-virtual {v0, p1, v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    iget-boolean p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->isDrag:Z

    .line 146
    .line 147
    if-nez p1, :cond_6

    .line 148
    .line 149
    iget p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->startX:I

    .line 150
    .line 151
    iget v0, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->lastX:I

    .line 152
    .line 153
    sub-int/2addr p1, v0

    .line 154
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    int-to-float p1, p1

    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->mDm:Landroid/util/DisplayMetrics;

    .line 160
    .line 161
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 162
    .line 163
    const/high16 v2, 0x40000000    # 2.0f

    .line 164
    .line 165
    mul-float/2addr v0, v2

    .line 166
    cmpl-float p1, p1, v0

    .line 167
    .line 168
    if-gtz p1, :cond_5

    .line 169
    .line 170
    iget p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->startY:I

    .line 171
    .line 172
    iget v0, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->lastY:I

    .line 173
    .line 174
    sub-int/2addr p1, v0

    .line 175
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    int-to-float p1, p1

    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->mDm:Landroid/util/DisplayMetrics;

    .line 181
    .line 182
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 183
    .line 184
    mul-float/2addr v0, v2

    .line 185
    cmpl-float p1, p1, v0

    .line 186
    .line 187
    if-lez p1, :cond_6

    .line 188
    .line 189
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->isDrag:Z

    .line 190
    .line 191
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->startX:I

    .line 192
    .line 193
    iput p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->lastX:I

    .line 194
    .line 195
    iget p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->startY:I

    .line 196
    .line 197
    iput p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->lastY:I

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    iget-boolean p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->isDrag:Z

    .line 201
    .line 202
    if-nez p1, :cond_8

    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->mListener:Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView$Listener;

    .line 205
    .line 206
    if-eqz p1, :cond_8

    .line 207
    .line 208
    invoke-interface {p1}, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView$Listener;->onVConsoleMoveUp()V

    .line 209
    .line 210
    .line 211
    :cond_8
    iput-boolean v2, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->isDrag:Z

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_9
    iget p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->startX:I

    .line 215
    .line 216
    iput p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->lastX:I

    .line 217
    .line 218
    iget p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->startY:I

    .line 219
    .line 220
    iput p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->lastY:I

    .line 221
    .line 222
    :goto_2
    return v1
.end method

.method public requestLandscapeLayout()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    move v2, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :goto_0
    add-int/2addr v2, v1

    .line 30
    :goto_1
    iput v2, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->mScreenWidth:I

    .line 31
    .line 32
    if-le v0, v1, :cond_2

    .line 33
    .line 34
    move v0, v1

    .line 35
    :cond_2
    iput v0, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->mScreenHeight:I

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->mDm:Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    return-void
.end method

.method public setListener(Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView;->mListener:Lcom/tencent/mobileqq/minigame/ui/VConsoleDragView$Listener;

    .line 2
    .line 3
    return-void
.end method
