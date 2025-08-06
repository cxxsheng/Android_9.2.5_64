.class public final Lcom/tencent/mapsdk/internal/ax;
.super Lcom/tencent/mapsdk/internal/aw;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/aw<",
        "Lcom/tencent/mapsdk/internal/ap;",
        ">;",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;"
    }
.end annotation


# instance fields
.field public final b:Lcom/tencent/mapsdk/internal/ap;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/ap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/aw;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 5
    .line 6
    return-void
.end method

.method private b()Lcom/tencent/mapsdk/internal/ap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final addCollisionUnit(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->addCollisionUnit(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mapsdk/internal/ax;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lcom/tencent/mapsdk/internal/ax;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IOverlay;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IOverlay;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public final bridge synthetic f_()Lcom/tencent/mapsdk/internal/aq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAlpha()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Alphable;->getAlpha()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getAnchorU()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Anchorable;->getAnchorU()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getAnchorV()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Anchorable;->getAnchorV()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getContentDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Accessible;->getContentDescription()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getEqualScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Scalable;->getEqualScale()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final getHeight(Landroid/content/Context;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getHeight(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getRotation()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Rotatable;->getRotation()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final getScale()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Scalable;->getScale()[F

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final getSnippet()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getSnippet()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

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

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getWidth(Landroid/content/Context;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getWidth(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IOverlay;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final hideInfoWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->hideInfoWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final isClickable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Clickable;->isClickable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final isCollisionBy(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collisionable;->isCollisionBy(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public final isDraggable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Draggable;->isDraggable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isFastLoad()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->isFastLoad()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final isInfoWindowEnable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->isInfoWindowEnable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isInfoWindowShown()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->isInfoWindowShown()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final refreshInfoWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->refreshInfoWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final removeCollisionUnit(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->removeCollisionUnit(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelationUnit;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setAlpha(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Alphable;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setAnchor(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Anchorable;->setAnchor(FF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setAnimation(Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Animationable;->setAnimation(Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public final setClickable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Clickable;->setClickable(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final varargs setCollisions([Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collisionable;->setCollisions([Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setContentDescription(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Accessible;->setContentDescription(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setDraggable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Draggable;->setDraggable(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ap;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setFixingPointEnable(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setEqualScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Scalable;->setEqualScale(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setFastLoad(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setFastLoad(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFixingPoint(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setFixingPoint(II)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-interface {p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Draggable;->setDraggable(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setFixingPointEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setFixingPointEnable(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Draggable;->isDraggable()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    xor-int/lit8 v0, p1, 0x1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ax;->setDraggable(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final setIcon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setIcon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setIconLooper(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setIconLooper(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setInfoWindowAnchor(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setInfoWindowAnchor(FF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ax;->refreshInfoWindow()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setInfoWindowEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setInfoWindowEnable(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setInfoWindowOffset(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setInfoWindowOffset(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ax;->refreshInfoWindow()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setOnTop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setOnTop()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public final setRotation(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Rotatable;->setRotation(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setScale(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Scalable;->setScale(FF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setSnippet(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setSnippet(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Tagable;->setTag(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setTitle(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final showInfoWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->showInfoWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final startAnimation(Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/ax;->setAnimation(Lcom/tencent/tencentmap/mapsdk/maps/model/Animation;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ax;->startAnimation()Z

    return-void
.end method

.method public final startAnimation()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Animationable;->startAnimation()Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "MarkerOverlay{id=\'"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/aw;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "nativeId=\'"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ax;->b:Lcom/tencent/mapsdk/internal/ap;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/ap;->a()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
