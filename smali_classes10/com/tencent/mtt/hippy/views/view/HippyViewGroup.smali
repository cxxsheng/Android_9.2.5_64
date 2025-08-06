.class public Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;
.super Lcom/tencent/mtt/hippy/views/image/HippyImageView;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/uimanager/e;


# static fields
.field private static final LAYER_TYPE_NOT_SET:I = -0x1

.field private static final TAG:Ljava/lang/String; = "HippyViewGroup"


# instance fields
.field isHandlePullUp:Z

.field private mDisallowIntercept:Z

.field mDownX:F

.field mDownY:F

.field private final mDrawingOrderHelper:Lcom/tencent/mtt/hippy/uimanager/m;

.field private mOldLayerType:I

.field private mOverflow:Ljava/lang/String;

.field private mOverflowPath:Landroid/graphics/Path;

.field private mOverflowRect:Landroid/graphics/RectF;

.field private mViewConfiguration:Landroid/view/ViewConfiguration;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mDownX:F

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mDownY:F

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->isHandlePullUp:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mDisallowIntercept:Z

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mtt/hippy/uimanager/m;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/mtt/hippy/uimanager/m;-><init>(Landroid/view/ViewGroup;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mDrawingOrderHelper:Lcom/tencent/mtt/hippy/uimanager/m;

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mOldLayerType:I

    .line 23
    .line 24
    sget-object p1, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;->ORIGIN:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->setScaleType(Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private restoreLayerType()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mOldLayerType:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static setOverflow(Ljava/lang/String;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v0, "hidden"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "visible"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setOverflow: Unknown overflow type ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "HippyViewGroup"

    invoke-static {p1, p0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mDrawingOrderHelper:Lcom/tencent/mtt/hippy/uimanager/m;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lcom/tencent/mtt/hippy/uimanager/m;->a(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mDrawingOrderHelper:Lcom/tencent/mtt/hippy/uimanager/m;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/m;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mOverflow:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "hidden"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    const-string/jumbo v1, "visible"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :catchall_0
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->restoreLayerType()V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mOverflowPath:Landroid/graphics/Path;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 40
    .line 41
    if-eqz v0, :cond_7

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->getBorderWidthArray()[F

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->getBorderWidthArray()[F

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aget v2, v2, v3

    .line 70
    .line 71
    cmpl-float v2, v2, v4

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->getBorderWidthArray()[F

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    aget v2, v2, v3

    .line 82
    .line 83
    add-float v5, v2, v4

    .line 84
    .line 85
    sub-float/2addr v0, v2

    .line 86
    sub-float/2addr v1, v2

    .line 87
    move v2, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v2, v4

    .line 90
    move v5, v2

    .line 91
    :goto_1
    iget-object v6, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->getBorderRadiusArray()[F

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    iget-object v6, p0, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->mBGDrawable:Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->getBorderRadiusArray()[F

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    aget v3, v6, v3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move v3, v4

    .line 109
    :goto_2
    cmpl-float v4, v3, v4

    .line 110
    .line 111
    if-lez v4, :cond_7

    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mOverflowPath:Landroid/graphics/Path;

    .line 114
    .line 115
    if-nez v4, :cond_5

    .line 116
    .line 117
    new-instance v4, Landroid/graphics/Path;

    .line 118
    .line 119
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v4, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mOverflowPath:Landroid/graphics/Path;

    .line 123
    .line 124
    :cond_5
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mOverflowPath:Landroid/graphics/Path;

    .line 125
    .line 126
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 127
    .line 128
    .line 129
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mOverflowRect:Landroid/graphics/RectF;

    .line 130
    .line 131
    if-nez v4, :cond_6

    .line 132
    .line 133
    new-instance v4, Landroid/graphics/RectF;

    .line 134
    .line 135
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v4, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mOverflowRect:Landroid/graphics/RectF;

    .line 139
    .line 140
    :cond_6
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mOverflowRect:Landroid/graphics/RectF;

    .line 141
    .line 142
    invoke-virtual {v4, v5, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mOverflowPath:Landroid/graphics/Path;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mOverflowRect:Landroid/graphics/RectF;

    .line 148
    .line 149
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 150
    .line 151
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 152
    .line 153
    .line 154
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mOverflowPath:Landroid/graphics/Path;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method protected getChildDrawingOrder(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mDrawingOrderHelper:Lcom/tencent/mtt/hippy/uimanager/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/uimanager/m;->a(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getZIndexMappedChildIndex(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mDrawingOrderHelper:Lcom/tencent/mtt/hippy/uimanager/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/m;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mDrawingOrderHelper:Lcom/tencent/mtt/hippy/uimanager/m;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/uimanager/m;->a(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :cond_0
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mDownX:F

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mDownY:F

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->isHandlePullUp:Z

    .line 23
    .line 24
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string/jumbo v3, "onInterceptTouchEvent"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->needHandle(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    or-int/2addr v1, v2

    .line 40
    :cond_1
    if-nez v1, :cond_6

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 43
    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    const-string/jumbo v3, "onInterceptPullUpEvent"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->needHandle(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    if-eq v0, v1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->isHandlePullUp:Z

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mViewConfiguration:Landroid/view/ViewConfiguration;

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    new-instance v0, Landroid/view/ViewConfiguration;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/view/ViewConfiguration;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mViewConfiguration:Landroid/view/ViewConfiguration;

    .line 74
    .line 75
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget v1, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mDownX:F

    .line 80
    .line 81
    sub-float/2addr v0, v1

    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget v1, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mDownY:F

    .line 87
    .line 88
    sub-float/2addr p1, v1

    .line 89
    const/4 v1, 0x0

    .line 90
    cmpg-float v1, p1, v1

    .line 91
    .line 92
    if-gez v1, :cond_5

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    cmpg-float v0, v0, v1

    .line 103
    .line 104
    if-gez v0, :cond_5

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mViewConfiguration:Landroid/view/ViewConfiguration;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    int-to-float v0, v0

    .line 117
    cmpl-float p1, p1, v0

    .line 118
    .line 119
    if-lez p1, :cond_5

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 122
    .line 123
    iget v0, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mDownX:F

    .line 124
    .line 125
    iget v1, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mDownY:F

    .line 126
    .line 127
    const-string/jumbo v2, "onTouchDown"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->handle(Ljava/lang/String;FF)V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x1

    .line 134
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->isHandlePullUp:Z

    .line 135
    .line 136
    :cond_5
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->isHandlePullUp:Z

    .line 137
    .line 138
    :cond_6
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mDisallowIntercept:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mDrawingOrderHelper:Lcom/tencent/mtt/hippy/uimanager/m;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/m;->b(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mDrawingOrderHelper:Lcom/tencent/mtt/hippy/uimanager/m;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/m;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public resetProps()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroupController;->removeViewZIndex(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mOverflow:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setDisallowIntercept(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mDisallowIntercept:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOverflow(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mOverflow:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->setOverflow(Ljava/lang/String;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public updateDrawingOrder()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mDrawingOrderHelper:Lcom/tencent/mtt/hippy/uimanager/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/m;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->mDrawingOrderHelper:Lcom/tencent/mtt/hippy/uimanager/m;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/m;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
