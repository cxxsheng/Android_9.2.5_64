.class public Lcom/tencent/map/sdk/utilities/heatmap/WeightedLatLng;
.super Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/map/sdk/utilities/heatmap/WeightedLatLng;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/map/sdk/utilities/heatmap/WeightedLatLng$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/map/sdk/utilities/heatmap/WeightedLatLng$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/map/sdk/utilities/heatmap/WeightedLatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;D)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;D)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/map/sdk/utilities/heatmap/WeightedLatLng;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, p0, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->getPoint()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->getIntensity()D

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/map/sdk/utilities/heatmap/WeightedLatLng;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->getPoint()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v2, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->getIntensity()D

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    cmpl-double p1, v3, v5

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    return v1

    .line 43
    :cond_3
    check-cast p1, Lcom/tencent/map/sdk/utilities/heatmap/WeightedLatLng;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->getPoint()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    return v1

    .line 52
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->getIntensity()D

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    cmpl-double p1, v3, v5

    .line 57
    .line 58
    if-nez p1, :cond_5

    .line 59
    .line 60
    return v0

    .line 61
    :cond_5
    return v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
