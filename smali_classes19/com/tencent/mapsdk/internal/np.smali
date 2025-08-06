.class public Lcom/tencent/mapsdk/internal/np;
.super Lcom/tencent/map/lib/models/ArcLineOverlayInfo;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ni;


# instance fields
.field a:Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;


# direct methods
.method public constructor <init>(Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/np;->a:Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->getData()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->setDataList(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mType:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->getOpacity()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mOpacity:F

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->isVisibility()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mVisibility:Z

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->getMinZoom()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mMinZoom:I

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->getMaxZoom()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mMaxZoom:I

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->getWidth()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mWidth:F

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->getZIndex()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mZIndex:I

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->isEnable3D()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mDraw3D:Z

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->isAnimate()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mAnimate:Z

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->getAnimateDuration()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mAnimateDuration:I

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->getHighLightDuration()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mHighLightDuration:I

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->getAnimateColor()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mAnimateColor:I

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->getColors()[I

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mColors:[I

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->getColorPoints()[F

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mColorPoints:[F

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->getColorMapSize()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mColorMapSize:I

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;->getDisplayLevel()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lcom/tencent/map/lib/models/ArcLineOverlayInfo;->mDisplayLevel:I

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->getVectorOverlayLoadedListener()Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/tencent/map/lib/models/OverlayListenerInfo;->outterVectorOverlayLoadListener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;

    .line 119
    .line 120
    return-void
.end method

.method private a()Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/np;->a:Lcom/tencent/map/sdk/utilities/visualization/od/ArcLineOverlayProvider;

    .line 2
    .line 3
    return-object v0
.end method
