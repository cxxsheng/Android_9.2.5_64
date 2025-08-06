.class public final Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;
.super Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$AnimationType;,
        Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$CoordType;
    }
.end annotation


# instance fields
.field private mAnimated:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$AnimationType;

.field private mBuildingHidden:Z

.field private mCoordType:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$CoordType;

.field private mExposure:F

.field private mLatLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

.field private mModelFilePath:Ljava/lang/String;

.field private mPixelHeight:I

.field private mPixelWidth:I

.field private mPosition:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private mRotationX:F

.field private mRotationY:F

.field private mRotationZ:F

.field private mScale:D

.field private mUnlit:Z

.field private transAnimatorEndListener:Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel$IAnimatorEndListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$CoordType;->GeoGraphicType:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$CoordType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mCoordType:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$CoordType;

    .line 7
    .line 8
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mScale:D

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$AnimationType;->None:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$AnimationType;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mAnimated:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$AnimationType;

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mExposure:F

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mBuildingHidden:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mUnlit:Z

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->isModelFileValid(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mModelFilePath:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo p1, ""

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mModelFilePath:Ljava/lang/String;

    .line 39
    .line 40
    :goto_0
    iput-object p2, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mPosition:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 41
    .line 42
    return-void
.end method

.method private isModelFileValid(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, ".gltf"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, ".GLTF"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method


# virtual methods
.method public final animateType(Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$AnimationType;)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mAnimated:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$AnimationType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final coordType(Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$CoordType;)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mCoordType:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$CoordType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    return-object p0
.end method

.method public final bridge synthetic displayLevel(I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final getAnimationType()Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$AnimationType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mAnimated:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$AnimationType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoordType()Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$CoordType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mCoordType:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$CoordType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayLevel()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->getDisplayLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final getExposure()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mExposure:F

    .line 2
    .line 3
    return v0
.end method

.method public final getLatLngBounds()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mLatLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxZoom()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->getMaxZoom()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final getMinZoom()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->getMinZoom()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final getModelFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mModelFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpacity()F
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->getOpacity()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final getPixelHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mPixelHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPixelWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mPixelWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mPosition:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRotationX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mRotationX:F

    .line 2
    .line 3
    return v0
.end method

.method public final getRotationY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mRotationY:F

    .line 2
    .line 3
    return v0
.end method

.method public final getRotationZ()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mRotationZ:F

    .line 2
    .line 3
    return v0
.end method

.method public final getScale()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mScale:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTransAnimatorEndListener()Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel$IAnimatorEndListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->transAnimatorEndListener:Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel$IAnimatorEndListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnlit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mUnlit:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getZIndex()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->getZIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final isBuildingHidden()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mBuildingHidden:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isClickEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mClickEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVisibility()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->isVisibility()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final latLngBounds(Ljava/util/List;)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)",
            "Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Ljava/util/List;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->build()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mLatLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mLatLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 28
    .line 29
    :goto_0
    return-object p0
.end method

.method public final modelFilePath(Ljava/lang/String;)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->isModelFileValid(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mModelFilePath:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final bridge synthetic opacity(F)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->opacity(F)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final opacity(F)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->opacity(F)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    return-object p0
.end method

.method public final bridge synthetic opacity(F)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->opacity(F)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final pixelBounds(II)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mPixelWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mPixelHeight:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final position(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;
    .locals 0
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mPosition:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object p0
.end method

.method public final rotationX(F)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mRotationX:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final rotationY(F)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mRotationY:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final rotationZ(F)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mRotationZ:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final scale(D)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mScale:D

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final setBuildingHidden(Z)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mBuildingHidden:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setClickEnable(Z)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->enableClick(Z)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final setExposure(F)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mExposure:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final setTransAnimatorEndListener(Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel$IAnimatorEndListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->transAnimatorEndListener:Lcom/tencent/tencentmap/mapsdk/maps/model/IAnimatorModel$IAnimatorEndListener;

    .line 2
    .line 3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "GLModelOverlayProvider{mOpacity="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mOpacity:F

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ", mVisibility="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mVisibility:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", mMinZoom="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mMinZoom:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", mMaxZoom="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mMaxZoom:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", mDisplayLevel="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mDisplayLevel:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", mZIndex="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mZIndex:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", mCoordType="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mCoordType:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$CoordType;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", mModelFilePath=\'"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mModelFilePath:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x27

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, ", mPosition="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mPosition:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, ", mScale="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-wide v1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mScale:D

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, ", mRotationX="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mRotationX:F

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, ", mRotationY="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mRotationY:F

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, ", mRotationZ="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mRotationZ:F

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, ", mLatLngBounds="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mLatLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, ", mAnimated="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mAnimated:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$AnimationType;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, ", mExposure="

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mExposure:F

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, ", mBuildingHidden="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-boolean v1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mBuildingHidden:Z

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, ", mClickEnabled="

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-boolean v1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mClickEnabled:Z

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const/16 v1, 0x7d

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0
.end method

.method public final unlit(Z)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->mUnlit:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    return-object p0
.end method

.method public final bridge synthetic visibility(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    return-object p0
.end method

.method public final bridge synthetic zIndex(I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final zoomRange(II)Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;
    .locals 0

    .line 1
    if-gt p1, p2, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->minZoom(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p2}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->maxZoom(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    .line 7
    .line 8
    .line 9
    :cond_0
    return-object p0
.end method
