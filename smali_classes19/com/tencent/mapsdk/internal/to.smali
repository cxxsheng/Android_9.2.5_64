.class public final Lcom/tencent/mapsdk/internal/to;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;


# instance fields
.field private a:Lcom/tencent/mapsdk/internal/tr;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/to;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 5
    .line 6
    return-void
.end method

.method private a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/to;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method


# virtual methods
.method public final onIndoorBuildingDeactivated()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/to;->a:Lcom/tencent/mapsdk/internal/tr;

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
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tr;->onIndoorBuildingDeactivated()Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/to;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->w:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;->onIndoorBuildingDeactivated()Z

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method public final onIndoorBuildingFocused()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/to;->a:Lcom/tencent/mapsdk/internal/tr;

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
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tr;->onIndoorBuildingFocused()Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/to;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->w:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;->onIndoorBuildingFocused()Z

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method public final onIndoorLevelActivated(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/to;->a:Lcom/tencent/mapsdk/internal/tr;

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
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/tr;->onIndoorLevelActivated(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/to;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->w:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnIndoorStateChangeListener;->onIndoorLevelActivated(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 p1, 0x1

    .line 20
    return p1
.end method
