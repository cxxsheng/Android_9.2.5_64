.class public Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;
.super Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
.source "P"


# static fields
.field private static final DEFAULT_ANIMATE:Z = false

.field private static final DEFAULT_ANIMATE_TIME:I = 0x0

.field private static final DEFAULT_COLOR_MAP_SIZE:I = 0x1f4

.field private static final DEFAULT_DRAW_3D:Z = false

.field private static final DEFAULT_GRADIENT_COLORS:[I

.field private static final DEFAULT_GRADIENT_START_POINTS:[F

.field public static final DEFAULT_MAX_HEIGHT:F = 60.0f

.field public static final DEFAULT_MAX_INTENSITY:F = 2000.0f

.field public static final DEFAULT_MIN_INTENSITY:F = 0.0f

.field public static final DEFAULT_OPACITY:F = 1.0f

.field public static final DEFAULT_RADIUS:I = 0x1e

.field private static final MAX_RADIUS:I = 0x96

.field private static final MIN_RADIUS:I = 0x12


# instance fields
.field private colorMapSize:I

.field private colorPoints:[F

.field private colors:[I

.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private draw3D:Z

.field private intensityFlag:Z

.field private mAnimate:Z

.field private mAnimationDuration:I

.field private maxHeight:F

.field private maxIntensity:F

.field private minIntensity:F

.field private radius:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/16 v2, 0x4d

    .line 5
    .line 6
    const/16 v3, 0x6f

    .line 7
    .line 8
    const/16 v4, 0xff

    .line 9
    .line 10
    invoke-static {v4, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput v2, v1, v3

    .line 16
    .line 17
    const/16 v2, 0xee

    .line 18
    .line 19
    const/16 v5, 0xe3

    .line 20
    .line 21
    invoke-static {v4, v3, v2, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v5, 0x1

    .line 26
    aput v2, v1, v5

    .line 27
    .line 28
    const/16 v2, 0xec

    .line 29
    .line 30
    const/16 v5, 0x50

    .line 31
    .line 32
    const/16 v6, 0x71

    .line 33
    .line 34
    invoke-static {v4, v6, v2, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v5, 0x2

    .line 39
    aput v2, v1, v5

    .line 40
    .line 41
    const/16 v2, 0xb0

    .line 42
    .line 43
    invoke-static {v4, v4, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v5, 0x3

    .line 48
    aput v2, v1, v5

    .line 49
    .line 50
    const/16 v2, 0x48

    .line 51
    .line 52
    invoke-static {v4, v4, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x4

    .line 57
    aput v2, v1, v3

    .line 58
    .line 59
    sput-object v1, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->DEFAULT_GRADIENT_COLORS:[I

    .line 60
    .line 61
    new-array v0, v0, [F

    .line 62
    .line 63
    fill-array-data v0, :array_0

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->DEFAULT_GRADIENT_START_POINTS:[F

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3e3d70a4    # 0.185f
        0x3eb6d5d0    # 0.3571f
        0x3f1d3c36    # 0.6142f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->dataList:Ljava/util/List;

    .line 10
    .line 11
    const/high16 v0, 0x42700000    # 60.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->maxHeight:F

    .line 14
    .line 15
    const/16 v0, 0x1e

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->radius:I

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->DEFAULT_GRADIENT_COLORS:[I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->colors:[I

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->DEFAULT_GRADIENT_START_POINTS:[F

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->colorPoints:[F

    .line 26
    .line 27
    const/16 v0, 0x1f4

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->colorMapSize:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->draw3D:Z

    .line 33
    .line 34
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 35
    .line 36
    iput v1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->maxIntensity:F

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput v1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->minIntensity:F

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->intensityFlag:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->mAnimate:Z

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->mAnimationDuration:I

    .line 46
    .line 47
    return-void
.end method

.method private static wrapData(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method


# virtual methods
.method public data(Ljava/util/List;)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)",
            "Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->wrapData(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->weightedData(Ljava/util/List;)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public bridge synthetic displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    return-object p0
.end method

.method public bridge synthetic displayLevel(I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public enable3D(Z)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->draw3D:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public getAnimateDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->mAnimationDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public getColorMapSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->colorMapSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getColorPoints()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->colorPoints:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getColors()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->colors:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->dataList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayLevel()I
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

.method public getMaxHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->maxHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxIntensity()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->maxIntensity:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxZoom()I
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

.method public getMinIntensity()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->minIntensity:F

    .line 2
    .line 3
    return v0
.end method

.method public getMinZoom()I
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

.method public getOpacity()F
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

.method public getRadius()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->radius:I

    .line 2
    .line 3
    return v0
.end method

.method public getZIndex()I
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

.method public gradient([I[F)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-lez v0, :cond_2

    .line 7
    .line 8
    array-length v0, p2

    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    array-length v1, p2

    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    move v1, v0

    .line 17
    :goto_0
    array-length v2, p2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    add-int/lit8 v2, v1, -0x1

    .line 22
    .line 23
    aget v2, p2, v2

    .line 24
    .line 25
    aget v4, p2, v1

    .line 26
    .line 27
    cmpl-float v2, v2, v4

    .line 28
    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v1, v0

    .line 37
    :goto_1
    if-ne v1, v0, :cond_2

    .line 38
    .line 39
    aget v1, p2, v3

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    cmpl-float v1, v1, v2

    .line 43
    .line 44
    if-ltz v1, :cond_2

    .line 45
    .line 46
    array-length v1, p2

    .line 47
    sub-int/2addr v1, v0

    .line 48
    aget v0, p2, v1

    .line 49
    .line 50
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    cmpg-float v0, v0, v1

    .line 53
    .line 54
    if-gtz v0, :cond_2

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->colors:[I

    .line 57
    .line 58
    iput-object p2, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->colorPoints:[F

    .line 59
    .line 60
    :cond_2
    return-object p0
.end method

.method public isAnimate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->mAnimate:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnable3D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->draw3D:Z

    .line 2
    .line 3
    return v0
.end method

.method public isIntensityFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->intensityFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVisibility()Z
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

.method public bridge synthetic opacity(F)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->opacity(F)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public opacity(F)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->opacity(F)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    return-object p0
.end method

.method public bridge synthetic opacity(F)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->opacity(F)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public radius(I)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x96

    .line 6
    .line 7
    if-le p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->radius:I

    .line 11
    .line 12
    :cond_1
    :goto_0
    return-object p0
.end method

.method public setAnimateDuration(I)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->mAnimate:Z

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->mAnimationDuration:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-lez p1, :cond_1

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->mAnimationDuration:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->mAnimate:Z

    .line 15
    .line 16
    :cond_1
    :goto_0
    return-object p0
.end method

.method public setIntensityRange(FF)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;
    .locals 1

    .line 1
    cmpg-float v0, p1, p2

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float v0, p1, v0

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    iput p2, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->maxIntensity:F

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->minIntensity:F

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->intensityFlag:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->intensityFlag:Z

    .line 20
    .line 21
    :goto_0
    return-object p0
.end method

.method public setMaxHeight(F)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->maxHeight:F

    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "GradientVectorOverlayProvider{dataList="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->dataList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ", maxHeight="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->maxHeight:F

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ", radius="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->radius:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ", colors="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->colors:[I

    .line 47
    .line 48
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", colorPoints="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->colorPoints:[F

    .line 62
    .line 63
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, ", colorMapSize="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->colorMapSize:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, ", draw3D="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-boolean v1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->draw3D:Z

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, ", maxIntensity="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->maxIntensity:F

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, ", minIntensity="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->minIntensity:F

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, ", intensityFlag="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean v1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->intensityFlag:Z

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, ", mAnimate="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-boolean v1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->mAnimate:Z

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, ", mAnimationDuration="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->mAnimationDuration:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, ", mOpacity="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mOpacity:F

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, ", mVisibility="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-boolean v1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mVisibility:Z

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, ", mMinZoom="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mMinZoom:I

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, ", mMaxZoom="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mMaxZoom:I

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, ", mDisplayLevel="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mDisplayLevel:I

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, ", mZIndex="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->mZIndex:I

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const/16 v1, 0x7d

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0
.end method

.method public bridge synthetic visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    return-object p0
.end method

.method public bridge synthetic visibility(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public weightedData(Ljava/util/List;)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;",
            ">;)",
            "Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->dataList:Ljava/util/List;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public bridge synthetic zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    return-object p0
.end method

.method public bridge synthetic zIndex(I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;->zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public zoomRange(II)Lcom/tencent/map/sdk/utilities/visualization/heatmap/GradientVectorOverlayProvider;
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
