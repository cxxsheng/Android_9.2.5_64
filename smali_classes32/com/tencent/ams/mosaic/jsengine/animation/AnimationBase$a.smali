.class Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;->b(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;

.field final synthetic e:Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase$a;->e:Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase$a;->d:Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationFinish()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase$a;->d:Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase$a;->e:Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;->f:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
