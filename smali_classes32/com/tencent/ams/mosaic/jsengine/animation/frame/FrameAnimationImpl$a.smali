.class Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;->b(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;

.field final synthetic e:Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl$a;->e:Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl$a;->d:Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAnimationProgressUpdate(F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v2

    .line 23
    .line 24
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl$a;->d:Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl$a;->e:Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;->h(Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    aput-object p1, v2, v1

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-interface {v0, v3, v2, p1}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public updateInterval()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl$a;->e:Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;->i(Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl$a;->e:Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;->i(Lcom/tencent/ams/mosaic/jsengine/animation/frame/FrameAnimationImpl;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0x3e8

    .line 38
    .line 39
    div-int/2addr v1, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_0
    return v1
.end method
