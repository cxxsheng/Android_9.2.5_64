.class public Lcom/tencent/tdf/TDFEngineConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tdf/TDFEngineConfig$TDFViewMode;,
        Lcom/tencent/tdf/TDFEngineConfig$RasterTarget;,
        Lcom/tencent/tdf/TDFEngineConfig$GraphicsAPI;,
        Lcom/tencent/tdf/TDFEngineConfig$ThreadMode;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private graphicsAPI:Lcom/tencent/tdf/TDFEngineConfig$GraphicsAPI;

.field private isSimulateVsync:Z

.field private overlayViewKind:Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory$OverlayViewKind;

.field private pipelineDriverInterval:I

.field private rasterTarget:Lcom/tencent/tdf/TDFEngineConfig$RasterTarget;

.field private threadMode:Lcom/tencent/tdf/TDFEngineConfig$ThreadMode;

.field private viewMode:Lcom/tencent/tdf/TDFEngineConfig$TDFViewMode;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig$ThreadMode;->kDefault:Lcom/tencent/tdf/TDFEngineConfig$ThreadMode;

    iput-object v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->threadMode:Lcom/tencent/tdf/TDFEngineConfig$ThreadMode;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->isSimulateVsync:Z

    const/16 v0, 0x8

    .line 4
    iput v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->pipelineDriverInterval:I

    .line 5
    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig$RasterTarget;->Screen:Lcom/tencent/tdf/TDFEngineConfig$RasterTarget;

    iput-object v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->rasterTarget:Lcom/tencent/tdf/TDFEngineConfig$RasterTarget;

    .line 6
    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig$TDFViewMode;->SurfaceView:Lcom/tencent/tdf/TDFEngineConfig$TDFViewMode;

    iput-object v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->viewMode:Lcom/tencent/tdf/TDFEngineConfig$TDFViewMode;

    .line 7
    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig$GraphicsAPI;->kGLES:Lcom/tencent/tdf/TDFEngineConfig$GraphicsAPI;

    iput-object v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->graphicsAPI:Lcom/tencent/tdf/TDFEngineConfig$GraphicsAPI;

    .line 8
    sget-object v0, Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory$OverlayViewKind;->TextureView:Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory$OverlayViewKind;

    iput-object v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->overlayViewKind:Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory$OverlayViewKind;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tdf/TDFEngineConfig$ThreadMode;ILcom/tencent/tdf/TDFEngineConfig$RasterTarget;Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory$OverlayViewKind;)V
    .locals 4

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    aput-object p3, v3, v2

    const/4 p1, 0x4

    aput-object p4, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig$ThreadMode;->kDefault:Lcom/tencent/tdf/TDFEngineConfig$ThreadMode;

    iput-object v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->threadMode:Lcom/tencent/tdf/TDFEngineConfig$ThreadMode;

    .line 11
    iput-boolean v1, p0, Lcom/tencent/tdf/TDFEngineConfig;->isSimulateVsync:Z

    const/16 v0, 0x8

    .line 12
    iput v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->pipelineDriverInterval:I

    .line 13
    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig$RasterTarget;->Screen:Lcom/tencent/tdf/TDFEngineConfig$RasterTarget;

    iput-object v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->rasterTarget:Lcom/tencent/tdf/TDFEngineConfig$RasterTarget;

    .line 14
    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig$TDFViewMode;->SurfaceView:Lcom/tencent/tdf/TDFEngineConfig$TDFViewMode;

    iput-object v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->viewMode:Lcom/tencent/tdf/TDFEngineConfig$TDFViewMode;

    .line 15
    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig$GraphicsAPI;->kGLES:Lcom/tencent/tdf/TDFEngineConfig$GraphicsAPI;

    iput-object v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->graphicsAPI:Lcom/tencent/tdf/TDFEngineConfig$GraphicsAPI;

    .line 16
    sget-object v0, Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory$OverlayViewKind;->SurfaceView:Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory$OverlayViewKind;

    .line 17
    iput-object p1, p0, Lcom/tencent/tdf/TDFEngineConfig;->threadMode:Lcom/tencent/tdf/TDFEngineConfig$ThreadMode;

    .line 18
    iput p2, p0, Lcom/tencent/tdf/TDFEngineConfig;->pipelineDriverInterval:I

    .line 19
    iput-object p3, p0, Lcom/tencent/tdf/TDFEngineConfig;->rasterTarget:Lcom/tencent/tdf/TDFEngineConfig$RasterTarget;

    .line 20
    iput-object p4, p0, Lcom/tencent/tdf/TDFEngineConfig;->overlayViewKind:Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory$OverlayViewKind;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tdf/TDFEngineConfig$ThreadMode;Lcom/tencent/tdf/TDFEngineConfig$RasterTarget;Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory$OverlayViewKind;)V
    .locals 6

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig$ThreadMode;->kDefault:Lcom/tencent/tdf/TDFEngineConfig$ThreadMode;

    iput-object v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->threadMode:Lcom/tencent/tdf/TDFEngineConfig$ThreadMode;

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->isSimulateVsync:Z

    const/16 v0, 0x8

    .line 24
    iput v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->pipelineDriverInterval:I

    .line 25
    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig$RasterTarget;->Screen:Lcom/tencent/tdf/TDFEngineConfig$RasterTarget;

    iput-object v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->rasterTarget:Lcom/tencent/tdf/TDFEngineConfig$RasterTarget;

    .line 26
    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig$TDFViewMode;->SurfaceView:Lcom/tencent/tdf/TDFEngineConfig$TDFViewMode;

    iput-object v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->viewMode:Lcom/tencent/tdf/TDFEngineConfig$TDFViewMode;

    .line 27
    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig$GraphicsAPI;->kGLES:Lcom/tencent/tdf/TDFEngineConfig$GraphicsAPI;

    iput-object v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->graphicsAPI:Lcom/tencent/tdf/TDFEngineConfig$GraphicsAPI;

    .line 28
    sget-object v0, Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory$OverlayViewKind;->SurfaceView:Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory$OverlayViewKind;

    .line 29
    iput-object p3, p0, Lcom/tencent/tdf/TDFEngineConfig;->overlayViewKind:Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory$OverlayViewKind;

    .line 30
    iput-object p1, p0, Lcom/tencent/tdf/TDFEngineConfig;->threadMode:Lcom/tencent/tdf/TDFEngineConfig$ThreadMode;

    .line 31
    iput-object p2, p0, Lcom/tencent/tdf/TDFEngineConfig;->rasterTarget:Lcom/tencent/tdf/TDFEngineConfig$RasterTarget;

    return-void
