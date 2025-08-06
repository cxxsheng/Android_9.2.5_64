.class public Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/hardware/display/VirtualDisplay;

.field public final c:Landroid/view/Surface;

.field public final d:Landroid/graphics/SurfaceTexture;

.field public e:Landroid/widget/FrameLayout;

.field public f:I

.field public g:I

.field public h:Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;

.field public i:Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->d:Landroid/graphics/SurfaceTexture;

    .line 4
    new-instance p1, Landroid/view/Surface;

    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->c:Landroid/view/Surface;

    .line 5
    iput p3, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->f:I

    .line 6
    iput p4, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->g:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Surface;II)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->a:Landroid/content/Context;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->d:Landroid/graphics/SurfaceTexture;

    .line 10
    iput-object p2, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->c:Landroid/view/Surface;

    .line 11
    iput p3, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->f:I

    .line 12
    iput p4, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->g:I

    return-void
.end method

.method public static synthetic a(Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->e:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->e:Landroid/widget/FrameLayout;

    return-object p1
.end method

.method public static synthetic b(Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;)Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->i:Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->g:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    .line 3
    iget-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->h:Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;->detach()V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->b:Landroid/hardware/display/VirtualDisplay;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->b:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {p1}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->d:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_2

    .line 9
    iget v0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->f:I

    iget v1, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->g:I

    invoke-virtual {p1, v0, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "display"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 11
    invoke-virtual {p0}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget v4, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "xweb-vd"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->f:I

    iget v3, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->g:I

    iget-object v5, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->c:Landroid/view/Surface;

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->b:Landroid/hardware/display/VirtualDisplay;

    .line 14
    new-instance p1, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;

    .line 15
    invoke-virtual {p0}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->b:Landroid/hardware/display/VirtualDisplay;

    .line 16
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v3

    const/4 v4, 0x0

    move-object v0, p1

    move-object v1, p0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;-><init>(Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;Landroid/content/Context;Landroid/view/Display;ZLcom/tencent/xweb/XWebExtendPluginNativeViewClient;)V

    iput-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->h:Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;

    .line 17
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->i:Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->h:Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->h:Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient$NativeViewPresentation;->detach()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->b:Landroid/hardware/display/VirtualDisplay;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->i:Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, "XWebExtendPluginNativeViewClient"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "no context"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public getRootView()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->e:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public onNativeViewDestroy(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNativeViewReady(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNativeViewSizeChanged(III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNativeViewTouch(ILandroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSizeChanged(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->i:Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;->onSizeChanged(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->f:I

    .line 9
    .line 10
    if-ne v0, p1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->g:I

    .line 13
    .line 14
    if-eq v0, p2, :cond_2

    .line 15
    .line 16
    :cond_1
    iput p1, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->f:I

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->g:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->a(Z)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public setDelegate(Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->i:Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->e:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->a(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
