.class public interface abstract Lcom/tencent/mapsdk/internal/bb;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/core/MapDelegate;
.implements Lcom/tencent/mapsdk/internal/fc;
.implements Lcom/tencent/mapsdk/internal/oy;
.implements Lcom/tencent/mapsdk/internal/ua$m;
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mapsdk/core/MapDelegate<",
        "Lcom/tencent/mapsdk/internal/ne;",
        "Lcom/tencent/mapsdk/vector/VectorMap;",
        "Lcom/tencent/mapsdk/internal/bw;",
        ">;",
        "Lcom/tencent/mapsdk/internal/fc;",
        "Lcom/tencent/mapsdk/internal/oy;",
        "Lcom/tencent/mapsdk/internal/ua$m;",
        "Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;"
    }
.end annotation


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1


# virtual methods
.method public abstract A()V
.end method

.method public abstract B()Z
.end method

.method public abstract C()Z
.end method

.method public abstract D()Lcom/tencent/mapsdk/internal/ol;
.end method

.method public abstract E()V
.end method

.method public abstract F()V
.end method

.method public abstract G()V
.end method

.method public abstract H()Landroid/content/Context;
.end method

.method public abstract I()V
.end method

.method public abstract J()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract K()Z
.end method

.method public abstract L()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
.end method

.method public abstract M()Lcom/tencent/mapsdk/internal/qj;
.end method

.method public abstract N()Z
.end method

.method public abstract O()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnPolylineClickListener;
.end method

.method public abstract P()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnPolygonClickListener;
.end method

.method public abstract Q()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;
.end method

.method public abstract R()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;
.end method

.method public abstract S()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerDragListener;
.end method

.method public abstract T()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;
.end method

.method public abstract U()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnInfoWindowClickListener;
.end method

.method public abstract V()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapClickListener;
.end method

.method public abstract W()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapFrameFinishCallback;
.end method

.method public abstract a()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;
.end method

.method public abstract a(F)V
.end method

.method public abstract a(FFF)V
.end method

.method public abstract a(I)V
.end method

.method public abstract a(II)V
.end method

.method public abstract a(Landroid/os/Handler;Landroid/graphics/Bitmap$Config;I)V
.end method

.method public abstract a(Lcom/tencent/mapsdk/internal/bd;)V
.end method

.method public abstract a(Lcom/tencent/mapsdk/internal/bi$a;)V
.end method

.method public abstract a(Lcom/tencent/mapsdk/internal/fd;)V
.end method

.method public abstract a(Lcom/tencent/mapsdk/internal/fj;)V
.end method

.method public abstract a(Lcom/tencent/mapsdk/internal/fp;)V
.end method

.method public abstract a(Lcom/tencent/mapsdk/internal/ol;Lcom/tencent/mapsdk/internal/lu;)V
.end method

.method public abstract a(Lcom/tencent/mapsdk/internal/oq;)V
.end method

.method public abstract a(Lcom/tencent/mapsdk/internal/qa$b;)V
.end method

.method public abstract a(Lcom/tencent/mapsdk/internal/qs;)V
.end method

.method public abstract a(Lcom/tencent/mapsdk/internal/sj;)V
.end method

.method public abstract a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;)V
.end method

.method public abstract a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;)V
.end method

.method public abstract a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnDismissCallback;)V
.end method

.method public abstract a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;)V
.end method

.method public abstract a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnInfoWindowClickListener;)V
.end method

.method public abstract a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;)V
.end method

.method public abstract a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;)V
.end method

.method public abstract a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerCollisionStatusListener;)V
.end method

.method public abstract a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerDragListener;)V
.end method

.method public abstract a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnPolygonClickListener;)V
.end method

.method public abstract a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnPolylineClickListener;)V
.end method

.method public abstract a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V
.end method

.method public abstract a(Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaTileProvider;)V
.end method

.method public abstract a(Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListener;)V
.end method

.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract a(Z)V
.end method

.method public abstract a(FF)Z
.end method

.method public abstract b()Lcom/tencent/mapsdk/internal/ne;
.end method

.method public abstract b(F)V
.end method

.method public abstract b(II)V
.end method

.method public abstract b(Lcom/tencent/mapsdk/internal/fd;)V
.end method

.method public abstract b(Lcom/tencent/mapsdk/internal/fj;)V
.end method

.method public abstract b(Lcom/tencent/mapsdk/internal/qa$b;)V
.end method

.method public abstract b(Lcom/tencent/tencentmap/mapsdk/maps/model/TencentMapGestureListener;)V
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public abstract b(Z)V
.end method

.method public abstract b(FF)Z
.end method

.method public abstract c()Lcom/tencent/mapsdk/internal/nd;
.end method

.method public abstract c(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/po;
.end method

.method public abstract c(II)V
.end method

.method public abstract c(Z)V
.end method

.method public abstract c(FF)Z
.end method

.method public abstract d()Lcom/tencent/mapsdk/internal/so;
.end method

.method public abstract d(FF)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;
.end method

.method public abstract d(II)V
.end method

.method public abstract d(Z)V
.end method

.method public abstract d(Ljava/lang/String;)Z
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract e(Z)V
.end method

.method public abstract e(FF)Z
.end method

.method public abstract f(Z)V
.end method

.method public abstract f()Z
.end method

.method public abstract f(FF)Z
.end method

.method public abstract g(Z)V
.end method

.method public abstract g()Z
.end method

.method public abstract getEGLContextHash()I
.end method

.method public abstract h(Z)V
.end method

.method public abstract h()Z
.end method

.method public abstract i(Z)V
.end method

.method public abstract i()Z
.end method

.method public abstract j(Z)V
.end method

.method public abstract j()Z
.end method

.method public abstract k()V
.end method

.method public abstract k(Z)V
.end method

.method public abstract l()V
.end method

.method public abstract l(Z)V
.end method

.method public abstract m()V
.end method

.method public abstract n()V
.end method

.method public abstract o()Z
.end method

.method public abstract p()Z
.end method

.method public abstract q()Lcom/tencent/mapsdk/internal/qs;
.end method

.method public abstract r()Lcom/tencent/mapsdk/internal/ac;
.end method

.method public abstract s()Lcom/tencent/map/lib/models/GeoPoint;
.end method

.method public abstract t()I
.end method

.method public abstract u()I
.end method

.method public abstract v()I
.end method

.method public abstract w()I
.end method

.method public abstract x()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;
.end method

.method public abstract y()Z
.end method

.method public abstract z()V
.end method
