.class public Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;
.super Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer$KeepRotateAndProgressAnimator;,
        Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer$KeepRotateXAnimator;,
        Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer$RotatePhoneProgressAnimator;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final PHONE_HEIGHT:I = 0x98

.field private static final PHONE_WIDTH:I = 0x68

.field private static final PROGRESS_HEIGHT:I = 0x78

.field private static final PROGRESS_WIDTH:I = 0x48

.field private static final TAG:Ljava/lang/String; = "RotatePhoneLayer"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mKeepRotateAndProgressAnimator:Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer$KeepRotateAndProgressAnimator;

.field private mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

.field private mProgressLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

.field private mProgressOffsetX:F

.field private mProgressOffsetY:F

.field private mStyle:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5
    .param p2    # I
        .annotation build Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$STYLE;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 3
    .line 4
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    iput p2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->mStyle:I

    .line 29
    .line 30
    const/16 p2, 0x68

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->getRelativeSizeByStyle(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/16 v1, 0x98

    .line 37
    .line 38
    invoke-direct {p0, p1, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->getRelativeSizeByStyle(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->mContext:Landroid/content/Context;

    .line 43
    .line 44
    const/16 v4, 0x10

    .line 45
    .line 46
    invoke-direct {p0, v3, v4}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->getRelativeSizeByStyle(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    iput v3, p0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->mProgressOffsetX:F

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->mContext:Landroid/content/Context;

    .line 54
    .line 55
    const/16 v4, 0xe

    .line 56
    .line 57
    invoke-direct {p0, v3, v4}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->getRelativeSizeByStyle(Landroid/content/Context;I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-float v3, v3

    .line 62
    iput v3, p0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->mProgressOffsetY:F

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->createPhoneLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->createProgressLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->mProgressLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 81
    .line 82
    const/4 p2, 0x2

    .line 83
    new-array p2, p2, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 86
    .line 87
    aput-object v1, p2, v0

    .line 88
    .line 89
    aput-object p1, p2, v2

    .line 90
    .line 91
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer$KeepRotateAndProgressAnimator;

    .line 95
    .line 96
    new-array p2, v0, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 97
    .line 98
    invoke-direct {p1, p0, p2}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer$KeepRotateAndProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->mKeepRotateAndProgressAnimator:Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer$KeepRotateAndProgressAnimator;

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->createAutoRotationXAnimator()Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private createAutoRotationXAnimator()Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->createRotationXAnimatorStep1()Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->createRotationXAnimatorStep2()Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    aput-object v4, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->createRotationXAnimatorStep3()Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationXAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v1, v2

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private createPhoneLayer(Landroid/content/Context;)Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideHelper;->getPhoneIcon(II)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 40
    .line 41
    .line 42
    return-object v2
.end method

.method private createProgressLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/slopeslide/RotateProgressLayer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/slopeslide/RotateProgressLayer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->createShader()Landroid/graphics/Shader;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->setShader(Landroid/graphics/Shader;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    const/16 v2, 0x48

    .line 16
    .line 17
    invoke-direct {p0, v1, v2}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->getRelativeSizeByStyle(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    const/16 v3, 0x78

    .line 24
    .line 25
    invoke-direct {p0, v2, v3}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->getRelativeSizeByStyle(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method private createRotationXAnimatorStep1()Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationXAnimator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationXAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x41f00000    # 30.0f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 10
    .line 11
    .line 12
    const/high16 v1, -0x3f800000    # -4.0f

    .line 13
    .line 14
    invoke-virtual {v0, v2, v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationXAnimator;->setLocation(FFF)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer$RotatePhoneProgressAnimator;

    .line 18
    .line 19
    const v3, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer$RotatePhoneProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    new-array v3, v3, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v0, v3, v4

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput-object v1, v3, v0

    .line 35
    .line 36
    invoke-direct {v2, p0, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v0, 0x2d0

    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 42
    .line 43
    .line 44
    const v0, 0x3f2b851f    # 0.67f

    .line 45
    .line 46
    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const v3, 0x3e2e147b    # 0.17f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v3, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 53
    .line 54
    .line 55
    return-object v2
.end method

.method private createRotationXAnimatorStep2()Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationXAnimator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationXAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x41f00000    # 30.0f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 10
    .line 11
    .line 12
    const/high16 v1, -0x3f800000    # -4.0f

    .line 13
    .line 14
    invoke-virtual {v0, v2, v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationXAnimator;->setLocation(FFF)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer$RotatePhoneProgressAnimator;

    .line 18
    .line 19
    const v3, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, v3, v2}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer$RotatePhoneProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    new-array v4, v4, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v0, v4, v5

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput-object v1, v4, v0

    .line 35
    .line 36
    invoke-direct {v3, p0, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v0, 0x190

    .line 40
    .line 41
    invoke-virtual {v3, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 42
    .line 43
    .line 44
    const v0, 0x3f2b851f    # 0.67f

    .line 45
    .line 46
    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const v4, 0x3ea8f5c3    # 0.33f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4, v2, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 53
    .line 54
    .line 55
    return-object v3
.end method

.method private createRotationXAnimatorStep3()Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationXAnimator;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationXAnimator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationXAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x230

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 13
    .line 14
    .line 15
    const/high16 v2, -0x3f800000    # -4.0f

    .line 16
    .line 17
    invoke-virtual {v0, v1, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationXAnimator;->setLocation(FFF)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private createShader()Landroid/graphics/Shader;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v6, v0, [I

    .line 3
    .line 4
    fill-array-data v6, :array_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v5, v1

    .line 17
    const/4 v7, 0x0

    .line 18
    sget-object v8, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :array_0
    .array-data 4
        0x50ffffff
        0x50ffffff
    .end array-data
.end method

.method private getRelativeSizeByStyle(Landroid/content/Context;I)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->isPadStyle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize1334(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    return p1
.end method

.method private isPadStyle()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->mStyle:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method


# virtual methods
.method public postProgress(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->mKeepRotateAndProgressAnimator:Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer$KeepRotateAndProgressAnimator;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer$KeepRotateAndProgressAnimator;->updateProgress(F)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public postRotateX(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postRotationX(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->mKeepRotateAndProgressAnimator:Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer$KeepRotateAndProgressAnimator;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer$KeepRotateAndProgressAnimator;->updateRotateX(F)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->mProgressLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->mProgressOffsetX:F

    .line 44
    .line 45
    add-float/2addr v1, p1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->mProgressLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->mProgressOffsetY:F

    .line 44
    .line 45
    add-float/2addr v1, p1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer;->mKeepRotateAndProgressAnimator:Lcom/tencent/ams/fusion/widget/slopeslide/RotatePhoneLayer$KeepRotateAndProgressAnimator;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
