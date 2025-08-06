.class public final Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field mAngle:F

.field mColor:I

.field mEndLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field mPassLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field mShowArrow:Z

.field mStartLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field mStrokeColor:I

.field mStrokeWidth:F

.field mWidth:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mAngle:F

    .line 6
    .line 7
    const/high16 v1, 0x40a00000    # 5.0f

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mWidth:F

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mStrokeWidth:F

    .line 12
    .line 13
    const/high16 v0, -0x1000000

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mColor:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final angle(F)Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mAngle:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final color(I)Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mAngle:F

    .line 2
    .line 3
    return v0
.end method

.method public final getColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEndLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mEndLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPassLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mPassLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartLatLng()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mStartLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStrokeColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mStrokeColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStrokeWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mStrokeWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public final isShowArrow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mShowArrow:Z

    .line 2
    .line 3
    return v0
.end method

.method public final pass(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mPassLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object p0
.end method

.method public final points(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mStartLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mEndLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 4
    .line 5
    return-object p0
.end method

.method public final showArrow(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mShowArrow:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final strokeColor(I)Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mStrokeColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final strokeWidth(F)Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mStrokeWidth:F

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
    const-string/jumbo v1, "ArcOptions{mStartLatLng="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mStartLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ", mPassLatLng="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mPassLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", mEndLatLng="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mEndLatLng:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", mAngle="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mAngle:F

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", mWidth="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mWidth:F

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", mStrokeWidth="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mStrokeWidth:F

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", mStrokeColor="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mStrokeColor:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", mColor="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mColor:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, ", mShowArrow="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mShowArrow:Z

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const/16 v1, 0x7d

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method

.method public final width(F)Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/ArcOptions;->mWidth:F

    .line 2
    .line 3
    return-object p0
.end method
