.class public Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;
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
        "Lcom/tencent/mapsdk/internal/sy;",
        "Lcom/tencent/mapsdk/internal/bw;",
        ">;"
    }
.end annotation


# instance fields
.field private mMapDelegate:Lcom/tencent/mapsdk/internal/sz;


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
    new-instance v0, Lcom/tencent/mapsdk/internal/sz;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/sz;-><init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;Landroid/view/ViewGroup;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/sz;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public createMap(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/internal/sy;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/sz;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bq;->a(Lcom/tencent/mapsdk/internal/bp;)Lcom/tencent/mapsdk/internal/bn;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/sy;

    return-object p1
.end method

.method public bridge synthetic createMap(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->createMap(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/internal/sy;

    move-result-object p1

    return-object p1
.end method

.method public createMapView(Lcom/tencent/mapsdk/internal/ne;Landroid/view/ViewGroup;)Lcom/tencent/mapsdk/internal/bw;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/sz;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/bq;->a(Lcom/tencent/mapsdk/internal/bp;Landroid/view/ViewGroup;)Lcom/tencent/mapsdk/internal/bw;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createMapView(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;Landroid/view/ViewGroup;)Lcom/tencent/mapsdk/internal/bw;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/ne;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->createMapView(Lcom/tencent/mapsdk/internal/ne;Landroid/view/ViewGroup;)Lcom/tencent/mapsdk/internal/bw;

    move-result-object p1

    return-object p1
.end method

.method public getMap()Lcom/tencent/mapsdk/internal/sy;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/sz;

    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 4
    check-cast v0, Lcom/tencent/mapsdk/internal/sy;

    return-object v0
.end method

.method public bridge synthetic getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->getMap()Lcom/tencent/mapsdk/internal/sy;

    move-result-object v0

    return-object v0
.end method

.method public getMapContext()Lcom/tencent/mapsdk/internal/ne;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/sz;

    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 4
    check-cast v0, Lcom/tencent/mapsdk/internal/ne;

    return-object v0
.end method

.method public bridge synthetic getMapContext()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->getMapContext()Lcom/tencent/mapsdk/internal/ne;

    move-result-object v0

    return-object v0
.end method

.method public getMapRenderView()Lcom/tencent/mapsdk/internal/bw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/sz;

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
    iget-object v0, p0, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/sz;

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
    iget-object v0, p0, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/sz;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/sz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tr;->onCreated()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/sz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tr;->onDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/sz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tz;->onPause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRestart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/sz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bq;->onRestart()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/sz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tr;->onResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/sz;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mapsdk/internal/bq;->onSizeChanged(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/sz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bq;->onStart()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/sz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bq;->onStop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSurfaceChanged(Ljava/lang/Object;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/sz;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mapsdk/internal/bq;->onSurfaceChanged(Ljava/lang/Object;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/sz;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/sz;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bq;->onUpdateOptions(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnTop(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/sz;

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
    iget-object v0, p0, Lcom/tencent/mapsdk/navi/VectorMapNaviDelegateProxy;->mMapDelegate:Lcom/tencent/mapsdk/internal/sz;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bq;->setOpaque(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
