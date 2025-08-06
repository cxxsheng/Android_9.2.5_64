.class public Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_ARC:D = 45.0


# instance fields
.field private mArc:D

.field private mEndPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private mStartPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->CREATOR:Landroid/os/Parcelable$Creator;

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

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iput-object v1, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mStartPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iput-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mEndPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mArc:D

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 2

    const-wide v0, 0x4046800000000000L    # 45.0

    .line 8
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;D)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;D)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->setPoint(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 7
    invoke-virtual {p0, p3, p4}, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->setArc(D)V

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
    instance-of v0, p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;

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
    iget-object v2, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mStartPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mEndPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 16
    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;

    .line 20
    .line 21
    iget-object v3, p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mStartPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mEndPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mEndPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-wide v2, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mArc:D

    .line 40
    .line 41
    iget-wide v4, p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mArc:D

    .line 42
    .line 43
    cmpl-double p1, v2, v4

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    return v0

    .line 48
    :cond_2
    return v1

    .line 49
    :cond_3
    check-cast p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mStartPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    return v1

    .line 56
    :cond_4
    iget-wide v2, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mArc:D

    .line 57
    .line 58
    iget-wide v4, p1, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mArc:D

    .line 59
    .line 60
    cmpl-double p1, v2, v4

    .line 61
    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    return v0

    .line 65
    :cond_5
    return v1
.end method

.method public getArc()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mArc:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEndPoint()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mEndPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartPoint()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mStartPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mStartPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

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
    iget-object v3, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mEndPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v3, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mEndPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/2addr v0, v3

    .line 25
    iget-wide v3, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mArc:D

    .line 26
    .line 27
    mul-double/2addr v3, v1

    .line 28
    double-to-int v1, v3

    .line 29
    add-int/2addr v0, v1

    .line 30
    return v0

    .line 31
    :cond_0
    iget-wide v3, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mArc:D

    .line 32
    .line 33
    mul-double/2addr v3, v1

    .line 34
    double-to-int v0, v3

    .line 35
    return v0
.end method

.method public setArc(D)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmpg-double v0, p1, v0

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    iput-wide p1, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mArc:D

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide p1, 0x4046800000000000L    # 45.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mArc:D

    .line 25
    .line 26
    return-void
.end method

.method public setPoint(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mStartPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mEndPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 4
    .line 5
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mStartPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mEndPoint:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/map/sdk/utilities/visualization/datamodels/FromToLatLng;->mArc:D

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
