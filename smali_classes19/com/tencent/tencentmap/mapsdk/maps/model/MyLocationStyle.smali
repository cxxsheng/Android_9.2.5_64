.class public Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final LOCATION_TYPE_FOLLOW_NO_CENTER:I = 0x2

.field public static final LOCATION_TYPE_LOCATION_ROTATE:I = 0x0

.field public static final LOCATION_TYPE_LOCATION_ROTATE_NO_CENTER:I = 0x1

.field public static final LOCATION_TYPE_MAP_ROTATE_NO_CENTER:I = 0x3


# instance fields
.field private anchorU:F

.field private anchorV:F

.field private fillColor:I

.field private locationCompass:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationCompass;

.field private locationNavigationGravityline:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationNavigationGravityline;

.field private mIcon:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

.field private myLocationType:I

.field private strokeColor:I

.field private strokeWidth:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->anchorU:F

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->anchorV:F

    .line 9
    .line 10
    const/16 v0, 0x66

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0xa3

    .line 14
    .line 15
    const/16 v3, 0xff

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->fillColor:I

    .line 22
    .line 23
    const/16 v0, 0x7f

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->strokeColor:I

    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->strokeWidth:F

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->myLocationType:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public anchor(FF)Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->anchorU:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->anchorV:F

    .line 4
    .line 5
    return-object p0
.end method

.method public fillColor(I)Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->fillColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public getAnchorU()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->anchorU:F

    .line 2
    .line 3
    return v0
.end method

.method public getAnchorV()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->anchorV:F

    .line 2
    .line 3
    return v0
.end method

.method public getFillColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->fillColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getLocationCompass()Lcom/tencent/tencentmap/mapsdk/maps/model/LocationCompass;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->locationCompass:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationCompass;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocationNavigationGravityline()Lcom/tencent/tencentmap/mapsdk/maps/model/LocationNavigationGravityline;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->locationNavigationGravityline:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationNavigationGravityline;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMyLocationIcon()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->mIcon:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMyLocationType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->myLocationType:I

    .line 2
    .line 3
    return v0
.end method

.method public getStrokeColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->strokeColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getStrokeWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->strokeWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public icon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->mIcon:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public myLocationType(I)Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->myLocationType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setLocationCompass(Lcom/tencent/tencentmap/mapsdk/maps/model/LocationCompass;)Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->locationCompass:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationCompass;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLocationNavigationGravityline(Lcom/tencent/tencentmap/mapsdk/maps/model/LocationNavigationGravityline;)Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->locationNavigationGravityline:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationNavigationGravityline;

    .line 2
    .line 3
    return-object p0
.end method

.method public strokeColor(I)Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->strokeColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public strokeWidth(I)Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->strokeWidth:F

    .line 3
    .line 4
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "{anchorU="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->anchorU:F

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ", anchorV="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->anchorV:F

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", fillColor="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->fillColor:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", strokeColor="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->strokeColor:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", strokeWidth="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->strokeWidth:F

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", myLocationType="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->myLocationType:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", mIcon="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/MyLocationStyle;->mIcon:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x7d

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
