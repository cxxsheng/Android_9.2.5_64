.class public Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions$CircleBorderType;
    }
.end annotation


# instance fields
.field private boVisible:Z

.field private borderType:Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions$CircleBorderType;

.field private dRadius:D

.field private fStrokeWidth:F

.field private iFillColor:I

.field private iLevel:I

.field private iStrokeColor:I

.field private iZindex:I

.field private latlngCenter:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private mClickable:Z

.field private pattern:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->iLevel:I

    .line 3
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    const-wide v1, 0x4043fdfc0096feb5L    # 39.984253

    const-wide v3, 0x405d13ad14a0a0f5L    # 116.307439

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->latlngCenter:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 4
    iput-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->dRadius:D

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->fStrokeWidth:F

    const/high16 v0, -0x1000000

    .line 6
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->iStrokeColor:I

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->iFillColor:I

    .line 8
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->iZindex:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->boVisible:Z

    .line 10
    sget-object v0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions$CircleBorderType;->REALLINE_DEFAULT:Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions$CircleBorderType;

    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->borderType:Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions$CircleBorderType;

    return-void
.end method

.method constructor <init>(ILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;DFIIIZ)V
    .locals 4

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    .line 12
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->iLevel:I

    .line 13
    new-instance p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    const-wide v0, 0x4043fdfc0096feb5L    # 39.984253

    const-wide v2, 0x405d13ad14a0a0f5L    # 116.307439

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 14
    iput-object p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->latlngCenter:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 15
    iput-wide p3, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->dRadius:D

    .line 16
    iput p5, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->fStrokeWidth:F

    .line 17
    iput p6, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->iStrokeColor:I

    .line 18
    iput p7, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->iFillColor:I

    .line 19
    iput p8, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->iZindex:I

    .line 20
    iput-boolean p9, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->boVisible:Z

    return-void
.end method


# virtual methods
.method public borderType(Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions$CircleBorderType;)Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->borderType:Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions$CircleBorderType;

    .line 2
    .line 3
    return-object p0
.end method

.method public center(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->latlngCenter:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object p0
.end method

.method public clickable(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->mClickable:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public fillColor(I)Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->iFillColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public getBorderType()Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions$CircleBorderType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->borderType:Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions$CircleBorderType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCenter()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->latlngCenter:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFillColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->iFillColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->iLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getPattern()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->pattern:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRadius()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->dRadius:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStrokeColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->iStrokeColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getStrokeWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->fStrokeWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public getZIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->iZindex:I

    .line 2
    .line 3
    return v0
.end method

.method public isClickable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->mClickable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->boVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public level(I)Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;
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
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->iLevel:I

    .line 8
    .line 9
    :cond_1
    :goto_0
    return-object p0
.end method

.method public pattern(Ljava/util/List;)Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->pattern:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    return-object p0
.end method

.method public radius(D)Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->dRadius:D

    .line 2
    .line 3
    return-object p0
.end method

.method public strokeColor(I)Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->iStrokeColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public strokeWidth(F)Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->fStrokeWidth:F

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->fStrokeWidth:F

    .line 12
    .line 13
    :goto_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "CircleOptions{latlngCenter="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->latlngCenter:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ", dRadius="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->dRadius:D

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", fStrokeWidth="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->fStrokeWidth:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", iStrokeColor="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->iStrokeColor:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", iFillColor="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->iFillColor:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", iZindex="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->iZindex:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", boVisible="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->boVisible:Z

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", mClickable="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->mClickable:Z

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, ", pattern="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->pattern:Ljava/util/List;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, ", borderType="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->borderType:Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions$CircleBorderType;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, ", iLevel="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->iLevel:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const/16 v1, 0x7d

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method

.method public visible(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->boVisible:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->dRadius:D

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public zIndex(I)Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/CircleOptions;->iZindex:I

    .line 2
    .line 3
    return-object p0
.end method
