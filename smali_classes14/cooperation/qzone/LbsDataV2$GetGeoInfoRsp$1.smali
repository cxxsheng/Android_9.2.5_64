.class Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;
    .locals 2

    .line 2
    new-instance v0, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;

    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;-><init>()V

    if-eqz p1, :cond_0

    .line 3
    const-class v1, Lcooperation/qzone/LbsDataV2$GpsInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcooperation/qzone/LbsDataV2$GpsInfo;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGps:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 4
    const-class v1, Lcooperation/qzone/LbsDataV2$GeoInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcooperation/qzone/LbsDataV2$GeoInfo;

    iput-object p1, v0, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGeoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp$1;->createFromParcel(Landroid/os/Parcel;)Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp$1;->newArray(I)[Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;

    move-result-object p1

    return-object p1
.end method
