.class public Lcom/tencent/gdtad/basics/adshake/animatorview/TextureAnimatorView;
.super Landroid/view/TextureView;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/tencent/gdtad/basics/adshake/animatorview/IAnimatorView;


# static fields
.field private static final DEFAULT_FRAME_STEP:I = 0x10

.field private static final TAG:Ljava/lang/String; = "TextureAnimatorView"


# instance fields
.field private final mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/TextureAnimatorView;->init()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/gdtad/basics/adshake/animatorview/render/TextureAnimatorRender;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/TextureAnimatorRender;-><init>(Landroid/view/TextureView;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    .line 13
    .line 14
    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public addLayer(ILcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    invoke-interface {v0, p1, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/IAnimatorView;->addLayer(ILcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    return-void
.end method

.method public addLayer(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    invoke-interface {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/IAnimatorView;->addLayer(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    return-void
.end method

.method public clearCanvas()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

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
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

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
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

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

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;->renderCreate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;->renderDestroy()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;->renderChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public pauseAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/IAnimatorView;->pauseAnimation()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeLayer(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/IAnimatorView;->removeLayer(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resumeAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/IAnimatorView;->resumeAnimation()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAnimationListener(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/IAnimatorView;->setAnimationListener(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/IAnimatorView;->startAnimation()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    invoke-interface {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/IAnimatorView;->stopAnimation()V

    return-void
.end method

.method public stopAnimation(ZZ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/gdtad/basics/adshake/animatorview/render/IAnimatorRender;

    invoke-interface {v0, p1, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/IAnimatorView;->stopAnimation(ZZ)V

    return-void
.end method
