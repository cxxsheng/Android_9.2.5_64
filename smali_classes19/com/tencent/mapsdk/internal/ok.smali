.class public Lcom/tencent/mapsdk/internal/ok;
.super Lcom/tencent/map/lib/models/TrailOverlayInfo;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ni;


# instance fields
.field a:Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;


# direct methods
.method public constructor <init>(Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/lib/models/TrailOverlayInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ok;->a:Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->getData()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/map/lib/models/TrailOverlayInfo;->setDataList(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->getType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mType:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->getOpacity()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mOpacity:F

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->isVisibility()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mVisibility:Z

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->getMinZoom()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mMinZoom:I

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->getMaxZoom()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mMaxZoom:I

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->getWidth()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mWidth:F

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->getZIndex()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mZIndex:I

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->getAnimateStartTime()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mAnimateStartTime:I

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->getAnimateEndTime()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mAnimateEndTime:I

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->getHighLightDuration()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mHighLightDuration:I

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->getPlayRatio()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mPlayRatio:F

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->getDisplayLevel()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->mDisplayLevel:I

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->getColorMapSize()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->colorMapSize:I

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->getColorPoints()[F

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->colorPoints:[F

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;->getColors()[I

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/tencent/map/lib/models/TrailOverlayInfo;->colors:[I

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->getVectorOverlayLoadedListener()Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/tencent/map/lib/models/OverlayListenerInfo;->outterVectorOverlayLoadListener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;

    .line 116
    .line 117
    return-void
.end method

.method private a()Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ok;->a:Lcom/tencent/map/sdk/utilities/visualization/trails/TrailOverlayProvider;

    .line 2
    .line 3
    return-object v0
.end method
