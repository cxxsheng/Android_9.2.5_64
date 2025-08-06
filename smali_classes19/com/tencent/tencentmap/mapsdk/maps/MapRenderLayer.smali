.class public Lcom/tencent/tencentmap/mapsdk/maps/MapRenderLayer;
.super Lcom/tencent/tencentmap/mapsdk/maps/MapView;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;-><init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onResume()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected final getViewType()Lcom/tencent/tencentmap/mapsdk/maps/model/MapViewType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/MapViewType;->RenderLayer:Lcom/tencent/tencentmap/mapsdk/maps/model/MapViewType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onSurfaceChanged(Ljava/lang/Object;II)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p1, Landroid/view/SurfaceHolder;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onSurfaceChanged(Ljava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
