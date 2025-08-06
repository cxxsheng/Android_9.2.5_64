.class public Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;
.super Landroid/view/TextureView;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/tencent/ams/fusion/widget/animatorview/ITextureAnimatorView;
.implements Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateConfig;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TextureAnimatorView"


# instance fields
.field private final mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/ITextureAnimatorRender;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->init()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->getRunRendererVersion()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x2

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/TextureAnimatorRenderV2;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/animatorview/render/v2/TextureAnimatorRenderV2;-><init>(Landroid/view/TextureView;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/ITextureAnimatorRender;

    .line 35
    .line 36
    const-string/jumbo p1, "TextureAnimatorView"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "run with OldSurfaceAnimatorRender"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/render/TextureAnimatorRender;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/animatorview/render/TextureAnimatorRender;-><init>(Landroid/view/TextureView;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/ITextureAnimatorRender;

    .line 52
    .line 53
    :goto_0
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
.method public addLayer(ILcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/ITextureAnimatorRender;

    invoke-interface {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->addLayer(ILcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 4
    invoke-virtual {p2, p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCanvasView(Landroid/view/View;)V

    return-void
.end method

.method public addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/ITextureAnimatorRender;

    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 2
    invoke-virtual {p1, p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCanvasView(Landroid/view/View;)V

    return-void
.end method

.method public clearCanvas()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/ITextureAnimatorRender;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->clearCanvas()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public clearLayers()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/ITextureAnimatorRender;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->clearLayers()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getLayerList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/ITextureAnimatorRender;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->getLayerList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public isUserStarted()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/ITextureAnimatorRender;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->isUserStarted()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/ITextureAnimatorRender;

    .line 39
    .line 40
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/animatorview/ITextureAnimatorView;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/ITextureAnimatorRender;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;->renderCreate()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/ITextureAnimatorRender;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;->renderDestroy()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/ITextureAnimatorRender;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;->renderChanged()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public pauseAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/ITextureAnimatorRender;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->pauseAnimation()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public removeLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/ITextureAnimatorRender;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->removeLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public resumeAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/ITextureAnimatorRender;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->resumeAnimation()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setAnimationListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/ITextureAnimatorRender;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->setAnimationListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setEnableFrameRate(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/ITextureAnimatorRender;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateConfig;->setEnableFrameRate(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setFrameRateListener(Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/ITextureAnimatorRender;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateConfig;->setFrameRateListener(Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setShowFrameRate(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/ITextureAnimatorRender;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateConfig;->setShowFrameRate(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public startAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/ITextureAnimatorRender;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->startAnimation()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public stopAnimation()V
    .locals 3

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/ITextureAnimatorRender;

    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->stopAnimation()V

    return-void
.end method

.method public stopAnimation(ZZ)V
    .locals 4

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->mRender:Lcom/tencent/ams/fusion/widget/animatorview/render/ITextureAnimatorRender;

    invoke-interface {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->stopAnimation(ZZ)V

    return-void
.end method
