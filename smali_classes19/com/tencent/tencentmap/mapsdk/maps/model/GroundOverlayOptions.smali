.class public final Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static TRANSPARENT_PIXEL:Landroid/graphics/Bitmap;


# instance fields
.field private mAlpha:F

.field private mAnchorU:F

.field private mAnchorV:F

.field private mBitmapDescriptor:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

.field private mLatLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

.field private mLevel:I

.field private mPosition:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private mVisibility:Z

.field private mZIndex:I

.field private mZoom:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput v2, v1, v2

    .line 6
    .line 7
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    invoke-static {v1, v0, v0, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->TRANSPARENT_PIXEL:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->TRANSPARENT_PIXEL:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mBitmapDescriptor:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 11
    .line 12
    const/high16 v0, 0x41900000    # 18.0f

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mZoom:F

    .line 15
    .line 16
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mAnchorU:F

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mAnchorV:F

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mAlpha:F

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mVisibility:Z

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mLevel:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final alpha(F)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mAlpha:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final anchor(FF)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mAnchorU:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mAnchorV:F

    .line 4
    .line 5
    return-object p0
.end method

.method public final bitmap(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mBitmapDescriptor:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public final getAnchorU()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mAnchorU:F

    .line 2
    .line 3
    return v0
.end method

.method public final getAnchorV()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mAnchorV:F

    .line 2
    .line 3
    return v0
.end method

.method public final getBitmap()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mBitmapDescriptor:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLatLngBounds()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mLatLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mPosition:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mZIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getZoom()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mZoom:F

    .line 2
    .line 3
    return v0
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mVisibility:Z

    .line 2
    .line 3
    return v0
.end method

.method public final latLngBounds(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mLatLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 2
    .line 3
    return-object p0
.end method

.method public final level(I)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-le p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mLevel:I

    .line 8
    .line 9
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final position(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mPosition:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "GroundOverlayOptions{mBitmapDescriptor="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mBitmapDescriptor:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ", mLatLngBounds="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mLatLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", mPosition="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mPosition:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", mZoom="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mZoom:F

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", mAnchorU="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mAnchorU:F

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", mAnchorV="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mAnchorV:F

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", mAlpha="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mAlpha:F

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", mVisibility="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mVisibility:Z

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, ", mZIndex="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mZIndex:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, ", mLevel="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mLevel:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const/16 v1, 0x7d

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method

.method public final visible(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mVisibility:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final zIndex(I)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mZIndex:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final zoom(F)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;->mZoom:F

    .line 2
    .line 3
    return-object p0
.end method
