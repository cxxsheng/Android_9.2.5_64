.class public Lcom/tencent/ams/fusion/widget/longpress/LongPressView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;
.implements Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorProgressListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_LONG_PRESS_DURATION:I = 0x3e8

.field private static final MIN_TOUCH_AREA_EXPAND_VALUE:F = 1.0f

.field private static final SHADOW_END_COLOR:I = 0x0

.field private static final SHADOW_START_COLOR:I = 0x7f000000

.field private static final ShADOW_VIEW_HEIGHT_DP:F = 240.0f

.field private static final TAG:Ljava/lang/String; = "LongPressView"


# instance fields
.field private final animationHelper:Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;

.field private mIsDebug:Z

.field private volatile mIsLongPressFinish:Z

.field private mIsStop:Z

.field private mLongPressDuration:I

.field private mLongPressListener:Lcom/tencent/ams/fusion/widget/longpress/LongPressListener;

.field private mTouchAreaExpandValue:F

.field private mTouchAreaView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, 0x3e8

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mLongPressDuration:I

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mTouchAreaExpandValue:F

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isInDebug(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->setDebug(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->animationHelper:Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->initView()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private checkTouchInArea(FF)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->getTouchAreaRect()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x6

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v2, v1, v4

    .line 21
    .line 22
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v5, 0x2

    .line 29
    aput-object v2, v1, v5

    .line 30
    .line 31
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v5, 0x3

    .line 38
    aput-object v2, v1, v5

    .line 39
    .line 40
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v5, 0x4

    .line 47
    aput-object v2, v1, v5

    .line 48
    .line 49
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v5, 0x5

    .line 56
    aput-object v2, v1, v5

    .line 57
    .line 58
    const-string/jumbo v2, "checkTouchInArea - touchX:%s, touchY:%s, left:%s, right:%s, top:%s, bottom:%s"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "LongPressView"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mIsDebug:Z

    .line 72
    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->showTouchArea(Landroid/graphics/RectF;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 79
    .line 80
    cmpl-float v1, p1, v1

    .line 81
    .line 82
    if-ltz v1, :cond_1

    .line 83
    .line 84
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 85
    .line 86
    cmpg-float p1, p1, v1

    .line 87
    .line 88
    if-gtz p1, :cond_1

    .line 89
    .line 90
    iget p1, v0, Landroid/graphics/RectF;->top:F

    .line 91
    .line 92
    cmpl-float p1, p2, p1

    .line 93
    .line 94
    if-ltz p1, :cond_1

    .line 95
    .line 96
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 97
    .line 98
    cmpg-float p1, p2, p1

    .line 99
    .line 100
    if-gtz p1, :cond_1

    .line 101
    .line 102
    return v4

    .line 103
    :cond_1
    return v3
.end method

.method private createBottomShadowView()Landroid/view/View;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/high16 v2, 0x43700000    # 240.0f

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    float-to-int v2, v2

    .line 19
    const/4 v3, -0x1

    .line 20
    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x50

    .line 24
    .line 25
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 31
    .line 32
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    new-array v3, v3, [I

    .line 36
    .line 37
    fill-array-data v3, :array_0

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :array_0
    .array-data 4
        0x7f000000
        0x0
    .end array-data
.end method

.method private getTouchAreaRect()Landroid/graphics/RectF;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->getLongPressCenterPoint()Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->animationHelper:Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->getLongPressAreaSize()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mTouchAreaExpandValue:F

    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    const/high16 v3, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v1, v3

    .line 19
    sub-float v3, v2, v1

    .line 20
    .line 21
    add-float/2addr v2, v1

    .line 22
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    sub-float v4, v0, v1

    .line 25
    .line 26
    add-float/2addr v0, v1

    .line 27
    new-instance v1, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v1, v3, v4, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method private initView()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->createBottomShadowView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->animationHelper:Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createAnimView()Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private showTouchArea(Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mTouchAreaView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mTouchAreaView:Landroid/view/View;

    .line 15
    .line 16
    const v1, -0xffff01

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mTouchAreaView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mTouchAreaView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    float-to-int v1, v1

    .line 48
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    float-to-int v1, v1

    .line 55
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 56
    .line 57
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 58
    .line 59
    float-to-int v1, v1

    .line 60
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 61
    .line 62
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 63
    .line 64
    float-to-int p1, p1

    .line 65
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mTouchAreaView:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mIsStop:Z

    .line 25
    .line 26
    if-nez v0, :cond_7

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mIsLongPressFinish:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string/jumbo v1, "LongPressView"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    if-eq v0, v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mIsLongPressFinish:Z

    .line 47
    .line 48
    if-nez v0, :cond_6

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->animationHelper:Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->stopProgressAnimation()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->animationHelper:Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->getProgressAnimatorPlayedDuration()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-long v2, v0

    .line 62
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mLongPressListener:Lcom/tencent/ams/fusion/widget/longpress/LongPressListener;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {v0, v2, v3}, Lcom/tencent/ams/fusion/widget/longpress/LongPressListener;->onLongPressCancel(J)V

    .line 67
    .line 68
    .line 69
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "onLongPressCancel duration:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-direct {p0, v0, v3}, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->checkTouchInArea(FF)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->animationHelper:Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;

    .line 106
    .line 107
    iget v4, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mLongPressDuration:I

    .line 108
    .line 109
    invoke-virtual {p1, v4, p0, p0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->startProgressAnimation(ILcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorProgressListener;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mLongPressListener:Lcom/tencent/ams/fusion/widget/longpress/LongPressListener;

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    invoke-interface {p1, v0, v3}, Lcom/tencent/ams/fusion/widget/longpress/LongPressListener;->onLongPressStart(FF)V

    .line 117
    .line 118
    .line 119
    :cond_5
    const-string/jumbo p1, "onLongPressStart"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return v2

    .line 126
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    return p1

    .line 131
    :cond_7
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    return p1
.end method

.method public getLongPressCenterPoint()Landroid/graphics/PointF;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/PointF;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->animationHelper:Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->getLongPressCenterPoint(Landroid/view/View;)Landroid/graphics/PointF;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public onAnimationFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mIsLongPressFinish:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mLongPressListener:Lcom/tencent/ams/fusion/widget/longpress/LongPressListener;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressListener;->onLongPressFinish()V

    .line 25
    .line 26
    .line 27
    :cond_1
    const-string/jumbo v0, "LongPressView"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "onLongPressFinish"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onAnimationProgressUpdate(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "onAnimationProgressUpdate: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "LongPressView"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mLongPressListener:Lcom/tencent/ams/fusion/widget/longpress/LongPressListener;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/longpress/LongPressListener;->onLongPressProgressUpdate(F)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "LongPressView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "pause"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->animationHelper:Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->pauseAnimation()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "LongPressView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "resume"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->animationHelper:Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->resumeAnimation()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public setDebug(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mIsDebug:Z

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->setDebug(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setHeartColor(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->animationHelper:Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->setHeartColor(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setLongPressAreaExpand(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    cmpl-float v0, p1, v0

    .line 32
    .line 33
    if-ltz v0, :cond_1

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mTouchAreaExpandValue:F

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public setLongPressDuration(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-lez p1, :cond_1

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mLongPressDuration:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "setLongPressDuration with invalid duration:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "LongPressView"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public setLongPressListener(Lcom/tencent/ams/fusion/widget/longpress/LongPressListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mLongPressListener:Lcom/tencent/ams/fusion/widget/longpress/LongPressListener;

    .line 17
    .line 18
    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->animationHelper:Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->setSubTitle(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->animationHelper:Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->setTitle(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "LongPressView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "start"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mIsStop:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->animationHelper:Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->startBreathingAnimation()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "LongPressView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "stop"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->mIsStop:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->animationHelper:Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->stopAnimation()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public updateInterval()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/16 v0, 0x64

    .line 25
    .line 26
    return v0
.end method
