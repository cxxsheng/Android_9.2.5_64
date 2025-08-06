.class public final Lcom/tencent/mapsdk/internal/at;
.super Lcom/tencent/mapsdk/internal/aw;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/Arc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/aw<",
        "Lcom/tencent/mapsdk/internal/ah;",
        ">;",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/Arc;"
    }
.end annotation


# instance fields
.field private final b:Lcom/tencent/mapsdk/internal/ah;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/ah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/aw;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/at;->b:Lcom/tencent/mapsdk/internal/ah;

    .line 5
    .line 6
    return-void
.end method

.method private b()Lcom/tencent/mapsdk/internal/ah;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/at;->b:Lcom/tencent/mapsdk/internal/ah;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic f_()Lcom/tencent/mapsdk/internal/aq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/at;->b:Lcom/tencent/mapsdk/internal/ah;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCenter()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/at;->b:Lcom/tencent/mapsdk/internal/ah;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Arc;->getCenter()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/at;->b:Lcom/tencent/mapsdk/internal/ah;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Colorable;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getLength()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/at;->b:Lcom/tencent/mapsdk/internal/ah;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Arc;->getLength()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getRadius()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/at;->b:Lcom/tencent/mapsdk/internal/ah;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Arc;->getRadius()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getStrokeColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/at;->b:Lcom/tencent/mapsdk/internal/ah;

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
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/at;->b:Lcom/tencent/mapsdk/internal/ah;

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

.method public final getWidth()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/at;->b:Lcom/tencent/mapsdk/internal/ah;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Widthable;->getWidth()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/at;->b:Lcom/tencent/mapsdk/internal/ah;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Colorable;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setStrokeColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/at;->b:Lcom/tencent/mapsdk/internal/ah;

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
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/at;->b:Lcom/tencent/mapsdk/internal/ah;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Strokeable;->setStrokeWidth(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setWidth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/at;->b:Lcom/tencent/mapsdk/internal/ah;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Widthable;->setWidth(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
