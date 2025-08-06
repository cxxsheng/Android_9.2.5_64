.class public Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_INTENSITY:D = 1.0


# instance fields
.field private mIntensity:D

.field private mPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iput-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->mPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->mIntensity:D

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 7
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;D)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;D)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->setPoint(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 6
    invoke-virtual {p0, p2, p3}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->setIntensity(D)V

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
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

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
    iget-object v2, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->mPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

    .line 16
    .line 17
    iget-object v3, p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->mPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-wide v2, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->mIntensity:D

    .line 26
    .line 27
    iget-wide v4, p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->mIntensity:D

    .line 28
    .line 29
    cmpl-double p1, v2, v4

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    return v1

    .line 35
    :cond_3
    check-cast p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;

    .line 36
    .line 37
    iget-object v2, p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->mPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    return v1

    .line 42
    :cond_4
    iget-wide v2, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->mIntensity:D

    .line 43
    .line 44
    iget-wide v4, p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->mIntensity:D

    .line 45
    .line 46
    cmpl-double p1, v2, v4

    .line 47
    .line 48
    if-nez p1, :cond_5

    .line 49
    .line 50
    return v0

    .line 51
    :cond_5
    return v1
.end method

.method public getIntensity()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->mIntensity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPoint()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->mPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->mPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-wide v3, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->mIntensity:D

    .line 15
    .line 16
    mul-double/2addr v3, v1

    .line 17
    double-to-int v1, v3

    .line 18
    add-int/2addr v0, v1

    .line 19
    return v0

    .line 20
    :cond_0
    iget-wide v3, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->mIntensity:D

    .line 21
    .line 22
    mul-double/2addr v3, v1

    .line 23
    double-to-int v0, v3

    .line 24
    return v0
.end method

.method public setIntensity(D)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->mIntensity:D

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    iput-wide p1, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->mIntensity:D

    .line 13
    .line 14
    return-void
.end method

.method public setPoint(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->mPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->mPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/WeightedLatLng;->mIntensity:D

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
