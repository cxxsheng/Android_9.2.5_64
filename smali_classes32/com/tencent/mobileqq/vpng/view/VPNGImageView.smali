.class public Lcom/tencent/mobileqq/vpng/view/VPNGImageView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/tencent/mobileqq/vpng/glrenderer/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected mAlign:I

.field protected mCallback:Lcooperation/liveroom/LiveRoomGiftCallback;

.field protected mHeight:I

.field protected mIsLoop:Z

.field protected mPreImageView:Landroid/widget/ImageView;

.field protected mTextureView:Landroid/view/TextureView;

.field protected mVPNGRenderer:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

.field protected mVideoPath:Ljava/lang/String;

.field protected mWidth:I

.field protected playOnSubThread:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 5
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mAlign:I

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->playOnSubThread:Z

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mAlign:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->playOnSubThread:Z

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/TextureView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mTextureView:Landroid/view/TextureView;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mPreImageView:Landroid/widget/ImageView;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mTextureView:Landroid/view/TextureView;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    invoke-virtual {p0, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mPreImageView:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public getRenderHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mHeight:I

    .line 25
    .line 26
    return v0
.end method

.method public getRenderWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mWidth:I

    .line 25
    .line 26
    return v0
.end method

.method public getVPNGRenderer()Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVPNGRenderer:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 21
    .line 22
    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVPNGRenderer:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/vpng/glrenderer/b;->b()Lcom/tencent/mobileqq/vpng/glrenderer/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVPNGRenderer:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vpng/glrenderer/b;->d(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVPNGRenderer:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onDrawBegin()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView$2;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vpng/view/VPNGImageView$2;-><init>(Lcom/tencent/mobileqq/vpng/view/VPNGImageView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVPNGRenderer:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->F()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onRelease()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVPNGRenderer:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->n()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVPNGRenderer:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->J()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onSetRenderer(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    iput-object p1, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVPNGRenderer:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->isActivated()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVPNGRenderer:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->r()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->playRender()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVPNGRenderer:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/vpng/glrenderer/b;->b()Lcom/tencent/mobileqq/vpng/glrenderer/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mWidth:I

    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mHeight:I

    .line 50
    .line 51
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/mobileqq/vpng/glrenderer/b;->c(Lcom/tencent/mobileqq/vpng/glrenderer/a;II)Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVPNGRenderer:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVideoPath:Ljava/lang/String;

    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mAlign:I

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mCallback:Lcooperation/liveroom/LiveRoomGiftCallback;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->P(Ljava/lang/String;ILcooperation/liveroom/LiveRoomGiftCallback;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVPNGRenderer:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mIsLoop:Z

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->L(Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVPNGRenderer:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->q(II)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVPNGRenderer:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->s(Landroid/graphics/SurfaceTexture;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->playRender()V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mTextureView:Landroid/view/TextureView;

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVPNGRenderer:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->t()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mCallback:Lcooperation/liveroom/LiveRoomGiftCallback;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/16 v0, 0x9

    .line 36
    .line 37
    const-string/jumbo v1, ""

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0, v1}, Lcooperation/liveroom/LiveRoomGiftCallback;->onCall(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVPNGRenderer:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->q(II)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method protected playRender()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->playOnSubThread:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVPNGRenderer:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->G()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView$1;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vpng/view/VPNGImageView$1;-><init>(Lcom/tencent/mobileqq/vpng/view/VPNGImageView;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    const/16 v3, 0x80

    .line 37
    .line 38
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public setImage(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mWidth:I

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mHeight:I

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ".vpng"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vpng/util/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->setVideo(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mPreImageView:Landroid/widget/ImageView;

    .line 78
    .line 79
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mPreImageView:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mPreImageView:Landroid/widget/ImageView;

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public setPlayOnSubThread(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->playOnSubThread:Z

    .line 18
    .line 19
    return-void
.end method

.method public setRenderHeight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mHeight:I

    .line 18
    .line 19
    return-void
.end method

.method public setRenderWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mWidth:I

    .line 18
    .line 19
    return-void
.end method

.method public setVideo(Ljava/lang/String;Z)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->setVideo(Ljava/lang/String;ZILcooperation/liveroom/LiveRoomGiftCallback;)V

    return-void
.end method

.method public setVideo(Ljava/lang/String;ZILcooperation/liveroom/LiveRoomGiftCallback;)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x4

    aput-object p4, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVPNGRenderer:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    if-eqz v0, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-nez v0, :cond_2

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/vpng/glrenderer/b;->b()Lcom/tencent/mobileqq/vpng/glrenderer/b;

    move-result-object v0

    iget v4, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mWidth:I

    iget v5, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mHeight:I

    invoke-virtual {v0, p0, v4, v5}, Lcom/tencent/mobileqq/vpng/glrenderer/b;->c(Lcom/tencent/mobileqq/vpng/glrenderer/a;II)Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVPNGRenderer:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVPNGRenderer:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0, p1, p3, p4}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->P(Ljava/lang/String;ILcooperation/liveroom/LiveRoomGiftCallback;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVPNGRenderer:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->L(Z)V

    if-eqz v3, :cond_3

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVPNGRenderer:Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->N(Z)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->playRender()V

    .line 9
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mVideoPath:Ljava/lang/String;

    .line 10
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mIsLoop:Z

    .line 11
    iput p3, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mAlign:I

    .line 12
    iput-object p4, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mCallback:Lcooperation/liveroom/LiveRoomGiftCallback;

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {p1, v2}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/view/VPNGImageView;->mTextureView:Landroid/view/TextureView;

    invoke-virtual {p1, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method
