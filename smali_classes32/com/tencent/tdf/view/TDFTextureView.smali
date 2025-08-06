.class public Lcom/tencent/tdf/view/TDFTextureView;
.super Landroid/view/TextureView;
.source "P"

# interfaces
.implements Lcom/tencent/tdf/view/RenderSurface;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mCallback:Lcom/tencent/tdf/view/RenderSurface$Callback;

.field private mIsRenderInImageView:Z

.field private renderSurface:Landroid/view/Surface;

.field private final surfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/tdf/view/TDFTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/tdf/view/TDFTextureView;->mIsRenderInImageView:Z

    .line 5
    new-instance p1, Lcom/tencent/tdf/view/TDFTextureView$1;

    invoke-direct {p1, p0}, Lcom/tencent/tdf/view/TDFTextureView$1;-><init>(Lcom/tencent/tdf/view/TDFTextureView;)V

    iput-object p1, p0, Lcom/tencent/tdf/view/TDFTextureView;->surfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 6
    invoke-direct {p0}, Lcom/tencent/tdf/view/TDFTextureView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tdf/view/RenderSurface$Callback;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tdf/view/TDFTextureView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/tdf/view/TDFTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p2, p0, Lcom/tencent/tdf/view/TDFTextureView;->mCallback:Lcom/tencent/tdf/view/RenderSurface$Callback;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tdf/view/TDFTextureView;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tdf/view/TDFTextureView;->renderSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/tdf/view/TDFTextureView;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tdf/view/TDFTextureView;->renderSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/tdf/view/TDFTextureView;)Lcom/tencent/tdf/view/RenderSurface$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tdf/view/TDFTextureView;->mCallback:Lcom/tencent/tdf/view/RenderSurface$Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method private init()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFTextureView;->surfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public attachSurfaceToRenderer()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFTextureView;->renderSurface:Landroid/view/Surface;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/tdf/view/TDFTextureView;->mIsRenderInImageView:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/tdf/view/TDFTextureView;->mCallback:Lcom/tencent/tdf/view/RenderSurface$Callback;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lcom/tencent/tdf/view/RenderSurface$Callback;->surfaceCreated(Landroid/view/Surface;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public setRenderInImageView(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFTextureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/tdf/view/TDFTextureView;->mIsRenderInImageView:Z

    .line 17
    .line 18
    return-void
.end method
