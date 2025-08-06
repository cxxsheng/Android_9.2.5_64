.class public Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;
.super Landroid/widget/ImageView;
.source "P"


# static fields
.field static FADE_DURATION:I = 0xc8


# instance fields
.field private hasSetAlphaBgDrawable:Z

.field private isRound:Z

.field private mAlphaAnimator:Landroid/animation/ValueAnimator;

.field private mBackgroundDrawableTemp:Landroid/graphics/drawable/Drawable;

.field public mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

.field private mUrl:Ljava/net/URL;

.field private sColorDrawable:Landroid/graphics/drawable/Drawable;

.field private startAplhaOnce:Z

.field private tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, -0x1

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->sColorDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "zimage.ZImageView.v"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->tag:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mBackgroundDrawableTemp:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->hasSetAlphaBgDrawable:Z

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->startAplhaOnce:Z

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 p2, -0x1

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->sColorDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "zimage.ZImageView.v"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->tag:Ljava/lang/String;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mBackgroundDrawableTemp:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->hasSetAlphaBgDrawable:Z

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->startAplhaOnce:Z

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 p2, -0x1

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->sColorDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "zimage.ZImageView.v"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->tag:Ljava/lang/String;

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mBackgroundDrawableTemp:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->hasSetAlphaBgDrawable:Z

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->startAplhaOnce:Z

    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->resetBgDrawable()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private init()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->sColorDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;-><init>(Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    sget v1, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->FADE_DURATION:I

    .line 33
    .line 34
    int-to-long v1, v1

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView$a;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView$a;-><init>(Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView$b;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView$b;-><init>(Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 4
        0x0
        0xff
    .end array-data
.end method

.method private resetBgDrawable()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->hasSetAlphaBgDrawable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mBackgroundDrawableTemp:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->hasSetAlphaBgDrawable:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->tag:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "cancel alpha bg drawable !"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private setBgDrawable()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->hasSetAlphaBgDrawable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->c:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->sColorDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mBackgroundDrawableTemp:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->c:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->hasSetAlphaBgDrawable:Z

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->tag:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "set alpha bg drawable !"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public doAlphaAnimationInNextDraw()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->startAplhaOnce:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getUrl()Ljava/net/URL;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mUrl:Ljava/net/URL;

    .line 2
    .line 3
    return-object v0
.end method

.method public isRound()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->isRound:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->tag:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "onAttachedToWindow, parent: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    .line 50
    .line 51
    const-string/jumbo v1, "onAttachedToWindow"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "onDetachedFromWindow"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->tag:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mUrl:Ljava/net/URL;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->tag:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "onDraw dispatch load image"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/base/image/b;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/kandian/base/image/e;->a:Lcom/tencent/mobileqq/kandian/base/image/e;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mUrl:Ljava/net/URL;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/kandian/base/image/e;->a(Lcom/tencent/mobileqq/kandian/base/image/b;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->b:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->c:I

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->f(ILcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->l(Lcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mUrl:Ljava/net/URL;

    .line 58
    .line 59
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onFinishTemporaryDetach()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "onFinishTemporaryDetach"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->tag:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onStartTemporaryDetach()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->tag:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "onStartTemporaryDetach, parent: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    .line 50
    .line 51
    const-string/jumbo v1, "onStartTemporaryDetach"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public setImage(Ljava/net/URL;)Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;
    .locals 4

    .line 1
    const-string/jumbo v0, "ZImageView.setImage"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/widget/TraceUtils;->traceBegin(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mUrl:Ljava/net/URL;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const-string/jumbo v1, "setImage | same"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "ZImageView"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mUrl:Ljava/net/URL;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->tag:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "setImage "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, " width "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, " isAttach "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-lez v0, :cond_3

    .line 104
    .line 105
    const-string/jumbo v0, "ZImageView.newImageRequest"

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/widget/TraceUtils;->traceBegin(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 112
    .line 113
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/base/image/b;-><init>()V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lcom/tencent/mobileqq/kandian/base/image/e;->a:Lcom/tencent/mobileqq/kandian/base/image/e;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/kandian/base/image/e;->a(Lcom/tencent/mobileqq/kandian/base/image/b;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iput p1, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->b:I

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->c:I

    .line 136
    .line 137
    const/4 p1, 0x1

    .line 138
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->f(ILcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->l(Lcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mUrl:Ljava/net/URL;

    .line 151
    .line 152
    :goto_0
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    .line 153
    .line 154
    .line 155
    return-object p0
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setBgDrawable()V

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public setImageForImageCollection(Lcom/tencent/mobileqq/kandian/base/image/b;Liy/a;)Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/kandian/base/image/e;->a:Lcom/tencent/mobileqq/kandian/base/image/e;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/kandian/base/image/e;->a(Lcom/tencent/mobileqq/kandian/base/image/b;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->n(Liy/a;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 p2, 0x0

    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mUrl:Ljava/net/URL;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->tag:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "setImageForImageCollection url = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, " reqWidth = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v1, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->b:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, " reqHeight = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->c:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x2

    .line 78
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->l(Lcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    return-object p0
.end method

.method public setImagePlaceHolder(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mUrl:Ljava/net/URL;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->m(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setPublicAccountImageDownListener(Liy/a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->n(Liy/a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRound(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->isRound:Z

    .line 2
    .line 3
    return-void
.end method
