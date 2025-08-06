.class public Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;
.super Landroid/view/SurfaceView;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/tencent/gdtad/basics/adshake/animatorview/IAnimatorView;


# static fields
.field private static final TAG:Ljava/lang/String; = "AnimatorView"


# instance fields
.field private final mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->init()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/gdtad/basics/adshake/animatorview/render/SurfaceAnimatorRender;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/SurfaceAnimatorRender;-><init>(Landroid/view/SurfaceView;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    .line 13
    .line 14
    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, -0x2

    .line 10
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public addLayer(ILcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    invoke-interface {v0, p1, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/IAnimatorView;->addLayer(ILcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 4
    invoke-virtual {p2, p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setCanvasView(Landroid/view/View;)V

    return-void
.end method

.method public addLayer(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    invoke-interface {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/IAnimatorView;->addLayer(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 2
    invoke-virtual {p1, p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setCanvasView(Landroid/view/View;)V

    return-void
.end method

.method public clearCanvas()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/IAnimatorView;->clearCanvas()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearLayers()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/IAnimatorView;->clearLayers()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isUserStarted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/IAnimatorView;->isUserStarted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public pauseAnimation()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "pauseAnimation"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AnimatorView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/IAnimatorView;->pauseAnimation()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public removeLayer(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/IAnimatorView;->removeLayer(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resumeAnimation()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "resumeAnimation"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AnimatorView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/IAnimatorView;->resumeAnimation()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setAnimationListener(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/IAnimatorView;->setAnimationListener(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startAnimation()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "startAnimation"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AnimatorView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/IAnimatorView;->startAnimation()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public stopAnimation()V
    .locals 3

    const/4 v0, 0x1

    const-string/jumbo v1, "stopAnimation"

    const-string/jumbo v2, "AnimatorView"

    .line 1
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    invoke-interface {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/IAnimatorView;->stopAnimation()V

    return-void
.end method

.method public stopAnimation(ZZ)V
    .locals 3

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "stopAnimation clearCanvas:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", isUserStop:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AnimatorView"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    invoke-interface {v0, p1, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/IAnimatorView;->stopAnimation(ZZ)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "surfaceChanged width:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ", height:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "AnimatorView"

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;->renderChanged()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "surfaceCreated"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AnimatorView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;->renderCreate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "surfaceDestroyed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AnimatorView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;->renderDestroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
