.class public Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;
.super Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ARROW_HEIGHT:I = 0x20

.field private static final ARROW_WIDTH:I = 0x10

.field private static final BACKGROUND_HEIGHT:I = 0x38

.field private static final GUIDE_TEXT_MAX_SIZE:I = 0xc

.field private static final LEFT_ARROW_NAME:Ljava/lang/String; = "insideslide/ic_arrow_left.png"

.field private static final MARGIN:I = 0x18

.field private static final PADDING_LEFT:I = 0x18

.field private static final PADDING_RIGHT:I = 0x20

.field private static final RIGHT_ARROW_NAME:Ljava/lang/String; = "insideslide/ic_arrow_right.png"

.field private static final TAG:Ljava/lang/String; = "HolderGuideLayer"

.field private static final TEXT_MARGIN:I = 0xc


# instance fields
.field private mArrowLayer1:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

.field private mArrowLayer2:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

.field private mBackgroundColor:I

.field private mBackgroundLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

.field private mContext:Landroid/content/Context;

.field private mGuideText:Ljava/lang/String;

.field private mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

.field private mSlideDirection:I
    .annotation build Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$SlideDirection;
    .end annotation
.end field

.field private mTextColor:I

.field private mTextSizeDp:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mSlideDirection:I

    .line 23
    .line 24
    const-string/jumbo v0, "#99000000"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mBackgroundColor:I

    .line 32
    .line 33
    const-string/jumbo v0, "#FFFFFF"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mTextColor:I

    .line 41
    .line 42
    const/high16 v0, 0x41400000    # 12.0f

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mTextSizeDp:F

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mContext:Landroid/content/Context;

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->createArrowAnimator()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;)Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mBackgroundLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method private createArrowAnimator()V
    .locals 14

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mArrowLayer1:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const v3, 0x3ecccccd    # 0.4f

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v4, 0xc8

    .line 14
    .line 15
    invoke-virtual {v0, v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mArrowLayer1:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 21
    .line 22
    invoke-direct {v1, v6, v3, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 26
    .line 27
    .line 28
    new-instance v6, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 29
    .line 30
    iget-object v7, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mArrowLayer1:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 31
    .line 32
    invoke-direct {v6, v7, v3, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 36
    .line 37
    .line 38
    new-instance v7, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 39
    .line 40
    iget-object v8, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mArrowLayer1:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 41
    .line 42
    const/4 v9, 0x3

    .line 43
    new-array v10, v9, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    aput-object v0, v10, v11

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    aput-object v1, v10, v0

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    aput-object v6, v10, v1

    .line 53
    .line 54
    invoke-direct {v7, v8, v10}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const v8, 0x3e4ccccd    # 0.2f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v3, v6, v8, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v11}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 65
    .line 66
    .line 67
    iget-object v10, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mArrowLayer1:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 68
    .line 69
    invoke-virtual {v10, v7}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 70
    .line 71
    .line 72
    new-instance v7, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 73
    .line 74
    iget-object v10, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mArrowLayer2:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 75
    .line 76
    invoke-direct {v7, v10, v3, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 80
    .line 81
    .line 82
    new-instance v10, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 83
    .line 84
    iget-object v12, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mArrowLayer2:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 85
    .line 86
    invoke-direct {v10, v12, v3, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 90
    .line 91
    .line 92
    new-instance v12, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 93
    .line 94
    iget-object v13, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mArrowLayer2:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 95
    .line 96
    invoke-direct {v12, v13, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 100
    .line 101
    .line 102
    new-instance v4, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mArrowLayer2:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 105
    .line 106
    new-array v9, v9, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 107
    .line 108
    aput-object v7, v9, v11

    .line 109
    .line 110
    aput-object v10, v9, v0

    .line 111
    .line 112
    aput-object v12, v9, v1

    .line 113
    .line 114
    invoke-direct {v4, v5, v9}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v3, v6, v8, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v11}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mArrowLayer2:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 124
    .line 125
    invoke-virtual {v0, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private createArrowLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mSlideDirection:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "insideslide/ic_arrow_left.png"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "insideslide/ic_arrow_right.png"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v0, v2

    .line 19
    :goto_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    const/16 v2, 0x10

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    new-instance v3, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mContext:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v4, v0, v1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromAssets(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_3
    :goto_1
    return-object v2
.end method

.method private createBackgroundPath(Landroid/graphics/RectF;)Landroid/graphics/Path;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v1, v2

    .line 17
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 18
    .line 19
    add-float/2addr v2, v1

    .line 20
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 23
    .line 24
    .line 25
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    add-float/2addr v2, v1

    .line 28
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 31
    .line 32
    .line 33
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 34
    .line 35
    sub-float/2addr v2, v1

    .line 36
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 39
    .line 40
    .line 41
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 42
    .line 43
    sub-float/2addr v2, v1

    .line 44
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 47
    .line 48
    .line 49
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 50
    .line 51
    add-float/2addr v2, v1

    .line 52
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Landroid/graphics/RectF;

    .line 58
    .line 59
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 60
    .line 61
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    add-float/2addr v4, v2

    .line 68
    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    .line 69
    .line 70
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 71
    .line 72
    .line 73
    const/high16 v2, 0x42b40000    # 90.0f

    .line 74
    .line 75
    const/high16 v3, 0x43340000    # 180.0f

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Landroid/graphics/RectF;

    .line 81
    .line 82
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    sub-float/2addr v2, v4

    .line 89
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 90
    .line 91
    iget v5, p1, Landroid/graphics/RectF;->right:F

    .line 92
    .line 93
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 94
    .line 95
    invoke-direct {v1, v2, v4, v5, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 96
    .line 97
    .line 98
    const/high16 p1, 0x43870000    # 270.0f

    .line 99
    .line 100
    invoke-virtual {v0, v1, p1, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method private createBackgroundShader(Landroid/graphics/RectF;)Landroid/graphics/Shader;
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 6
    .line 7
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget v6, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mBackgroundColor:I

    .line 14
    .line 15
    sget-object v7, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 16
    .line 17
    move-object v0, v8

    .line 18
    move v5, v6

    .line 19
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 20
    .line 21
    .line 22
    return-object v8
.end method

.method private getText()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mGuideText:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mGuideText:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    if-le v0, v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mGuideText:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "..."

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mGuideText:Ljava/lang/String;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    const-string/jumbo v0, ""

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method private initArrowLayer()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->createArrowLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mArrowLayer1:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->createArrowLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mArrowLayer2:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mArrowLayer1:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->getBackgroundRect()Landroid/graphics/RectF;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mArrowLayer1:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    sub-float/2addr v2, v3

    .line 38
    const/high16 v3, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v2, v3

    .line 41
    add-float/2addr v1, v2

    .line 42
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mContext:Landroid/content/Context;

    .line 45
    .line 46
    const/16 v3, 0x18

    .line 47
    .line 48
    invoke-static {v2, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    add-float/2addr v0, v2

    .line 54
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mArrowLayer1:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mArrowLayer1:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mArrowLayer2:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mArrowLayer1:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    int-to-float v3, v3

    .line 73
    add-float/2addr v0, v3

    .line 74
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mArrowLayer2:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    :goto_0
    const-string/jumbo v0, "HolderGuideLayer"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "initArrowLayer: mArrowLayer1 or 2 is null"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private initBackgroundLayer()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->getBackgroundRect()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mBackgroundLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->createBackgroundShader(Landroid/graphics/RectF;)Landroid/graphics/Shader;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->setShader(Landroid/graphics/Shader;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mBackgroundLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->createBackgroundPath(Landroid/graphics/RectF;)Landroid/graphics/Path;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->setPath(Landroid/graphics/Path;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private initTextLayer()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mTextSizeDp:F

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->getText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v3, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mTextColor:I

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;-><init>(Ljava/lang/String;IF)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->getBackgroundRect()Landroid/graphics/RectF;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    const/16 v4, 0x44

    .line 33
    .line 34
    invoke-static {v3, v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    add-float/2addr v2, v3

    .line 40
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintHeight(F)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-float/2addr v1, v3

    .line 51
    const/high16 v3, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr v1, v3

    .line 54
    sub-float/2addr v4, v1

    .line 55
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintBaselineToBottom(F)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sub-float/2addr v4, v1

    .line 60
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextSize(F)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public getBackgroundRect()Landroid/graphics/RectF;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/RectF;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    const/16 v1, 0x18

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v3, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr v2, v1

    .line 40
    int-to-float v1, v2

    .line 41
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    const/16 v3, 0x38

    .line 44
    .line 45
    invoke-static {v2, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    sub-float v2, v1, v2

    .line 51
    .line 52
    iget v3, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mTextSizeDp:F

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->getText()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v3, v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextBound(FLjava/lang/String;)Landroid/graphics/Rect;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-float v3, v3

    .line 71
    add-float/2addr v3, v0

    .line 72
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mContext:Landroid/content/Context;

    .line 73
    .line 74
    const/16 v5, 0x64

    .line 75
    .line 76
    invoke-static {v4, v5}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    add-float/2addr v3, v4

    .line 82
    new-instance v4, Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-direct {v4, v0, v2, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    return-object v4
.end method

.method public init()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->initArrowLayer()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->initBackgroundLayer()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->initTextLayer()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    new-array v0, v0, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mBackgroundLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 35
    .line 36
    aput-object v3, v0, v2

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mArrowLayer1:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 40
    .line 41
    aput-object v3, v0, v2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mArrowLayer2:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 44
    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 49
    .line 50
    aput-object v2, v0, v1

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mBackgroundColor:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mBackgroundLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->getBackgroundRect()Landroid/graphics/RectF;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mBackgroundLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->createBackgroundShader(Landroid/graphics/RectF;)Landroid/graphics/Shader;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->setShader(Landroid/graphics/Shader;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public setGuideText(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mGuideText:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->getText()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setText(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public setSlideDirection(I)V
    .locals 3
    .param p1    # I
        .annotation build Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$SlideDirection;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mSlideDirection:I

    .line 17
    .line 18
    return-void
.end method

.method public setTextColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mTextColor:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getPaint()Landroid/graphics/Paint;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getPaint()Landroid/graphics/Paint;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public setTextSizeDp(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mTextSizeDp:F

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->initTextLayer()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v1, 0xc8

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer$1;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer$1;-><init>(Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mBackgroundLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
