.class public final Lcom/tencent/mapsdk/internal/ay;
.super Lcom/tencent/mapsdk/internal/aw;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/Polygon;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/aw<",
        "Lcom/tencent/mapsdk/internal/ar;",
        ">;",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/Polygon;"
    }
.end annotation


# instance fields
.field b:Lcom/tencent/mapsdk/internal/ar;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/ar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/aw;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ay;->b:Lcom/tencent/mapsdk/internal/ar;

    .line 5
    .line 6
    return-void
.end method

.method private b()Lcom/tencent/mapsdk/internal/ar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ay;->b:Lcom/tencent/mapsdk/internal/ar;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final contains(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ay;->b:Lcom/tencent/mapsdk/internal/ar;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Polygon;->contains(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final bridge synthetic f_()Lcom/tencent/mapsdk/internal/aq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ay;->b:Lcom/tencent/mapsdk/internal/ar;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFillColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ay;->b:Lcom/tencent/mapsdk/internal/ar;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Fillable;->getFillColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ay;->b:Lcom/tencent/mapsdk/internal/ar;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Polygon;->getPoints()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getStrokeColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ay;->b:Lcom/tencent/mapsdk/internal/ar;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Strokeable;->getStrokeColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getStrokeWidth()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ay;->b:Lcom/tencent/mapsdk/internal/ar;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Strokeable;->getStrokeWidth()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ay;->b:Lcom/tencent/mapsdk/internal/ar;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Tagable;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final isClickable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ay;->b:Lcom/tencent/mapsdk/internal/ar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Clickable;->isClickable()Z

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

.method public final setClickable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ay;->b:Lcom/tencent/mapsdk/internal/ar;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Clickable;->setClickable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFillColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ay;->b:Lcom/tencent/mapsdk/internal/ar;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Fillable;->setFillColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setHolePoints(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ay;->b:Lcom/tencent/mapsdk/internal/ar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Polygon;->setHolePoints(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setOptions(Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ay;->b:Lcom/tencent/mapsdk/internal/ar;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Polygon;->setOptions(Lcom/tencent/tencentmap/mapsdk/maps/model/PolygonOptions;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPoints(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ay;->b:Lcom/tencent/mapsdk/internal/ar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Polygon;->setPoints(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setStrokeColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ay;->b:Lcom/tencent/mapsdk/internal/ar;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Strokeable;->setStrokeColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setStrokeWidth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ay;->b:Lcom/tencent/mapsdk/internal/ar;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Strokeable;->setStrokeWidth(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ay;->b:Lcom/tencent/mapsdk/internal/ar;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Tagable;->setTag(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
