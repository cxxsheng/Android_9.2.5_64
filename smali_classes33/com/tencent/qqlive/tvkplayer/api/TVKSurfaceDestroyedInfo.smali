.class public Lcom/tencent/qqlive/tvkplayer/api/TVKSurfaceDestroyedInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public displayView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public nativeObjectPtr:J

.field public nativeWindowPtr:J

.field public surfaceTexture:Landroid/graphics/SurfaceTexture;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLandroid/graphics/SurfaceTexture;Landroid/view/TextureView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSurfaceDestroyedInfo;->nativeWindowPtr:J

    .line 3
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSurfaceDestroyedInfo;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 4
    iput-object p4, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSurfaceDestroyedInfo;->displayView:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(JLandroid/view/SurfaceView;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSurfaceDestroyedInfo;->nativeObjectPtr:J

    .line 7
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKSurfaceDestroyedInfo;->displayView:Landroid/view/View;

    return-void
.end method
