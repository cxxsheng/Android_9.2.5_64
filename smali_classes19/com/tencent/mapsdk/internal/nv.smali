.class public Lcom/tencent/mapsdk/internal/nv;
.super Lcom/tencent/map/lib/models/GroundOverlayInfo;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ni;


# instance fields
.field a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/lib/models/GroundOverlayInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->getBitmap()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mBitmapWidth:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mBitmapHeight:I

    .line 32
    .line 33
    :cond_1
    iput-object p1, p0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mBitmap:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->getAlpha()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mAlpha:F

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->isVisible()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mVisibility:Z

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->getLevel()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mLevel:I

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->getZIndex()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mZIndex:I

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/nv;->a()V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->getLatLngBounds()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->getLatLngBounds()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p2, p1, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p2}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 102
    .line 103
    .line 104
    check-cast p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mLatLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method private b()Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->getAnchorU()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->getAnchorV()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->getZoom()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/high16 v4, 0x41b00000    # 22.0f

    .line 50
    .line 51
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/high16 v4, 0x40400000    # 3.0f

    .line 56
    .line 57
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/high16 v4, 0x41a00000    # 20.0f

    .line 62
    .line 63
    sub-float/2addr v4, v3

    .line 64
    float-to-double v3, v4

    .line 65
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 66
    .line 67
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    new-instance v5, Lcom/tencent/mapsdk/internal/gi;

    .line 72
    .line 73
    const-wide/high16 v6, 0x41b0000000000000L    # 2.68435456E8

    .line 74
    .line 75
    invoke-direct {v5, v6, v7}, Lcom/tencent/mapsdk/internal/gi;-><init>(D)V

    .line 76
    .line 77
    .line 78
    iget-object v6, v0, Lcom/tencent/mapsdk/internal/nv;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v5, v6}, Lcom/tencent/mapsdk/internal/gi;->d(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mapsdk/internal/fw;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-instance v7, Lcom/tencent/mapsdk/internal/fw;

    .line 89
    .line 90
    iget-wide v8, v6, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 91
    .line 92
    iget v10, v0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mBitmapWidth:I

    .line 93
    .line 94
    int-to-float v10, v10

    .line 95
    mul-float/2addr v10, v1

    .line 96
    float-to-double v10, v10

    .line 97
    mul-double/2addr v10, v3

    .line 98
    sub-double/2addr v8, v10

    .line 99
    iget-wide v10, v6, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 100
    .line 101
    iget v12, v0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mBitmapHeight:I

    .line 102
    .line 103
    int-to-float v12, v12

    .line 104
    mul-float/2addr v12, v2

    .line 105
    float-to-double v12, v12

    .line 106
    mul-double/2addr v12, v3

    .line 107
    sub-double/2addr v10, v12

    .line 108
    invoke-direct {v7, v8, v9, v10, v11}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    .line 109
    .line 110
    .line 111
    new-instance v8, Lcom/tencent/mapsdk/internal/fw;

    .line 112
    .line 113
    iget-wide v9, v6, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 114
    .line 115
    iget v11, v0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mBitmapWidth:I

    .line 116
    .line 117
    int-to-double v11, v11

    .line 118
    float-to-double v13, v1

    .line 119
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 120
    .line 121
    sub-double v13, v15, v13

    .line 122
    .line 123
    mul-double/2addr v11, v13

    .line 124
    mul-double/2addr v11, v3

    .line 125
    add-double/2addr v9, v11

    .line 126
    iget-wide v11, v6, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 127
    .line 128
    iget v1, v0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mBitmapHeight:I

    .line 129
    .line 130
    int-to-double v13, v1

    .line 131
    float-to-double v1, v2

    .line 132
    sub-double/2addr v15, v1

    .line 133
    mul-double/2addr v13, v15

    .line 134
    mul-double/2addr v13, v3

    .line 135
    add-double/2addr v11, v13

    .line 136
    invoke-direct {v8, v9, v10, v11, v12}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->builder()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v5, v7}, Lcom/tencent/mapsdk/internal/gi;->b(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v5, v8}, Lcom/tencent/mapsdk/internal/gi;->b(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->build()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, v0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mLatLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 164
    .line 165
    return-void
.end method
