.class public Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;
.super Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimation;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private m:I

.field private n:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/hippo/quickjs/android/JSContext;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;-><init>(Lcom/tencent/ams/hippo/quickjs/android/JSContext;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static synthetic g(Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;Lcom/tencent/ams/mosaic/jsengine/component/Component;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;->j(Lcom/tencent/ams/mosaic/jsengine/component/Component;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;->m:I

    .line 2
    .line 3
    return p0
.end method

.method private synthetic j(Lcom/tencent/ams/mosaic/jsengine/component/Component;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    aput-object p2, v1, v2

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method protected b(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;->b(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "FrameAnimationImpl"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "setAnimatorProgressListener"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl$a;

    .line 35
    .line 36
    invoke-direct {v0, p0, p2}, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl$a;-><init>(Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorProgressListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorProgressListener;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method protected d(Landroid/animation/Animator;Lcom/tencent/ams/mosaic/jsengine/component/Component;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;->d(Landroid/animation/Animator;Lcom/tencent/ams/mosaic/jsengine/component/Component;)V

    .line 17
    .line 18
    .line 19
    instance-of v0, p1, Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "FrameAnimationImpl"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "addUpdateListener"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/a;

    .line 39
    .line 40
    invoke-direct {v0, p0, p2}, Lcom/tencent/ams/mosaic/jsengine/animation/frame/a;-><init>(Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;Lcom/tencent/ams/mosaic/jsengine/component/Component;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public getAnimator(Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 4
    .param p1    # Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    return-object p1

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;->getAnimatorLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_1
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 4
    invoke-virtual {p0, v1, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;->b(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;)V

    return-object v1
.end method

.method public bridge synthetic getAnimator(Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;->getAnimator(Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    move-result-object p1

    return-object p1
.end method

.method public getSystemAnimator(Lcom/tencent/ams/mosaic/jsengine/component/Component;)Landroid/animation/Animator;
    .locals 3
    .param p1    # Lcom/tencent/ams/mosaic/jsengine/component/Component;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Landroid/animation/Animator;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;->d(Landroid/animation/Animator;Lcom/tencent/ams/mosaic/jsengine/component/Component;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setFrameProgressListener(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;->n:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 17
    .line 18
    return-void
.end method

.method public setFrameRate(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-lez p1, :cond_1

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;->m:I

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
    const-string/jumbo v1, "setFrameRate failed: invalid frameRate - "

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
    const-string/jumbo v0, "FrameAnimationImpl"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
