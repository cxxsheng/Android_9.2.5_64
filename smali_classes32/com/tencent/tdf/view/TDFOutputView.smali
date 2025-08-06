.class public Lcom/tencent/tdf/view/TDFOutputView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/tdf/view/INativeViewDelegate;
.implements Lcom/tencent/tdf/view/RenderSurface$Callback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mImageViewOverLayList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mNativeViewDelegate:Lcom/tencent/tdf/view/INativeViewDelegate;

.field private mPreviousRenderSurface:Lcom/tencent/tdf/view/RenderSurface;

.field private mRenderSurface:Lcom/tencent/tdf/view/RenderSurface;

.field private mTdfImageView:Lcom/tencent/tdf/view/TDFImageView;

.field private final tag:Ljava/lang/String;

.field private final tdfEngine:Lcom/tencent/tdf/TDFEngine;

.field private final viewportMetrics:Lcom/tencent/tdf/view/TDFViewportMetrics;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tdf/TDFEngineConfig$TDFViewMode;Lcom/tencent/tdf/TDFEngine;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tdf/view/TDFOutputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/tdf/view/TDFViewportMetrics;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/tdf/view/TDFViewportMetrics;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->viewportMetrics:Lcom/tencent/tdf/view/TDFViewportMetrics;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->mImageViewOverLayList:Ljava/util/List;

    .line 37
    .line 38
    const-class v0, Lcom/tencent/tdf/view/TDFOutputView;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->tag:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig$TDFViewMode;->SurfaceView:Lcom/tencent/tdf/TDFEngineConfig$TDFViewMode;

    .line 47
    .line 48
    if-ne p2, v0, :cond_1

    .line 49
    .line 50
    new-instance p2, Lcom/tencent/tdf/view/TDFSurfaceView;

    .line 51
    .line 52
    invoke-direct {p2, p1, p0}, Lcom/tencent/tdf/view/TDFSurfaceView;-><init>(Landroid/content/Context;Lcom/tencent/tdf/view/RenderSurface$Callback;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p2, Lcom/tencent/tdf/view/TDFTextureView;

    .line 57
    .line 58
    invoke-direct {p2, p1, p0}, Lcom/tencent/tdf/view/TDFTextureView;-><init>(Landroid/content/Context;Lcom/tencent/tdf/view/RenderSurface$Callback;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iput-object p3, p0, Lcom/tencent/tdf/view/TDFOutputView;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 62
    .line 63
    invoke-direct {p0, p2}, Lcom/tencent/tdf/view/TDFOutputView;->init(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/tencent/tdf/view/TDFOutputView;->mRenderSurface:Lcom/tencent/tdf/view/RenderSurface;

    .line 67
    .line 68
    new-instance p1, Lcom/tencent/tdf/view/NativeViewDelegate;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/tencent/tdf/view/NativeViewDelegate;-><init>(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/tdf/view/TDFOutputView;->mNativeViewDelegate:Lcom/tencent/tdf/view/INativeViewDelegate;

    .line 74
    .line 75
    return-void
.end method

.method private acquireLatestImageViewFrame()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->mTdfImageView:Lcom/tencent/tdf/view/TDFImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tdf/view/TDFImageView;->acquireLatestImage()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method private calculateShouldZeroSides()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 14
    .line 15
    const-string/jumbo v2, "window"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/WindowManager;

    .line 23
    .line 24
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x2

    .line 33
    if-ne v1, v2, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    return v2

    .line 39
    :cond_0
    const/4 v3, 0x3

    .line 40
    if-ne v0, v3, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    if-eqz v0, :cond_2

    .line 44
    .line 45
    if-ne v0, v2, :cond_3

    .line 46
    .line 47
    :cond_2
    return v3

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method private createImageView()Lcom/tencent/tdf/view/TDFImageView;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/tdf/view/overlay/TDFBackGroundImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/tdf/view/TDFOutputView;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/tdf/view/overlay/TDFBackGroundImageView;-><init>(Landroid/content/Context;Lcom/tencent/tdf/TDFEngine;II)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private guessBottomKeyboardInset(Landroid/view/WindowInsets;)I
    .locals 7
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x14
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-double v1, v1

    .line 14
    int-to-double v3, v0

    .line 15
    const-wide v5, 0x3fc70a3d70a3d70aL    # 0.18

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    mul-double/2addr v3, v5

    .line 21
    cmpg-double v0, v1, v3

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method private init(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public convertToImageView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFOutputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->mTdfImageView:Lcom/tencent/tdf/view/TDFImageView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/tdf/view/TDFOutputView;->createImageView()Lcom/tencent/tdf/view/TDFImageView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->mTdfImageView:Lcom/tencent/tdf/view/TDFImageView;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tdf/view/TDFImageView;->resizeIfNeeded(II)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->mRenderSurface:Lcom/tencent/tdf/view/RenderSurface;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/tdf/view/RenderSurface;->setRenderInImageView(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->mRenderSurface:Lcom/tencent/tdf/view/RenderSurface;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->mPreviousRenderSurface:Lcom/tencent/tdf/view/RenderSurface;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->mTdfImageView:Lcom/tencent/tdf/view/TDFImageView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->mRenderSurface:Lcom/tencent/tdf/view/RenderSurface;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/tdf/view/TDFOutputView;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/tdf/view/RenderSurface;->attachSurfaceToRenderer()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public deleteView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFOutputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->mImageViewOverLayList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->mNativeViewDelegate:Lcom/tencent/tdf/view/INativeViewDelegate;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/tdf/view/INativeViewDelegate;->deleteView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFOutputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/tdf/TDFEngine;->handleMotionEvent(Landroid/view/MotionEvent;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFOutputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/tdf/TDFEngine;->handleKeyEvent(Landroid/view/KeyEvent;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFOutputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    if-ne v0, v1, :cond_3

    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ge v0, v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    instance-of v2, v1, Lcom/tencent/tdf/embed/mutatorsstack/EmbeddedMutatorView;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    check-cast v1, Lcom/tencent/tdf/embed/mutatorsstack/EmbeddedMutatorView;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/tdf/view/TDFOutputView;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/tdf/TDFEngine;->getJNI()Lcom/tencent/tdf/TDFJNI;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, p1, v2}, Lcom/tencent/tdf/embed/mutatorsstack/EmbeddedMutatorView;->tryUpdateEmbeddedViewGestureInfo(Landroid/view/MotionEvent;Lcom/tencent/tdf/TDFJNI;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/tdf/TDFEngine;->handleMotionEvent(Landroid/view/MotionEvent;)V

    .line 64
    .line 65
    .line 66
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1
.end method

.method protected fitSystemWindows(Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFOutputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->fitSystemWindows(Landroid/graphics/Rect;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public getLayoutRect()Landroid/graphics/Rect;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFOutputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Rect;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->mNativeViewDelegate:Lcom/tencent/tdf/view/INativeViewDelegate;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/tdf/view/INativeViewDelegate;->getLayoutRect()Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public insertView(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFOutputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/tdf/view/TDFImageView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->mImageViewOverLayList:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->mNativeViewDelegate:Lcom/tencent/tdf/view/INativeViewDelegate;

    .line 27
    .line 28
    invoke-interface {v0, p1, p2}, Lcom/tencent/tdf/view/INativeViewDelegate;->insertView(Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi",
            "NewApi"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x14
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x14
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFOutputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast p1, Landroid/view/WindowInsets;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x1d

    .line 22
    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Landroidx/core/view/cx;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lcom/tencent/tdf/view/TDFOutputView;->viewportMetrics:Lcom/tencent/tdf/view/TDFViewportMetrics;

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/appcompat/widget/o;->a(Landroid/graphics/Insets;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iput v3, v2, Lcom/tencent/tdf/view/TDFViewportMetrics;->systemGestureInsetTop:I

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/tdf/view/TDFOutputView;->viewportMetrics:Lcom/tencent/tdf/view/TDFViewportMetrics;

    .line 38
    .line 39
    invoke-static {v0}, Landroidx/appcompat/widget/n;->a(Landroid/graphics/Insets;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, v2, Lcom/tencent/tdf/view/TDFViewportMetrics;->systemGestureInsetRight:I

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/tdf/view/TDFOutputView;->viewportMetrics:Lcom/tencent/tdf/view/TDFViewportMetrics;

    .line 46
    .line 47
    invoke-static {v0}, Landroidx/appcompat/widget/p;->a(Landroid/graphics/Insets;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iput v3, v2, Lcom/tencent/tdf/view/TDFViewportMetrics;->systemGestureInsetBottom:I

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/tdf/view/TDFOutputView;->viewportMetrics:Lcom/tencent/tdf/view/TDFViewportMetrics;

    .line 54
    .line 55
    invoke-static {v0}, Landroidx/appcompat/widget/m;->a(Landroid/graphics/Insets;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, v2, Lcom/tencent/tdf/view/TDFViewportMetrics;->systemGestureInsetLeft:I

    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    and-int/lit8 v0, v0, 0x4

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    const/4 v3, 0x0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    move v0, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v0, v3

    .line 74
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    and-int/2addr v4, v1

    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    move v4, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v4, v3

    .line 84
    :goto_1
    if-nez v4, :cond_4

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/tdf/view/TDFOutputView;->calculateShouldZeroSides()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move v5, v3

    .line 92
    :goto_2
    iget-object v6, p0, Lcom/tencent/tdf/view/TDFOutputView;->viewportMetrics:Lcom/tencent/tdf/view/TDFViewportMetrics;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move v0, v3

    .line 102
    :goto_3
    iput v0, v6, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewPaddingTop:I

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->viewportMetrics:Lcom/tencent/tdf/view/TDFViewportMetrics;

    .line 105
    .line 106
    const/4 v6, 0x3

    .line 107
    if-eq v5, v1, :cond_7

    .line 108
    .line 109
    if-ne v5, v6, :cond_6

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    goto :goto_5

    .line 117
    :cond_7
    :goto_4
    move v1, v3

    .line 118
    :goto_5
    iput v1, v0, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewPaddingRight:I

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->viewportMetrics:Lcom/tencent/tdf/view/TDFViewportMetrics;

    .line 121
    .line 122
    if-eqz v4, :cond_8

    .line 123
    .line 124
    invoke-direct {p0, p1}, Lcom/tencent/tdf/view/TDFOutputView;->guessBottomKeyboardInset(Landroid/view/WindowInsets;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_8

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    goto :goto_6

    .line 135
    :cond_8
    move v1, v3

    .line 136
    :goto_6
    iput v1, v0, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewPaddingBottom:I

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->viewportMetrics:Lcom/tencent/tdf/view/TDFViewportMetrics;

    .line 139
    .line 140
    if-eq v5, v2, :cond_a

    .line 141
    .line 142
    if-ne v5, v6, :cond_9

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_9
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    goto :goto_8

    .line 150
    :cond_a
    :goto_7
    move v1, v3

    .line 151
    :goto_8
    iput v1, v0, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewPaddingLeft:I

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->viewportMetrics:Lcom/tencent/tdf/view/TDFViewportMetrics;

    .line 154
    .line 155
    invoke-direct {p0, p1}, Lcom/tencent/tdf/view/TDFOutputView;->guessBottomKeyboardInset(Landroid/view/WindowInsets;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iput v1, v0, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewInsetBottom:I

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->viewportMetrics:Lcom/tencent/tdf/view/TDFViewportMetrics;

    .line 162
    .line 163
    iput v3, v0, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewInsetTop:I

    .line 164
    .line 165
    iput v3, v0, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewInsetRight:I

    .line 166
    .line 167
    iput v3, v0, Lcom/tencent/tdf/view/TDFViewportMetrics;->viewInsetLeft:I

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/tencent/tdf/view/TDFOutputView;->updateViewportMetrics()V

    .line 170
    .line 171
    .line 172
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFOutputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/inputmethod/InputConnection;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/tdf/TDFEngine;->createInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    return-object v0
.end method

.method public onDispose()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFOutputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onEndFrame()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFOutputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/tdf/view/TDFOutputView;->acquireLatestImageViewFrame()Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->mImageViewOverLayList:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/view/View;

    .line 37
    .line 38
    instance-of v2, v1, Lcom/tencent/tdf/view/overlay/TDFOverlayImageView;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    check-cast v1, Lcom/tencent/tdf/view/overlay/TDFOverlayImageView;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/tdf/view/TDFImageView;->acquireLatestImage()Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFOutputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public revertImageView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFOutputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->mTdfImageView:Lcom/tencent/tdf/view/TDFImageView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->tag:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "Tried to revert the image view, but no image view is used."

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->mPreviousRenderSurface:Lcom/tencent/tdf/view/RenderSurface;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->tag:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "Tried to revert the image view, but no previous surface was used."

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/tdf/view/RenderSurface;->setRenderInImageView(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->mPreviousRenderSurface:Lcom/tencent/tdf/view/RenderSurface;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->mRenderSurface:Lcom/tencent/tdf/view/RenderSurface;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->mPreviousRenderSurface:Lcom/tencent/tdf/view/RenderSurface;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->mTdfImageView:Lcom/tencent/tdf/view/TDFImageView;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/tdf/view/TDFImageView;->detachFromRenderer()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->mRenderSurface:Lcom/tencent/tdf/view/RenderSurface;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/tdf/view/RenderSurface;->attachSurfaceToRenderer()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public surfaceChanged(Landroid/view/Surface;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFOutputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/tdf/view/TDFOutputView;->viewportMetrics:Lcom/tencent/tdf/view/TDFViewportMetrics;

    .line 41
    .line 42
    iput p2, p1, Lcom/tencent/tdf/view/TDFViewportMetrics;->width:I

    .line 43
    .line 44
    iput p3, p1, Lcom/tencent/tdf/view/TDFViewportMetrics;->height:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/tdf/view/TDFOutputView;->updateViewportMetrics()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/tdf/view/TDFOutputView;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 50
    .line 51
    invoke-virtual {p1, p2, p3}, Lcom/tencent/tdf/TDFEngine;->onSurfaceSizeChanged(II)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public surfaceCreated(Landroid/view/Surface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFOutputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/tdf/TDFEngine;->onSurfaceCreated(Landroid/view/Surface;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/Surface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFOutputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/tdf/view/TDFOutputView;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/tdf/TDFEngine;->onSurfaceDestroyed()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public updateLayoutParams(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFOutputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->mNativeViewDelegate:Lcom/tencent/tdf/view/INativeViewDelegate;

    .line 52
    .line 53
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/tdf/view/INativeViewDelegate;->updateLayoutParams(IIII)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public updateViewportMetrics()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/view/TDFOutputView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->viewportMetrics:Lcom/tencent/tdf/view/TDFViewportMetrics;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 28
    .line 29
    float-to-double v1, v1

    .line 30
    iput-wide v1, v0, Lcom/tencent/tdf/view/TDFViewportMetrics;->devicePixelRatio:D

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tdf/view/TDFOutputView;->tdfEngine:Lcom/tencent/tdf/TDFEngine;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tdf/view/TDFOutputView;->viewportMetrics:Lcom/tencent/tdf/view/TDFViewportMetrics;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/tdf/TDFEngine;->updateViewportMetrics(Lcom/tencent/tdf/view/TDFViewportMetrics;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
