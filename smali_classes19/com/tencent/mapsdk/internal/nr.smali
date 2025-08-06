.class public Lcom/tencent/mapsdk/internal/nr;
.super Lcom/tencent/map/lib/models/GLModelInfo;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ni;


# instance fields
.field a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;


# direct methods
.method public constructor <init>(Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/lib/models/GLModelInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getModelFilePath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mModelFilePath:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mPosition:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getCoordType()Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$CoordType;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mCoordType:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getAltitude()D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mAltitude:D

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getScale()D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mScale:D

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getRotationX()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mRotationX:F

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getRotationY()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mRotationY:F

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getRotationZ()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mRotationZ:F

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getLatLngBounds()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mLatLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getAnimationType()Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider$AnimationType;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mAnimate:I

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getMaxZoom()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mMaxZoom:I

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getMinZoom()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mMinZoom:I

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getDisplayLevel()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->level:I

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getExposure()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->exposure:F

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getZIndex()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->zIndex:I

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getOpacity()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->opacity:F

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->isVisibility()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->visible:Z

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->isBuildingHidden()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->buildingHidden:Z

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->isClickEnabled()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->clickEnabled:Z

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getPixelWidth()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mPixelWidth:I

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getPixelHeight()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput v0, p0, Lcom/tencent/map/lib/models/GLModelInfo;->mPixelHeight:I

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->getVectorOverlayLoadedListener()Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/tencent/map/lib/models/OverlayListenerInfo;->outterVectorOverlayLoadListener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/BaseOverlayProvider;->getOnVectorOverlayClickListener()Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayClickListener;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/tencent/map/lib/models/OverlayListenerInfo;->outterVectorOverlayClickListener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayClickListener;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;->getUnlit()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/GLModelInfo;->unlit:Z

    .line 167
    .line 168
    return-void
.end method

.method private a()Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nr;->a:Lcom/tencent/map/sdk/utilities/visualization/glmodel/GLModelOverlayProvider;

    .line 2
    .line 3
    return-object v0
.end method
