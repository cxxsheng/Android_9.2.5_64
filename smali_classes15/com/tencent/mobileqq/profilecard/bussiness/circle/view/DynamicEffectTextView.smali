.class public Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;
.super Landroid/widget/TextView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEF_EFFECT_DURATION:I = 0x4b0

.field private static final TAG:Ljava/lang/String; = "DynamicEffectTextView"


# instance fields
.field private mAnimationPaint:Landroid/graphics/Paint;

.field private mAnimator:Landroid/animation/ValueAnimator;

.field private mBitmapShader:Landroid/graphics/BitmapShader;

.field private mDrawOffsetY:F

.field private mDuration:J

.field private mGradientMatrix:Landroid/graphics/Matrix;

.field private mTranslate:I

.field private mViewHeight:I

.field private mViewWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mViewWidth:I

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mViewHeight:I

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mTranslate:I

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mBitmapShader:Landroid/graphics/BitmapShader;

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mAnimationPaint:Landroid/graphics/Paint;

    const-wide/16 v0, 0x4b0

    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mDuration:J

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mDrawOffsetY:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mViewWidth:I

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mViewHeight:I

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mTranslate:I

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mBitmapShader:Landroid/graphics/BitmapShader;

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mAnimationPaint:Landroid/graphics/Paint;

    const-wide/16 p1, 0x4b0

    .line 15
    iput-wide p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mDuration:J

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mDrawOffsetY:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 18
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mViewWidth:I

    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mViewHeight:I

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mTranslate:I

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mBitmapShader:Landroid/graphics/BitmapShader;

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mAnimationPaint:Landroid/graphics/Paint;

    const-wide/16 p1, 0x4b0

    .line 23
    iput-wide p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mDuration:J

    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mDrawOffsetY:F

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mTranslate:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public cancelAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mAnimator:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v1, "cancelAnimation"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "DynamicEffectTextView"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mAnimator:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mAnimator:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "onAttachedToWindow, w: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mViewWidth:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", h: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mViewHeight:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", this: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "DynamicEffectTextView"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mViewWidth:I

    .line 71
    .line 72
    if-lez v0, :cond_2

    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mViewHeight:I

    .line 75
    .line 76
    if-lez v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mAnimator:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->startAnimation()V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "onDetachedFromWindow, this: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "DynamicEffectTextView"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->cancelAnimation()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mGradientMatrix:Landroid/graphics/Matrix;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mTranslate:I

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mAnimationPaint:Landroid/graphics/Paint;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mDrawOffsetY:F

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mAnimationPaint:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mBitmapShader:Landroid/graphics/BitmapShader;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mGradientMatrix:Landroid/graphics/Matrix;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x4

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x5

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v6, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v6, v2

    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v6, v1

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v6, v5

    .line 44
    .line 45
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mViewWidth:I

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mViewWidth:I

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mViewHeight:I

    .line 67
    .line 68
    new-array p1, v5, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo p2, "onSizeChanged mViewWidth:"

    .line 71
    .line 72
    .line 73
    aput-object p2, p1, v3

    .line 74
    .line 75
    iget p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mViewWidth:I

    .line 76
    .line 77
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    aput-object p2, p1, v4

    .line 82
    .line 83
    const-string/jumbo p2, " | mViewHeight: "

    .line 84
    .line 85
    .line 86
    aput-object p2, p1, v2

    .line 87
    .line 88
    iget p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mViewHeight:I

    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    aput-object p2, p1, v1

    .line 95
    .line 96
    const-string/jumbo p2, "DynamicEffectTextView"

    .line 97
    .line 98
    .line 99
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mViewWidth:I

    .line 103
    .line 104
    if-lez p1, :cond_1

    .line 105
    .line 106
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mViewHeight:I

    .line 107
    .line 108
    if-lez p1, :cond_1

    .line 109
    .line 110
    new-instance p1, Landroid/graphics/Matrix;

    .line 111
    .line 112
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mGradientMatrix:Landroid/graphics/Matrix;

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mAnimationPaint:Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mAnimationPaint:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    add-float/2addr p1, p2

    .line 130
    const/high16 p2, 0x40000000    # 2.0f

    .line 131
    .line 132
    div-float/2addr p1, p2

    .line 133
    iget p3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mViewHeight:I

    .line 134
    .line 135
    int-to-float p3, p3

    .line 136
    div-float/2addr p3, p2

    .line 137
    sub-float/2addr p3, p1

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/high16 p2, 0x3f000000    # 0.5f

    .line 143
    .line 144
    invoke-static {p1, p2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    int-to-float p1, p1

    .line 149
    add-float/2addr p3, p1

    .line 150
    iput p3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mDrawOffsetY:F

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->startAnimation()V

    .line 153
    .line 154
    .line 155
    :cond_1
    return-void
.end method

.method public setDrawableResource(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v1, "setDrawableResource drawableId: "

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v1, v0, v3

    .line 32
    .line 33
    const-string/jumbo v1, "DynamicEffectTextView"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    move-object v0, p1

    .line 56
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    :goto_0
    instance-of v4, p1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    check-cast p1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_2
    if-nez v0, :cond_3

    .line 75
    .line 76
    const-string/jumbo p1, "setDrawableResource bitmap not is null."

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance p1, Landroid/graphics/BitmapShader;

    .line 84
    .line 85
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 86
    .line 87
    invoke-direct {p1, v0, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mBitmapShader:Landroid/graphics/BitmapShader;

    .line 91
    .line 92
    new-instance p1, Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mAnimationPaint:Landroid/graphics/Paint;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mBitmapShader:Landroid/graphics/BitmapShader;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mAnimationPaint:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mAnimationPaint:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setFlags(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->startAnimation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    new-array v0, v2, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v1, v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-void
.end method

.method public setDuration(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mDuration:J

    .line 18
    .line 19
    return-void
.end method

.method public startAnimation()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->cancelAnimation()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mBitmapShader:Landroid/graphics/BitmapShader;

    .line 21
    .line 22
    const-string/jumbo v1, "DynamicEffectTextView"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "startAnimation bitmap shader is null."

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mGradientMatrix:Landroid/graphics/Matrix;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "startAnimation gradient matrix is null."

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const/4 v0, 0x2

    .line 47
    new-array v3, v0, [I

    .line 48
    .line 49
    iget v4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mViewWidth:I

    .line 50
    .line 51
    neg-int v5, v4

    .line 52
    div-int/2addr v5, v0

    .line 53
    const/4 v0, 0x0

    .line 54
    aput v5, v3, v0

    .line 55
    .line 56
    div-int/lit8 v0, v4, 0x2

    .line 57
    .line 58
    add-int/2addr v4, v0

    .line 59
    aput v4, v3, v2

    .line 60
    .line 61
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mAnimator:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    iget-wide v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mDuration:J

    .line 68
    .line 69
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mAnimator:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 75
    .line 76
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mAnimator:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    const/4 v3, -0x1

    .line 85
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mAnimator:Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    new-instance v3, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView$1;

    .line 91
    .line 92
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "startAnimation"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/circle/view/DynamicEffectTextView;->mAnimator:Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 107
    .line 108
    .line 109
    return-void
.end method
