.class public final Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;
.super Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
.source "P"


# static fields
.field private static final DEFAULT_COLOR_MAP_SIZE:I = 0xc8

.field private static final DEFAULT_GRADIENT_COLORS:[I

.field private static final DEFAULT_GRADIENT_START_POINTS:[F


# instance fields
.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private mAnimate:Z

.field private mAnimateColor:I

.field private mAnimationDuration:I

.field protected mColorMapSize:I

.field private mColorPoints:[F

.field private mColors:[I

.field private mDraw3D:Z

.field private mHighLightDuration:I

.field private mRadian:F

.field private mWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/16 v2, 0xff

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x80

    .line 8
    .line 9
    invoke-static {v2, v3, v4, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    aput v5, v1, v3

    .line 14
    .line 15
    const/16 v5, 0x33

    .line 16
    .line 17
    const/16 v6, 0xaa

    .line 18
    .line 19
    invoke-static {v5, v3, v6, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x1

    .line 24
    aput v5, v1, v6

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-static {v2, v3, v4, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    aput v2, v1, v5

    .line 32
    .line 33
    sput-object v1, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->DEFAULT_GRADIENT_COLORS:[I

    .line 34
    .line 35
    new-array v0, v0, [F

    .line 36
    .line 37
    fill-array-data v0, :array_0

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->DEFAULT_GRADIENT_START_POINTS:[F

    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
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
    iput-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->dataList:Ljava/util/List;

    .line 10
    .line 11
    const/high16 v0, 0x40c00000    # 6.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mWidth:F

    .line 14
    .line 15
    const/high16 v0, 0x42340000    # 45.0f

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mRadian:F

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mDraw3D:Z

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mAnimate:Z

    .line 24
    .line 25
    const/16 v0, 0xc8

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mHighLightDuration:I

    .line 28
    .line 29
    const/16 v1, 0x7d0

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mAnimationDuration:I

    .line 32
    .line 33
    const v1, -0x994c01

    .line 34
    .line 35
    .line 36
    iput v1, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mAnimateColor:I

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->DEFAULT_GRADIENT_COLORS:[I

    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mColors:[I

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->DEFAULT_GRADIENT_START_POINTS:[F

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mColorPoints:[F

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mColorMapSize:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final animateColor(I)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mAnimateColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final data(Ljava/util/List;)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;",
            ">;)",
            "Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->dataList:Ljava/util/List;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public final bridge synthetic displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    return-object p0
.end method

.method public final bridge synthetic displayLevel(I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final enable3D(Z)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mDraw3D:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAnimateColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mAnimateColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAnimateDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mAnimationDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getColorMapSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mColorMapSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getColorPoints()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mColorPoints:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final getColors()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mColors:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->dataList:Ljava/util/List;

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

.method public final getHighLightDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mHighLightDuration:I

    .line 2
    .line 3
    return v0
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

.method public final getRadian()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mRadian:F

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mWidth:F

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

.method public final gradient([I)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-array v0, v3, [I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aget v5, p1, v4

    .line 13
    .line 14
    aput v5, v0, v4

    .line 15
    .line 16
    aget p1, p1, v4

    .line 17
    .line 18
    aput p1, v0, v1

    .line 19
    .line 20
    aput p1, v0, v2

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mColors:[I

    .line 23
    .line 24
    new-array p1, v3, [F

    .line 25
    .line 26
    fill-array-data p1, :array_0

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mColorPoints:[F

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    array-length v0, p1

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mColors:[I

    .line 36
    .line 37
    new-array p1, v2, [F

    .line 38
    .line 39
    fill-array-data p1, :array_1

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mColorPoints:[F

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    array-length v0, p1

    .line 46
    if-ne v0, v3, :cond_2

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mColors:[I

    .line 49
    .line 50
    new-array p1, v3, [F

    .line 51
    .line 52
    fill-array-data p1, :array_2

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mColorPoints:[F

    .line 56
    .line 57
    :cond_2
    :goto_0
    return-object p0

    .line 58
    nop

    .line 59
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_2
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final isAnimate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mAnimate:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEnable3D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mDraw3D:Z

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

.method public final bridge synthetic opacity(F)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->opacity(F)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final opacity(F)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->opacity(F)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    return-object p0
.end method

.method public final bridge synthetic opacity(F)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->opacity(F)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final radian(F)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x42b40000    # 90.0f

    .line 7
    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mRadian:F

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->dataList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mRadian:F

    .line 33
    .line 34
    float-to-double v1, v1

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->setArc(D)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object p0
.end method

.method public final setAnimateDuration(I)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mAnimate:Z

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mAnimationDuration:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-lez p1, :cond_1

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mAnimationDuration:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mAnimate:Z

    .line 15
    .line 16
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final setHighlightDuration(I)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mHighLightDuration:I

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public final bridge synthetic visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    return-object p0
.end method

.method public final bridge synthetic visibility(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final width(F)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->mWidth:F

    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public final bridge synthetic zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    return-object p0
.end method

.method public final bridge synthetic zIndex(I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final zoomRange(II)Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;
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
