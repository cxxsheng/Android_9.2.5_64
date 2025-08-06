.class public final Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;
.super Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider$TrailOverlayType;
    }
.end annotation


# static fields
.field private static final DEFAULT_COLOR_MAP_SIZE:I = 0xc8

.field private static final DEFAULT_GRADIENT_COLORS:[I

.field private static final DEFAULT_GRADIENT_START_POINTS:[F


# instance fields
.field private final DEFAULT_ANIMATE_END_TIME:I

.field private final DEFAULT_ANIMATE_START_TIME:I

.field private final DEFAULT_HIGHLIGHT_DURATION:I

.field private final DEFAULT_PLAY_RATIO:F

.field private final DEFAULT_WIDTH:F

.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/map/sdk/utilities/visualization/datamodels/TrailLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private mAnimatationEndTime:I

.field private mAnimationStartTime:I

.field protected mColorMapSize:I

.field private mColorPoints:[F

.field private mColors:[I

.field private mHighLightDuration:I

.field private mPlayRatio:F

.field private mType:I

.field private mWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x2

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
    const/4 v5, 0x1

    .line 16
    invoke-static {v3, v3, v4, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    aput v2, v1, v5

    .line 21
    .line 22
    sput-object v1, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->DEFAULT_GRADIENT_COLORS:[I

    .line 23
    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->DEFAULT_GRADIENT_START_POINTS:[F

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mType:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->dataList:Ljava/util/List;

    .line 13
    .line 14
    const/high16 v1, 0x40c00000    # 6.0f

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->DEFAULT_WIDTH:F

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mWidth:F

    .line 19
    .line 20
    const/16 v1, 0x3e8

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->DEFAULT_HIGHLIGHT_DURATION:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->DEFAULT_ANIMATE_START_TIME:I

    .line 25
    .line 26
    const/16 v2, 0x7d0

    .line 27
    .line 28
    iput v2, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->DEFAULT_ANIMATE_END_TIME:I

    .line 29
    .line 30
    iput v1, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mHighLightDuration:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mAnimationStartTime:I

    .line 33
    .line 34
    iput v2, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mAnimatationEndTime:I

    .line 35
    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->DEFAULT_PLAY_RATIO:F

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mPlayRatio:F

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->DEFAULT_GRADIENT_COLORS:[I

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mColors:[I

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->DEFAULT_GRADIENT_START_POINTS:[F

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mColorPoints:[F

    .line 49
    .line 50
    const/16 v0, 0xc8

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mColorMapSize:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final data(Ljava/util/List;)Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/map/sdk/utilities/visualization/datamodels/TrailLatLng;",
            ">;)",
            "Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->dataList:Ljava/util/List;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public final bridge synthetic displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    return-object p0
.end method

.method public final bridge synthetic displayLevel(I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->displayLevel(I)Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final getAnimateEndTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mAnimatationEndTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAnimateStartTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mAnimationStartTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final getColorMapSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mColorMapSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getColorPoints()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mColorPoints:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final getColors()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mColors:[I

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
            "Lcom/tencent/map/sdk/utilities/visualization/datamodels/TrailLatLng;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->dataList:Ljava/util/List;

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
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mHighLightDuration:I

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

.method final getOverlayType()Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider$TrailOverlayType;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider$TrailOverlayType;->values()[Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider$TrailOverlayType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mType:I

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public final getPlayRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mPlayRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->getOverlayType()Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider$TrailOverlayType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mWidth:F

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

.method public final gradient([I)Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;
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
    iput-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mColors:[I

    .line 23
    .line 24
    new-array p1, v3, [F

    .line 25
    .line 26
    fill-array-data p1, :array_0

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mColorPoints:[F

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
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mColors:[I

    .line 36
    .line 37
    new-array p1, v2, [F

    .line 38
    .line 39
    fill-array-data p1, :array_1

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mColorPoints:[F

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
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mColors:[I

    .line 49
    .line 50
    new-array p1, v3, [F

    .line 51
    .line 52
    fill-array-data p1, :array_2

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mColorPoints:[F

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
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->opacity(F)Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final opacity(F)Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->opacity(F)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    return-object p0
.end method

.method public final bridge synthetic opacity(F)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->opacity(F)Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final setAnimateStartTime(II)Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;
    .locals 0

    .line 1
    if-ge p1, p2, :cond_0

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mAnimationStartTime:I

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mAnimatationEndTime:I

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final setHighlightDuration(I)Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mHighLightDuration:I

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public final setPlayRatio(F)Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;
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
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mPlayRatio:F

    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public final type(Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider$TrailOverlayType;)Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mType:I

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    return-object p0
.end method

.method public final bridge synthetic visibility(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->visibility(Z)Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final width(F)Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;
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
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->mWidth:F

    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public final bridge synthetic zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;

    return-object p0
.end method

.method public final bridge synthetic zIndex(I)Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlayProvider;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->zIndex(I)Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;

    move-result-object p1

    return-object p1
.end method

.method public final zoomRange(II)Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;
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
