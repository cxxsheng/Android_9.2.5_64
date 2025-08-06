.class public Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/core/MapDelegate;


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mapsdk/core/MapDelegate<",
        "Lcom/tencent/mapsdk/internal/ne;",
        "Lcom/tencent/mapsdk/vector/VectorMap;",
        "Lcom/tencent/mapsdk/internal/bw;",
        ">;"
    }
.end annotation


# instance fields
.field private mMapDelegate:Lcom/tencent/mapsdk/internal/tr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;Landroid/view/ViewGroup;)V
    .locals 1
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mapsdk/internal/tr;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/tr;-><init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;Landroid/view/ViewGroup;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    .line 10
    .line 11
    return-void
.end method

.method private getMapId()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapContext()Lcom/tencent/mapsdk/internal/ne;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapContext()Lcom/tencent/mapsdk/internal/ne;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lcom/tencent/mapsdk/internal/ne;->N:I

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    return v0
.end method


# virtual methods
.method public createMap(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/vector/VectorMap;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bq;->a(Lcom/tencent/mapsdk/internal/bp;)Lcom/tencent/mapsdk/internal/bn;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    return-object p1
.end method

.method public bridge synthetic createMap(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->createMap(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/vector/VectorMap;

    move-result-object p1

    return-object p1
.end method

.method public createMapView(Lcom/tencent/mapsdk/internal/ne;Landroid/view/ViewGroup;)Lcom/tencent/mapsdk/internal/bw;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/bq;->a(Lcom/tencent/mapsdk/internal/bp;Landroid/view/ViewGroup;)Lcom/tencent/mapsdk/internal/bw;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createMapView(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;Landroid/view/ViewGroup;)Lcom/tencent/mapsdk/internal/bw;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->createMapView(Lcom/tencent/mapsdk/internal/ne;Landroid/view/ViewGroup;)Lcom/tencent/mapsdk/internal/bw;

    move-result-object p1

    return-object p1
.end method

.method public getMap()Lcom/tencent/mapsdk/vector/VectorMap;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 4
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    return-object v0
.end method

.method public bridge synthetic getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMap()Lcom/tencent/mapsdk/vector/VectorMap;

    move-result-object v0

    return-object v0
.end method

.method public getMapContext()Lcom/tencent/mapsdk/internal/ne;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 4
    check-cast v0, Lcom/tencent/mapsdk/internal/ne;

    return-object v0
.end method

.method public bridge synthetic getMapContext()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapContext()Lcom/tencent/mapsdk/internal/ne;

    move-result-object v0

    return-object v0
.end method

.method public getMapRenderView()Lcom/tencent/mapsdk/internal/bw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bq;->getMapRenderView()Lcom/tencent/mapsdk/internal/bw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isOpaque()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bq;->isOpaque()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isTouchable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bq;->isTouchable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onCreated()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "DG_ON_CREATED"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tr;->onCreated()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapId()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DG_ON_DESTROY"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapId()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tr;->onDestroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "DG_ON_PAUSE"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tz;->onPause()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapId()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onRestart()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "DG_ON_RESTART"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bq;->onRestart()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapId()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "DG_ON_RESUME"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tr;->onResume()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapId()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "DG_ON_SIZE_CHANGED"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mapsdk/internal/bq;->onSizeChanged(IIII)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapId()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v1, p1}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "DG_ON_START"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bq;->onStart()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapId()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "DG_ON_STOP"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bq;->onStop()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapId()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onSurfaceChanged(Ljava/lang/Object;II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "DG_ON_SURFACE_CHANGED"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapId()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string/jumbo v3, "width"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapId()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string/jumbo v3, "height"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/bq;->onSurfaceChanged(Ljava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapId()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {v1, p1}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tr;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onUpdateOptions(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "DG_ON_UPDATE_OPTIONS"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bq;->onUpdateOptions(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->getMapId()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v1, p1}, Lcom/tencent/mapsdk/internal/lc;->c(Ljava/lang/String;I)J

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setOnTop(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bq;->setOnTop(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOpaque(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/vector/VectorMapDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bq;->setOpaque(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
