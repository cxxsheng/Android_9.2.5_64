.class public final Lcom/tencent/thumbplayer/api/surface/TPSurface;
.super Landroid/view/Surface;
.source "P"


# instance fields
.field private mPlayerSurfaceListener:Lcom/tencent/thumbplayer/api/surface/ITPSurfaceListener;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/surface/TPSurface;->mPlayerSurfaceListener:Lcom/tencent/thumbplayer/api/surface/ITPSurfaceListener;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/view/Surface;->release()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/Surface;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setSurfaceListener(Lcom/tencent/thumbplayer/api/surface/ITPSurfaceListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/surface/TPSurface;->mPlayerSurfaceListener:Lcom/tencent/thumbplayer/api/surface/ITPSurfaceListener;

    .line 2
    .line 3
    return-void
.end method
