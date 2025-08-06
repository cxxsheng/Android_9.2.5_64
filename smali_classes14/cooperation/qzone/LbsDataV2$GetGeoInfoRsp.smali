.class public Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/LbsDataV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GetGeoInfoRsp"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public stGeoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

.field public stGps:Lcooperation/qzone/LbsDataV2$GpsInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGps:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 3
    iput-object v0, p0, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGeoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    return-void
.end method

.method public constructor <init>(Lcooperation/qzone/LbsDataV2$GpsInfo;Lcooperation/qzone/LbsDataV2$GeoInfo;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGps:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 6
    iput-object p2, p0, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGeoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    return-void
.end method

.method public static convertTo(Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;)LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;
    .locals 2

    .line 1
    new-instance v0, LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;

    .line 2
    .line 3
    invoke-direct {v0}, LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGeoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 9
    .line 10
    invoke-static {v1}, Lcooperation/qzone/LbsDataV2;->convertToGeoInfo_V2(Lcooperation/qzone/LbsDataV2$GeoInfo;)LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 15
    .line 16
    iget-object p0, p0, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGps:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 17
    .line 18
    invoke-static {p0}, Lcooperation/qzone/LbsDataV2;->convertToGPS_V2(Lcooperation/qzone/LbsDataV2$GpsInfo;)LLBS_V2_PROTOCOL/GPS_V2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GetGeoInfoRsp:{"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGps:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGeoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "}"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGps:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;->stGeoInfo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
