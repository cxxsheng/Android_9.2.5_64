.class public Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_INTENSITY:D = 1.0

.field private static final DEFAULT_TYPE:I


# instance fields
.field private mIntensity:D

.field private mPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private mType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mType:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mIntensity:D

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 3

    const/4 v0, 0x0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 17
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ID)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;D)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->setPoint(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->setType(I)V

    .line 12
    invoke-virtual {p0, p2, p3}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->setIntensity(D)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->setPoint(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->setType(I)V

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->setIntensity(D)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ID)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->setPoint(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 15
    invoke-virtual {p0, p2}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->setType(I)V

    .line 16
    invoke-virtual {p0, p3, p4}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->setIntensity(D)V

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
    instance-of v0, p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;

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
    iget-object v2, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;

    .line 16
    .line 17
    iget-object v3, p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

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
    iget v2, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mType:I

    .line 26
    .line 27
    iget v3, p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mType:I

    .line 28
    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    iget-wide v2, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mIntensity:D

    .line 32
    .line 33
    iget-wide v4, p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mIntensity:D

    .line 34
    .line 35
    cmpl-double p1, v2, v4

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    return v0

    .line 40
    :cond_2
    return v1

    .line 41
    :cond_3
    check-cast p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    iget v2, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mType:I

    .line 49
    .line 50
    iget v3, p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mType:I

    .line 51
    .line 52
    if-ne v2, v3, :cond_5

    .line 53
    .line 54
    iget-wide v2, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mIntensity:D

    .line 55
    .line 56
    iget-wide v4, p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mIntensity:D

    .line 57
    .line 58
    cmpl-double p1, v2, v4

    .line 59
    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    return v0

    .line 63
    :cond_5
    return v1
.end method

.method public getIntensity()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mIntensity:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPoint()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mType:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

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
    iget v3, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mType:I

    .line 15
    .line 16
    int-to-double v3, v3

    .line 17
    mul-double/2addr v3, v1

    .line 18
    double-to-int v3, v3

    .line 19
    add-int/2addr v0, v3

    .line 20
    iget-wide v3, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mIntensity:D

    .line 21
    .line 22
    :goto_0
    mul-double/2addr v3, v1

    .line 23
    double-to-int v1, v3

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0

    .line 26
    :cond_0
    iget v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mType:I

    .line 27
    .line 28
    int-to-double v3, v0

    .line 29
    mul-double/2addr v3, v1

    .line 30
    double-to-int v0, v3

    .line 31
    iget-wide v3, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mIntensity:D

    .line 32
    .line 33
    goto :goto_0
.end method

.method public setIntensity(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mIntensity:D

    .line 2
    .line 3
    return-void
.end method

.method public setPoint(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mType:I

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mType:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/ScatterLatLng;->mIntensity:D

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