.end method


# virtual methods
.method public getGraphicsAPI()Lcom/tencent/tdf/TDFEngineConfig$GraphicsAPI;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tdf/TDFEngineConfig$GraphicsAPI;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->graphicsAPI:Lcom/tencent/tdf/TDFEngineConfig$GraphicsAPI;

    .line 21
    .line 22
    return-object v0
.end method

.method public getOverlayViewKind()Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory$OverlayViewKind;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory$OverlayViewKind;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->overlayViewKind:Lcom/tencent/tdf/view/overlay/TDFOverlayViewFactory$OverlayViewKind;

    .line 21
    .line 22
    return-object v0
.end method

.method public getPipelineDriverInterval()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->pipelineDriverInterval:I

    .line 24
    .line 25
    return v0
.end method

.method public getRasterTarget()Lcom/tencent/tdf/TDFEngineConfig$RasterTarget;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/tdf/TDFEngineConfig$RasterTarget;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->rasterTarget:Lcom/tencent/tdf/TDFEngineConfig$RasterTarget;

    .line 20
    .line 21
    return-object v0
.end method

.method public getThreadMode()Lcom/tencent/tdf/TDFEngineConfig$ThreadMode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    check-cast v0, Lcom/tencent/tdf/TDFEngineConfig$ThreadMode;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->threadMode:Lcom/tencent/tdf/TDFEngineConfig$ThreadMode;

    .line 20
    .line 21
    return-object v0
.end method

.method public getViewMode()Lcom/tencent/tdf/TDFEngineConfig$TDFViewMode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tdf/TDFEngineConfig$TDFViewMode;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->viewMode:Lcom/tencent/tdf/TDFEngineConfig$TDFViewMode;

    .line 21
    .line 22
    return-object v0
.end method

.method public isSimulateVsync()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tdf/TDFEngineConfig;->isSimulateVsync:Z

    .line 24
    .line 25
    return v0
.end method

.method public setViewMode(Lcom/tencent/tdf/TDFEngineConfig$TDFViewMode;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFEngineConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/tdf/TDFEngineConfig;->viewMode:Lcom/tencent/tdf/TDFEngineConfig$TDFViewMode;

    .line 18
    .line 19
    return-void
.end method
