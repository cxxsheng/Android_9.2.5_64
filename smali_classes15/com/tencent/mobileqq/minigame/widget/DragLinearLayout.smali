.class public Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "DragLinearLayout"


# instance fields
.field bottom:I

.field private downX:F

.field private downY:F

.field private height:I

.field private isDrag:Z

.field left:I

.field right:I

.field private screenHeight:I

.field private screenWidth:I

.field top:I

.field private width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->isDrag:Z

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->initScreenConfig()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->isDrag:Z

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->initScreenConfig()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->isDrag:Z

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->initScreenConfig()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->isDrag:Z

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->initScreenConfig()V

    return-void
.end method

.method private initScreenConfig()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->screenWidth:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->screenHeight:I

    .line 12
    .line 13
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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->isDrag:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->width:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->height:I

    .line 15
    .line 16
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_a

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v1, :cond_9

    .line 23
    .line 24
    if-eq v1, v3, :cond_8

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-eq v1, v4, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    if-eq v1, p1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v4, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->downX:F

    .line 44
    .line 45
    sub-float/2addr v1, v4

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget v4, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->downY:F

    .line 51
    .line 52
    sub-float/2addr p1, v4

    .line 53
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/high16 v5, 0x41f00000    # 30.0f

    .line 58
    .line 59
    cmpl-float v4, v4, v5

    .line 60
    .line 61
    if-gtz v4, :cond_2

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    cmpl-float v4, v4, v5

    .line 68
    .line 69
    if-lez v4, :cond_7

    .line 70
    .line 71
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->isDrag:Z

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    int-to-float v4, v4

    .line 78
    add-float/2addr v4, v1

    .line 79
    float-to-int v1, v4

    .line 80
    iput v1, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->left:I

    .line 81
    .line 82
    iget v4, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->width:I

    .line 83
    .line 84
    add-int/2addr v1, v4

    .line 85
    iput v1, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->right:I

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-float v1, v1

    .line 92
    add-float/2addr v1, p1

    .line 93
    float-to-int p1, v1

    .line 94
    iput p1, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->top:I

    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->height:I

    .line 97
    .line 98
    add-int v4, p1, v1

    .line 99
    .line 100
    iput v4, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->bottom:I

    .line 101
    .line 102
    iget v5, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->left:I

    .line 103
    .line 104
    if-gez v5, :cond_3

    .line 105
    .line 106
    iput v2, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->left:I

    .line 107
    .line 108
    iget v5, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->width:I

    .line 109
    .line 110
    add-int/2addr v5, v2

    .line 111
    iput v5, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->right:I

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget v5, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->right:I

    .line 115
    .line 116
    iget v6, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->screenWidth:I

    .line 117
    .line 118
    if-le v5, v6, :cond_4

    .line 119
    .line 120
    iput v6, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->right:I

    .line 121
    .line 122
    iget v5, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->width:I

    .line 123
    .line 124
    sub-int/2addr v6, v5

    .line 125
    iput v6, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->left:I

    .line 126
    .line 127
    :cond_4
    :goto_0
    if-gez p1, :cond_5

    .line 128
    .line 129
    iput v2, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->top:I

    .line 130
    .line 131
    add-int/2addr v2, v1

    .line 132
    iput v2, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->bottom:I

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->screenHeight:I

    .line 136
    .line 137
    if-le v4, p1, :cond_6

    .line 138
    .line 139
    iput p1, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->bottom:I

    .line 140
    .line 141
    sub-int/2addr p1, v1

    .line 142
    iput p1, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->top:I

    .line 143
    .line 144
    :cond_6
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->left:I

    .line 145
    .line 146
    iget v1, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->top:I

    .line 147
    .line 148
    iget v2, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->screenWidth:I

    .line 149
    .line 150
    iget v4, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->right:I

    .line 151
    .line 152
    sub-int/2addr v2, v4

    .line 153
    iget v4, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->screenHeight:I

    .line 154
    .line 155
    iget v5, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->bottom:I

    .line 156
    .line 157
    sub-int/2addr v4, v5

    .line 158
    invoke-virtual {v0, p1, v1, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 169
    .line 170
    .line 171
    iget p1, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->left:I

    .line 172
    .line 173
    iget v1, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->top:I

    .line 174
    .line 175
    iget v2, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->screenWidth:I

    .line 176
    .line 177
    iget v4, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->right:I

    .line 178
    .line 179
    sub-int/2addr v2, v4

    .line 180
    iget v4, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->screenHeight:I

    .line 181
    .line 182
    iget v5, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->bottom:I

    .line 183
    .line 184
    sub-int/2addr v4, v5

    .line 185
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->getStatusBarHeight()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    sub-int/2addr v4, v5

    .line 190
    invoke-virtual {v0, p1, v1, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_9
    iput-boolean v2, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->isDrag:Z

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iput v0, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->downX:F

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    iput p1, p0, Lcom/tencent/mobileqq/minigame/widget/DragLinearLayout;->downY:F

    .line 213
    .line 214
    :goto_2
    return v3

    .line 215
    :cond_a
    return v2
.end method
