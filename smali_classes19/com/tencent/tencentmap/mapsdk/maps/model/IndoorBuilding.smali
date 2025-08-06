.class public final Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private mActiveLevelIndex:I

.field private mBuidlingId:Ljava/lang/String;

.field private mBuildingName:Ljava/lang/String;

.field private mLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private mLevels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorLevel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorLevel;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mBuidlingId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mBuildingName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mLevels:Ljava/util/List;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mActiveLevelIndex:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final clone()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mLevels:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mLevels:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mLevels:Ljava/util/List;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mLevels:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v1, v2, :cond_0

    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mLevels:Ljava/util/List;

    .line 34
    .line 35
    new-instance v3, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorLevel;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mLevels:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorLevel;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorLevel;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorLevel;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 65
    .line 66
    iget-wide v3, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 67
    .line 68
    iget-wide v5, v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 69
    .line 70
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 74
    .line 75
    :cond_1
    return-object v0
.end method

.method public final getActiveLevelIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mActiveLevelIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBuidlingId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mBuidlingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBuildingLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBuildingName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mBuildingName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLevels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorLevel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mLevels:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mBuidlingId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mLevels:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mActiveLevelIndex:I

    .line 14
    .line 15
    if-gt v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mBuidlingId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "_"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mLevels:Ljava/util/List;

    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->mActiveLevelIndex:I

    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorLevel;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorLevel;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 57
    .line 58
    .line 59
    return-object v0
.end method
