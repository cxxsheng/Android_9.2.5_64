.class public Lcom/qzone/widget/FadeInOutImagerSwitcher;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# instance fields
.field private C:I

.field private D:Landroid/os/Handler;

.field private E:Lcom/tencent/component/media/image/ImageLoader$Options;

.field private d:Landroid/widget/ImageSwitcher;

.field private volatile e:Z

.field private f:Landroid/view/ViewGroup;

.field private h:Ljava/lang/String;

.field private i:Z

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/widget/FadeInOutImagerSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/widget/FadeInOutImagerSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher;->D:Landroid/os/Handler;

    .line 5
    invoke-direct {p0, p1}, Lcom/qzone/widget/FadeInOutImagerSwitcher;->d(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/widget/FadeInOutImagerSwitcher;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/widget/FadeInOutImagerSwitcher;)Landroid/widget/ImageSwitcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher;->d:Landroid/widget/ImageSwitcher;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/widget/FadeInOutImagerSwitcher;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher;->C:I

    .line 2
    .line 3
    return-void
.end method

.method private d(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d1b8f

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a2b38

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ImageSwitcher;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher;->d:Landroid/widget/ImageSwitcher;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const v0, 0x7f01009f

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f0100a1

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher;->d:Landroid/widget/ImageSwitcher;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher;->d:Landroid/widget/ImageSwitcher;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher;->d:Landroid/widget/ImageSwitcher;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/widget/ViewAnimator;->setAnimateFirstView(Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p3, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean p1, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher;->i:Z

    .line 15
    .line 16
    iget p3, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher;->m:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher;->D:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v1, Lcom/qzone/widget/FadeInOutImagerSwitcher$1;

    .line 21
    .line 22
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/qzone/widget/FadeInOutImagerSwitcher$1;-><init>(Lcom/qzone/widget/FadeInOutImagerSwitcher;Landroid/graphics/drawable/Drawable;IZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFadeInDuration(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher;->d:Landroid/widget/ImageSwitcher;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setFadeInInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher;->d:Landroid/widget/ImageSwitcher;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setFadeOutDuration(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher;->d:Landroid/widget/ImageSwitcher;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getOutAnimation()Landroid/view/animation/Animation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setFadeOutInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher;->d:Landroid/widget/ImageSwitcher;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getOutAnimation()Landroid/view/animation/Animation;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setImageOption(Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher;->E:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    return-void
.end method

.method public setImageResource(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher;->d:Landroid/widget/ImageSwitcher;

    .line 2
    .line 3
    const-string/jumbo v1, "FadeInOutImagerSwitcher"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "[setImageResource] mImageSwitch is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher;->f:Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "[setImageResource] mDisplayView is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/ImageView;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcom/qzone/widget/FadeInOutImagerSwitcher;->f:Landroid/view/ViewGroup;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/16 v1, 0x8

    .line 62
    .line 63
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method
