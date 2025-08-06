.class Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer$c;
.super Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

.field final synthetic b:Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;


# direct methods
.method public varargs constructor <init>(Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer$c;->b:Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer$c;->init(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private init(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer$c;->a:Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer$c;->a:Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 16
    .line 17
    aput-object v1, v0, p1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->addAnimators([Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer$c;->a:Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p1, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
