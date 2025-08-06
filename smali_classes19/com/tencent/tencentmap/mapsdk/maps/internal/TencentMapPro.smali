.class public final Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# instance fields
.field private mVectorMapDelegate:Lcom/tencent/mapsdk/internal/tr;

.field private mapDestroyed:Z

.field private mapManager:Lcom/tencent/mapsdk/internal/bi;

.field private viewControl:Lcom/tencent/mapsdk/internal/ag;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/bi;Lcom/tencent/mapsdk/internal/ag;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapDestroyed:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapManager:Lcom/tencent/mapsdk/internal/bi;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->viewControl:Lcom/tencent/mapsdk/internal/ag;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mVectorMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    .line 14
    .line 15
    return-void
.end method

.method public static final isLocal(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z
    .locals 1
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/kp;->a()Lcom/tencent/mapsdk/internal/kp$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$c;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mapsdk/internal/sm;->a()Lcom/tencent/mapsdk/internal/sm;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/sm;->a(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mapsdk/internal/sm;->a()Lcom/tencent/mapsdk/internal/sm;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "china"

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/sm;->c(Ljava/lang/String;)[Lcom/tencent/mapsdk/internal/ge;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1}, Lcom/tencent/map/lib/models/GeoPoint;->from(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/lib/models/GeoPoint;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/y;->b(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/ge;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p1, p0}, Lcom/tencent/mapsdk/internal/sm;->a(Lcom/tencent/mapsdk/internal/ge;[Lcom/tencent/mapsdk/internal/ge;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro$1;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro$1;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return p0

    .line 59
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 60
    return p0
.end method


# virtual methods
.method public final addIntersectionEnlargeOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlayOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlay;
    .locals 3
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapDestroyed:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mVectorMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ne;->i:Lcom/tencent/mapsdk/internal/tk;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mapsdk/internal/ob;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lcom/tencent/mapsdk/internal/ob;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlayOptions;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/tencentmap/mapsdk/maps/model/IntersectionOverlay;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final addRouteNameSegments(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/mapstructure/MapRouteSectionWithName;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/map/lib/mapstructure/MapRouteSectionWithName;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSection;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSection;-><init>()V

    .line 29
    .line 30
    .line 31
    iget v3, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSectionWithName;->color:I

    .line 32
    .line 33
    iput v3, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSection;->color:I

    .line 34
    .line 35
    iget v3, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSectionWithName;->endNum:I

    .line 36
    .line 37
    iput v3, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSection;->endNum:I

    .line 38
    .line 39
    iget-object v3, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSectionWithName;->roadName:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v3, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSection;->roadName:Ljava/lang/String;

    .line 42
    .line 43
    iget v1, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSectionWithName;->startNum:I

    .line 44
    .line 45
    iput v1, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSection;->startNum:I

    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0, v0, p2}, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->addSegmentsWithRouteName(Ljava/util/List;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final addSegmentsWithRouteName(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/MapRouteSection;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapDestroyed:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapManager:Lcom/tencent/mapsdk/internal/bi;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/map/lib/models/GeoPoint;->from(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->C:Lcom/tencent/mapsdk/internal/ne$d;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mapsdk/internal/ne$d;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lcom/tencent/mapsdk/internal/ne$d;-><init>(Lcom/tencent/mapsdk/internal/ne;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/ne;->C:Lcom/tencent/mapsdk/internal/ne$d;

    .line 38
    .line 39
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->C:Lcom/tencent/mapsdk/internal/ne$d;

    .line 40
    .line 41
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/ne$d;->a:Ljava/util/List;

    .line 42
    .line 43
    iput-object p2, v0, Lcom/tencent/mapsdk/internal/ne$d;->b:Ljava/util/List;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne$d;->c:Lcom/tencent/mapsdk/internal/ne;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/ne;)Lcom/tencent/mapsdk/internal/tk;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->a(Ljava/util/List;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public final animateToNaviPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FF)V
    .locals 7
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapDestroyed:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapManager:Lcom/tencent/mapsdk/internal/bi;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p1

    move v3, p2

    move v4, p3

    .line 2
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mapsdk/internal/bi;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FFFZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final animateToNaviPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FFF)V
    .locals 7
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 3
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapDestroyed:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapManager:Lcom/tencent/mapsdk/internal/bi;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 4
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mapsdk/internal/bi;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FFFZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final animateToNaviPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FFFZ)V
    .locals 7
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 5
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapDestroyed:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapManager:Lcom/tencent/mapsdk/internal/bi;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 6
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mapsdk/internal/bi;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FFFZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final animateToNaviPosition2(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FFFZ)V
    .locals 7
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    iget-boolean p5, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapDestroyed:Z

    .line 2
    .line 3
    if-nez p5, :cond_1

    .line 4
    .line 5
    iget-object p5, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapManager:Lcom/tencent/mapsdk/internal/bi;

    .line 6
    .line 7
    if-nez p5, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/th;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/th;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-wide v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 16
    .line 17
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double/2addr v1, v3

    .line 23
    double-to-int v1, v1

    .line 24
    iget-wide v5, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 25
    .line 26
    mul-double/2addr v5, v3

    .line 27
    double-to-int p1, v5

    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mapsdk/internal/th;->b(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p4}, Lcom/tencent/mapsdk/internal/th;->a(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Lcom/tencent/mapsdk/internal/th;->c(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Lcom/tencent/mapsdk/internal/th;->d(F)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p5, Lcom/tencent/mapsdk/internal/bi;->k:Lcom/tencent/mapsdk/internal/th$a;

    .line 41
    .line 42
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/th;->a:Lcom/tencent/mapsdk/internal/th$a;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/th;->g:Z

    .line 46
    .line 47
    const-wide/16 p1, 0x3e8

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/th;->a(J)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p5, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 55
    .line 56
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mapsdk/vector/VectorMap;->y()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p5, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 64
    .line 65
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/jn;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method public final calNaviLevel(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;FIZ)F
    .locals 10
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapDestroyed:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapManager:Lcom/tencent/mapsdk/internal/bi;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    if-eqz p4, :cond_2

    .line 15
    .line 16
    iget-object v0, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 17
    .line 18
    iget v0, v0, Lcom/tencent/mapsdk/internal/tr;->K:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-object v0, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/mapsdk/internal/tr;->M:I

    .line 24
    .line 25
    :goto_0
    if-nez p4, :cond_3

    .line 26
    .line 27
    move v3, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    move v3, p2

    .line 30
    :goto_1
    if-gez v0, :cond_4

    .line 31
    .line 32
    iget-object p2, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 33
    .line 34
    iget p2, p2, Lcom/tencent/mapsdk/internal/tr;->aj:I

    .line 35
    .line 36
    div-int/lit8 v0, p2, 0x2

    .line 37
    .line 38
    :cond_4
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    iget-object p2, v2, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 41
    .line 42
    iget p2, p2, Lcom/tencent/mapsdk/internal/tr;->ak:I

    .line 43
    .line 44
    sub-int v7, p2, v0

    .line 45
    .line 46
    iget-object v8, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->southwest:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 47
    .line 48
    iget-object v9, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->northeast:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 49
    .line 50
    move v6, p3

    .line 51
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mapsdk/internal/bi;->a(FIIIILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_5
    :goto_2
    return v1
.end method

.method public final calNaviLevel2(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FFIZ)F
    .locals 9
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    iget-boolean p4, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapDestroyed:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p4, :cond_3

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapManager:Lcom/tencent/mapsdk/internal/bi;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-eqz p1, :cond_3

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance p4, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 17
    .line 18
    invoke-direct {p4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 25
    .line 26
    .line 27
    if-nez p6, :cond_2

    .line 28
    .line 29
    move v2, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v2, p3

    .line 32
    :goto_0
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual {p4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->build()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v7, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->southwest:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 40
    .line 41
    invoke-virtual {p4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->build()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v8, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->northeast:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 46
    .line 47
    move v5, p5

    .line 48
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mapsdk/internal/bi;->a(FIIIILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_3
    :goto_1
    return v0
.end method

.method public final calNaviLevel3(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;FIIIIZ)F
    .locals 13
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    iget-boolean v3, v0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapDestroyed:Z

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    if-nez v3, :cond_3

    .line 8
    .line 9
    iget-object v5, v0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapManager:Lcom/tencent/mapsdk/internal/bi;

    .line 10
    .line 11
    if-nez v5, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 20
    .line 21
    invoke-direct {v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 28
    .line 29
    .line 30
    if-nez p8, :cond_2

    .line 31
    .line 32
    move v6, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move/from16 v6, p3

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->build()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v11, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->southwest:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->build()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v12, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->northeast:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 47
    .line 48
    move/from16 v7, p4

    .line 49
    .line 50
    move/from16 v8, p5

    .line 51
    .line 52
    move/from16 v9, p6

    .line 53
    .line 54
    move/from16 v10, p7

    .line 55
    .line 56
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/mapsdk/internal/bi;->a(FIIIILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    return v1

    .line 61
    :cond_3
    :goto_1
    return v4
.end method

.method public final calculateZoomToSpanLevelAsync(Ljava/util/List;Ljava/util/List;IIIILcom/tencent/tencentmap/mapsdk/maps/TencentMap$AsyncOperateCallback;)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;
    .locals 9
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/IOverlay;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;IIII",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$AsyncOperateCallback<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;",
            ">;)",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v8, p7

    .line 3
    .line 4
    iget-boolean v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapDestroyed:Z

    .line 5
    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapManager:Lcom/tencent/mapsdk/internal/bi;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/tencentmap/mapsdk/maps/model/IOverlay;

    .line 35
    .line 36
    instance-of v4, v3, Lcom/tencent/mapsdk/internal/fb;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    check-cast v3, Lcom/tencent/mapsdk/internal/fb;

    .line 41
    .line 42
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapManager:Lcom/tencent/mapsdk/internal/bi;

    .line 47
    .line 48
    move-object v3, p2

    .line 49
    move v4, p3

    .line 50
    move v5, p4

    .line 51
    move v6, p5

    .line 52
    move v7, p6

    .line 53
    move-object/from16 v8, p7

    .line 54
    .line 55
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mapsdk/internal/bi;->a(Ljava/util/List;Ljava/util/List;IIIILcom/tencent/tencentmap/mapsdk/maps/TencentMap$AsyncOperateCallback;)Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    return-object v1

    .line 60
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    invoke-interface {v8, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$AsyncOperateCallback;->onOperateFinished(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-object v1
.end method

.method public final clearRouteNameSegments()V
    .locals 2
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapDestroyed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapManager:Lcom/tencent/mapsdk/internal/bi;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mapsdk/vector/VectorMap;->clearRouteNameSegments()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final isNaviStateEnabled()Z
    .locals 1
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapDestroyed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapManager:Lcom/tencent/mapsdk/internal/bi;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bi;->x()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final moveToNavPosition(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 4
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapDestroyed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapManager:Lcom/tencent/mapsdk/internal/bi;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bi;->a(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)I

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-wide v0, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 16
    .line 17
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double/2addr v0, v2

    .line 23
    double-to-int p1, v0

    .line 24
    iget-wide v0, p2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 25
    .line 26
    mul-double/2addr v0, v2

    .line 27
    double-to-int p2, v0

    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->setNavCenter(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapDestroyed:Z

    .line 3
    .line 4
    return-void
.end method

.method public final setNavCenter(II)V
    .locals 2
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->viewControl:Lcom/tencent/mapsdk/internal/ag;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ag;->a:Lcom/tencent/mapsdk/internal/an;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/an;->C()Lcom/tencent/mapsdk/internal/bw;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    instance-of v1, v0, Lcom/tencent/mapsdk/internal/ud;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mapsdk/internal/ud;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ud;->getVectorMapDelegate()Lcom/tencent/mapsdk/internal/bb;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1, p2}, Lcom/tencent/mapsdk/internal/bb;->b(II)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final setNaviFixingProportion(FF)V
    .locals 4
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapDestroyed:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapManager:Lcom/tencent/mapsdk/internal/bi;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    cmpg-float v2, p1, v1

    .line 16
    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-gez v2, :cond_1

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    cmpl-float v2, p1, v3

    .line 24
    .line 25
    if-lez v2, :cond_2

    .line 26
    .line 27
    move p1, v3

    .line 28
    :cond_2
    :goto_0
    cmpg-float v2, p2, v1

    .line 29
    .line 30
    if-gez v2, :cond_3

    .line 31
    .line 32
    move p2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    cmpl-float v1, p2, v3

    .line 35
    .line 36
    if-lez v1, :cond_4

    .line 37
    .line 38
    move p2, v3

    .line 39
    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 40
    .line 41
    iget v1, v1, Lcom/tencent/mapsdk/internal/tr;->aj:I

    .line 42
    .line 43
    int-to-float v1, v1

    .line 44
    mul-float/2addr v1, p1

    .line 45
    float-to-int v1, v1

    .line 46
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 47
    .line 48
    iget v2, v2, Lcom/tencent/mapsdk/internal/tr;->ak:I

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    mul-float/2addr v2, p2

    .line 52
    float-to-int v2, v2

    .line 53
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 54
    .line 55
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mapsdk/internal/tr;->c(II)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 59
    .line 60
    iput p1, v1, Lcom/tencent/mapsdk/internal/tr;->N:F

    .line 61
    .line 62
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 63
    .line 64
    iput p2, p1, Lcom/tencent/mapsdk/internal/tr;->O:F

    .line 65
    .line 66
    :cond_5
    :goto_2
    return-void
.end method

.method public final setNaviFixingProportion2D(FF)V
    .locals 4
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapDestroyed:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapManager:Lcom/tencent/mapsdk/internal/bi;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    cmpg-float v2, p1, v1

    .line 16
    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-gez v2, :cond_1

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    cmpl-float v2, p1, v3

    .line 24
    .line 25
    if-lez v2, :cond_2

    .line 26
    .line 27
    move p1, v3

    .line 28
    :cond_2
    :goto_0
    cmpg-float v2, p2, v1

    .line 29
    .line 30
    if-gez v2, :cond_3

    .line 31
    .line 32
    move p2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    cmpl-float v1, p2, v3

    .line 35
    .line 36
    if-lez v1, :cond_4

    .line 37
    .line 38
    move p2, v3

    .line 39
    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 40
    .line 41
    iget v1, v1, Lcom/tencent/mapsdk/internal/tr;->aj:I

    .line 42
    .line 43
    int-to-float v1, v1

    .line 44
    mul-float/2addr v1, p1

    .line 45
    float-to-int v1, v1

    .line 46
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 47
    .line 48
    iget v2, v2, Lcom/tencent/mapsdk/internal/tr;->ak:I

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    mul-float/2addr v2, p2

    .line 52
    float-to-int v2, v2

    .line 53
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 54
    .line 55
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mapsdk/internal/tr;->d(II)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 59
    .line 60
    iput p1, v1, Lcom/tencent/mapsdk/internal/tr;->P:F

    .line 61
    .line 62
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 63
    .line 64
    iput p2, p1, Lcom/tencent/mapsdk/internal/tr;->Q:F

    .line 65
    .line 66
    :cond_5
    :goto_2
    return-void
.end method

.method public final setNaviStateEnabled(Z)V
    .locals 1
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapDestroyed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapManager:Lcom/tencent/mapsdk/internal/bi;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/bi;->h(Z)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public final setOnCameraChangeListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;)V
    .locals 2
    .annotation build Landroid/support/annotation/Keep;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapDestroyed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapManager:Lcom/tencent/mapsdk/internal/bi;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bi;->b:Lcom/tencent/mapsdk/internal/tr;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/tr;->F:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;

    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final setOptionalResourcePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mapDestroyed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/internal/TencentMapPro;->mVectorMapDelegate:Lcom/tencent/mapsdk/internal/tr;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->A:Lcom/tencent/mapsdk/internal/om;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/mapsdk/internal/om;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method
