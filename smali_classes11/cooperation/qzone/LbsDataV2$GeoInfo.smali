.class public Lcooperation/qzone/LbsDataV2$GeoInfo;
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
    name = "GeoInfo"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/LbsDataV2$GeoInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public address:Ljava/lang/String;

.field public gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

.field public iDistrictCode:I

.field public iRange:I

.field public strCity:Ljava/lang/String;

.field public strCountry:Ljava/lang/String;

.field public strDefaultName:Ljava/lang/String;

.field public strDistrict:Ljava/lang/String;

.field public strProvince:Ljava/lang/String;

.field public strRoad:Ljava/lang/String;

.field public strTown:Ljava/lang/String;

.field public strVillage:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/LbsDataV2$GeoInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$GeoInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->CREATOR:Landroid/os/Parcelable$Creator;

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
    iput v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->iDistrictCode:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->iRange:I

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCountry:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strProvince:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCity:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strDistrict:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strTown:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strVillage:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strRoad:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strDefaultName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->iDistrictCode:I

    .line 14
    iput p2, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->iRange:I

    .line 15
    iput-object p3, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCountry:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strProvince:Ljava/lang/String;

    .line 17
    iput-object p5, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCity:Ljava/lang/String;

    .line 18
    iput-object p6, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strDistrict:Ljava/lang/String;

    .line 19
    iput-object p7, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strTown:Ljava/lang/String;

    .line 20
    iput-object p8, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strVillage:Ljava/lang/String;

    .line 21
    iput-object p9, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strRoad:Ljava/lang/String;

    .line 22
    iput-object p10, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strDefaultName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clone()Lcooperation/qzone/LbsDataV2$GeoInfo;
    .locals 2

    .line 2
    new-instance v0, Lcooperation/qzone/LbsDataV2$GeoInfo;

    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$GeoInfo;-><init>()V

    .line 3
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->address:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->address:Ljava/lang/String;

    .line 4
    iget v1, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->iDistrictCode:I

    iput v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->iDistrictCode:I

    .line 5
    iget v1, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->iRange:I

    iput v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->iRange:I

    .line 6
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCountry:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCountry:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strProvince:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strProvince:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCity:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCity:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strDistrict:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strDistrict:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strTown:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strTown:Ljava/lang/String;

    .line 11
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strVillage:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strVillage:Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strRoad:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strRoad:Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strDefaultName:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strDefaultName:Ljava/lang/String;

    .line 14
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v1}, Lcooperation/qzone/LbsDataV2$GpsInfo;->clone()Lcooperation/qzone/LbsDataV2$GpsInfo;

    move-result-object v1

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/LbsDataV2$GeoInfo;->clone()Lcooperation/qzone/LbsDataV2$GeoInfo;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCountry:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strProvince:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCity:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strDistrict:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->address:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->iDistrictCode:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->iRange:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCountry:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strProvince:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCity:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strDistrict:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strTown:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strVillage:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strRoad:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strDefaultName:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 57
    .line 58
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
