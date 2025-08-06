.class public Lcooperation/qzone/LbsDataV2;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/LbsDataV2$GetGeoInfoRsp;,
        Lcooperation/qzone/LbsDataV2$WifiInfo;,
        Lcooperation/qzone/LbsDataV2$PoiList;,
        Lcooperation/qzone/LbsDataV2$PoiInfo;,
        Lcooperation/qzone/LbsDataV2$GeoInfo;,
        Lcooperation/qzone/LbsDataV2$GpsInfo;,
        Lcooperation/qzone/LbsDataV2$CellInfo;
    }
.end annotation


# static fields
.field public static GPS_DEFAULT_VALUE:I = 0x35a4e900

.field public static LBS_REQUEST_APPID:I = 0x2f47

.field public static POI_DEFAULT_DISTANCE:I = 0x1f4


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static convertFromSoso(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Lcooperation/qzone/LbsDataV2$GpsInfo;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$GpsInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->accuracy:F

    .line 11
    .line 12
    float-to-int v1, v1

    .line 13
    iput v1, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->accuracy:I

    .line 14
    .line 15
    iget-wide v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->altitude:D

    .line 16
    .line 17
    double-to-int v1, v1

    .line 18
    iput v1, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->alt:I

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmpl-double v5, v1, v3

    .line 25
    .line 26
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    iget-wide v8, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 34
    .line 35
    cmpl-double v3, v8, v3

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput v1, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 43
    .line 44
    mul-double/2addr v1, v6

    .line 45
    double-to-int v1, v1

    .line 46
    iput v1, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 47
    .line 48
    iget-wide v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 49
    .line 50
    mul-double/2addr v1, v6

    .line 51
    double-to-int p0, v1

    .line 52
    iput p0, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v3, 0x0

    .line 56
    iput v3, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    .line 57
    .line 58
    iget-wide v3, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 59
    .line 60
    mul-double/2addr v3, v6

    .line 61
    double-to-int p0, v3

    .line 62
    iput p0, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 63
    .line 64
    mul-double/2addr v1, v6

    .line 65
    double-to-int p0, v1

    .line 66
    iput p0, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 67
    .line 68
    :goto_0
    return-object v0
.end method

.method public static convertPoiInfoFromSoso(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$PoiInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcooperation/qzone/LbsDataV2;->convertFromSoso(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->province:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->province:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->city:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->district:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->district:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0
.end method

.method public static convertToCell_V2(Lcooperation/qzone/LbsDataV2$CellInfo;)LLBS_V2_PROTOCOL/Cell_V2;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, LLBS_V2_PROTOCOL/Cell_V2;

    .line 6
    .line 7
    invoke-direct {v0}, LLBS_V2_PROTOCOL/Cell_V2;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcooperation/qzone/LbsDataV2$CellInfo;->mcc:I

    .line 11
    .line 12
    int-to-short v1, v1

    .line 13
    iput-short v1, v0, LLBS_V2_PROTOCOL/Cell_V2;->shMcc:S

    .line 14
    .line 15
    iget v1, p0, Lcooperation/qzone/LbsDataV2$CellInfo;->mnc:I

    .line 16
    .line 17
    int-to-short v1, v1

    .line 18
    iput-short v1, v0, LLBS_V2_PROTOCOL/Cell_V2;->shMnc:S

    .line 19
    .line 20
    iget v1, p0, Lcooperation/qzone/LbsDataV2$CellInfo;->lac:I

    .line 21
    .line 22
    iput v1, v0, LLBS_V2_PROTOCOL/Cell_V2;->iLac:I

    .line 23
    .line 24
    iget v1, p0, Lcooperation/qzone/LbsDataV2$CellInfo;->cellId:I

    .line 25
    .line 26
    iput v1, v0, LLBS_V2_PROTOCOL/Cell_V2;->iCellId:I

    .line 27
    .line 28
    iget v1, p0, Lcooperation/qzone/LbsDataV2$CellInfo;->rssi:I

    .line 29
    .line 30
    iput v1, v0, LLBS_V2_PROTOCOL/Cell_V2;->iRssi:I

    .line 31
    .line 32
    iget-wide v1, p0, Lcooperation/qzone/LbsDataV2$CellInfo;->stationLat:D

    .line 33
    .line 34
    iput-wide v1, v0, LLBS_V2_PROTOCOL/Cell_V2;->dStationLat:D

    .line 35
    .line 36
    iget-wide v1, p0, Lcooperation/qzone/LbsDataV2$CellInfo;->stationLon:D

    .line 37
    .line 38
    iput-wide v1, v0, LLBS_V2_PROTOCOL/Cell_V2;->dStationLon:D

    .line 39
    .line 40
    return-object v0
.end method

.method public static convertToGPS_V2(Lcooperation/qzone/LbsDataV2$GpsInfo;)LLBS_V2_PROTOCOL/GPS_V2;
    .locals 2

    .line 1
    new-instance v0, LLBS_V2_PROTOCOL/GPS_V2;

    .line 2
    .line 3
    invoke-direct {v0}, LLBS_V2_PROTOCOL/GPS_V2;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    .line 9
    .line 10
    iput v1, v0, LLBS_V2_PROTOCOL/GPS_V2;->eType:I

    .line 11
    .line 12
    iget v1, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->alt:I

    .line 13
    .line 14
    iput v1, v0, LLBS_V2_PROTOCOL/GPS_V2;->iAlt:I

    .line 15
    .line 16
    iget v1, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 17
    .line 18
    iput v1, v0, LLBS_V2_PROTOCOL/GPS_V2;->iLat:I

    .line 19
    .line 20
    iget p0, p0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 21
    .line 22
    iput p0, v0, LLBS_V2_PROTOCOL/GPS_V2;->iLon:I

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public static convertToGeoInfo(LLBS_V2_PROTOCOL/GeoInfo_V2;)Lcooperation/qzone/LbsDataV2$GeoInfo;
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qzone/LbsDataV2$GeoInfo;

    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$GeoInfo;-><init>()V

    if-eqz p0, :cond_0

    .line 2
    iget v1, p0, LLBS_V2_PROTOCOL/GeoInfo_V2;->iDistrictCode:I

    iput v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->iDistrictCode:I

    .line 3
    iget v1, p0, LLBS_V2_PROTOCOL/GeoInfo_V2;->iRange:I

    iput v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->iRange:I

    .line 4
    iget-object v1, p0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strCountry:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCountry:Ljava/lang/String;

    .line 5
    iget-object v1, p0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strProvince:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strProvince:Ljava/lang/String;

    .line 6
    iget-object v1, p0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strCity:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCity:Ljava/lang/String;

    .line 7
    iget-object v1, p0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strDistrict:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strDistrict:Ljava/lang/String;

    .line 8
    iget-object v1, p0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strTown:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strTown:Ljava/lang/String;

    .line 9
    iget-object v1, p0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strVillage:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strVillage:Ljava/lang/String;

    .line 10
    iget-object v1, p0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strRoad:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strRoad:Ljava/lang/String;

    .line 11
    iget-object p0, p0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strDefaultName:Ljava/lang/String;

    iput-object p0, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strDefaultName:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public static convertToGeoInfo(LLBS_V2_PROTOCOL/GeoInfo_V2;LLBS_V2_PROTOCOL/GPS_V2;)Lcooperation/qzone/LbsDataV2$GeoInfo;
    .locals 2

    .line 12
    new-instance v0, Lcooperation/qzone/LbsDataV2$GeoInfo;

    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$GeoInfo;-><init>()V

    if-eqz p0, :cond_0

    .line 13
    iget v1, p0, LLBS_V2_PROTOCOL/GeoInfo_V2;->iDistrictCode:I

    iput v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->iDistrictCode:I

    .line 14
    iget v1, p0, LLBS_V2_PROTOCOL/GeoInfo_V2;->iRange:I

    iput v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->iRange:I

    .line 15
    iget-object v1, p0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strCountry:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCountry:Ljava/lang/String;

    .line 16
    iget-object v1, p0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strProvince:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strProvince:Ljava/lang/String;

    .line 17
    iget-object v1, p0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strCity:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCity:Ljava/lang/String;

    .line 18
    iget-object v1, p0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strDistrict:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strDistrict:Ljava/lang/String;

    .line 19
    iget-object v1, p0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strTown:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strTown:Ljava/lang/String;

    .line 20
    iget-object v1, p0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strVillage:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strVillage:Ljava/lang/String;

    .line 21
    iget-object v1, p0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strRoad:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strRoad:Ljava/lang/String;

    .line 22
    iget-object p0, p0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strDefaultName:Ljava/lang/String;

    iput-object p0, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strDefaultName:Ljava/lang/String;

    .line 23
    :cond_0
    invoke-static {p1}, Lcooperation/qzone/LbsDataV2;->convertToGpsInfo(LLBS_V2_PROTOCOL/GPS_V2;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    move-result-object p0

    iput-object p0, v0, Lcooperation/qzone/LbsDataV2$GeoInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    return-object v0
.end method

.method public static convertToGeoInfo_V2(Lcooperation/qzone/LbsDataV2$GeoInfo;)LLBS_V2_PROTOCOL/GeoInfo_V2;
    .locals 2

    .line 1
    new-instance v0, LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 2
    .line 3
    invoke-direct {v0}, LLBS_V2_PROTOCOL/GeoInfo_V2;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->iDistrictCode:I

    .line 9
    .line 10
    iput v1, v0, LLBS_V2_PROTOCOL/GeoInfo_V2;->iDistrictCode:I

    .line 11
    .line 12
    iget v1, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->iRange:I

    .line 13
    .line 14
    iput v1, v0, LLBS_V2_PROTOCOL/GeoInfo_V2;->iRange:I

    .line 15
    .line 16
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCountry:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strCountry:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strProvince:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strProvince:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strCity:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strCity:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strDistrict:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strDistrict:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strTown:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strTown:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strVillage:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strVillage:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strRoad:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strRoad:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, p0, Lcooperation/qzone/LbsDataV2$GeoInfo;->strDefaultName:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p0, v0, LLBS_V2_PROTOCOL/GeoInfo_V2;->strDefaultName:Ljava/lang/String;

    .line 47
    .line 48
    :cond_0
    return-object v0
.end method

.method public static convertToGpsInfo(LLBS_V2_PROTOCOL/GPS_V2;)Lcooperation/qzone/LbsDataV2$GpsInfo;
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$GpsInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget v1, p0, LLBS_V2_PROTOCOL/GPS_V2;->eType:I

    .line 9
    .line 10
    iput v1, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    .line 11
    .line 12
    iget v1, p0, LLBS_V2_PROTOCOL/GPS_V2;->iAlt:I

    .line 13
    .line 14
    iput v1, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->alt:I

    .line 15
    .line 16
    iget v1, p0, LLBS_V2_PROTOCOL/GPS_V2;->iLat:I

    .line 17
    .line 18
    iput v1, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 19
    .line 20
    iget p0, p0, LLBS_V2_PROTOCOL/GPS_V2;->iLon:I

    .line 21
    .line 22
    iput p0, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public static convertToPoiInfo(LLBS_V2_PROTOCOL/PoiInfo_V2;)Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$PoiInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strAddress:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 13
    .line 14
    invoke-static {v1}, Lcooperation/qzone/LbsDataV2;->convertToGpsInfo(LLBS_V2_PROTOCOL/GPS_V2;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 19
    .line 20
    iget-object v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strCity:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->country:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iDistrictCode:I

    .line 27
    .line 28
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->districtCode:I

    .line 29
    .line 30
    iget-object v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strDistrict:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->district:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strProvince:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->province:Ljava/lang/String;

    .line 37
    .line 38
    iget v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iDistance:I

    .line 39
    .line 40
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->distance:I

    .line 41
    .line 42
    iget-object v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strPoiId:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strName:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 49
    .line 50
    iget v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iPoiOrderType:I

    .line 51
    .line 52
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiOrderType:I

    .line 53
    .line 54
    iget v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iPoiNum:I

    .line 55
    .line 56
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiNum:I

    .line 57
    .line 58
    iget v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->iHotValue:I

    .line 59
    .line 60
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->hotValue:I

    .line 61
    .line 62
    iget-object v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strPhone:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->phoneNumber:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strDefaultName:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p0, p0, LLBS_V2_PROTOCOL/PoiInfo_V2;->strDianPingId:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->dianPingId:Ljava/lang/String;

    .line 73
    .line 74
    :cond_0
    return-object v0
.end method

.method public static convertToWifi_V2(Lcooperation/qzone/LbsDataV2$WifiInfo;)LLBS_V2_PROTOCOL/Wifi_V2;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, LLBS_V2_PROTOCOL/Wifi_V2;

    .line 6
    .line 7
    invoke-direct {v0}, LLBS_V2_PROTOCOL/Wifi_V2;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$WifiInfo;->mac:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, LLBS_V2_PROTOCOL/Wifi_V2;->strMac:Ljava/lang/String;

    .line 13
    .line 14
    iget p0, p0, Lcooperation/qzone/LbsDataV2$WifiInfo;->rssi:I

    .line 15
    .line 16
    iput p0, v0, LLBS_V2_PROTOCOL/Wifi_V2;->iRssi:I

    .line 17
    .line 18
    return-object v0
.end method

.method public static covertToCellInfo(LLBS_V2_PROTOCOL/Cell_V2;)Lcooperation/qzone/LbsDataV2$CellInfo;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcooperation/qzone/LbsDataV2$CellInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$CellInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-short v1, p0, LLBS_V2_PROTOCOL/Cell_V2;->shMcc:S

    .line 11
    .line 12
    iput v1, v0, Lcooperation/qzone/LbsDataV2$CellInfo;->mcc:I

    .line 13
    .line 14
    iget-short v1, p0, LLBS_V2_PROTOCOL/Cell_V2;->shMnc:S

    .line 15
    .line 16
    iput v1, v0, Lcooperation/qzone/LbsDataV2$CellInfo;->mnc:I

    .line 17
    .line 18
    iget v1, p0, LLBS_V2_PROTOCOL/Cell_V2;->iLac:I

    .line 19
    .line 20
    iput v1, v0, Lcooperation/qzone/LbsDataV2$CellInfo;->lac:I

    .line 21
    .line 22
    iget v1, p0, LLBS_V2_PROTOCOL/Cell_V2;->iCellId:I

    .line 23
    .line 24
    iput v1, v0, Lcooperation/qzone/LbsDataV2$CellInfo;->cellId:I

    .line 25
    .line 26
    iget v1, p0, LLBS_V2_PROTOCOL/Cell_V2;->iRssi:I

    .line 27
    .line 28
    iput v1, v0, Lcooperation/qzone/LbsDataV2$CellInfo;->rssi:I

    .line 29
    .line 30
    iget-wide v1, p0, LLBS_V2_PROTOCOL/Cell_V2;->dStationLat:D

    .line 31
    .line 32
    iput-wide v1, v0, Lcooperation/qzone/LbsDataV2$CellInfo;->stationLat:D

    .line 33
    .line 34
    iget-wide v1, p0, LLBS_V2_PROTOCOL/Cell_V2;->dStationLon:D

    .line 35
    .line 36
    iput-wide v1, v0, Lcooperation/qzone/LbsDataV2$CellInfo;->stationLon:D

    .line 37
    .line 38
    return-object v0
.end method

.method public static fromSosoLocation(Lcom/tencent/mobileqq/soso/location/data/SosoLocation;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/soso/location/data/SosoLocation;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->poi:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->poi:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->poi:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/map/geolocation/TencentPoi;

    .line 34
    .line 35
    invoke-static {v2}, Lcooperation/qzone/LbsDataV2;->fromTencentPoi(Lcom/tencent/map/geolocation/TencentPoi;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->nation:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v3, v2, Lcooperation/qzone/LbsDataV2$PoiInfo;->country:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->province:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v3, v2, Lcooperation/qzone/LbsDataV2$PoiInfo;->province:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->city:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v3, v2, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->district:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v3, v2, Lcooperation/qzone/LbsDataV2$PoiInfo;->district:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-object v0
.end method

.method public static fromTencentPoi(Lcom/tencent/map/geolocation/TencentPoi;)Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 8

    .line 1
    new-instance v0, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$PoiInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentPoi;->getAddress()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 13
    .line 14
    :try_start_0
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentPoi;->getLatitude()D

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentPoi;->getLongitude()D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    new-instance v5, Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 23
    .line 24
    invoke-direct {v5}, Lcooperation/qzone/LbsDataV2$GpsInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v5, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 28
    .line 29
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-double/2addr v1, v6

    .line 35
    double-to-int v1, v1

    .line 36
    iput v1, v5, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 37
    .line 38
    mul-double/2addr v3, v6

    .line 39
    double-to-int v1, v3

    .line 40
    iput v1, v5, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    iput v1, v5, Lcooperation/qzone/LbsDataV2$GpsInfo;->accuracy:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    const/4 v1, 0x0

    .line 47
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 48
    .line 49
    :goto_0
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentPoi;->getCatalog()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiTypeName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentPoi;->getDistance()D

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    double-to-int v1, v1

    .line 60
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->distance:I

    .line 61
    .line 62
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentPoi;->getUid()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentPoi;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentPoi;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iput-object p0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    .line 79
    .line 80
    :cond_0
    return-object v0
.end method

.method public static parceToLbsInfo(Lcooperation/qzone/LbsDataV2$PoiInfo;)LNS_MOBILE_OPERATION/LbsInfo;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, LNS_MOBILE_OPERATION/LbsInfo;

    invoke-direct {v0}, LNS_MOBILE_OPERATION/LbsInfo;-><init>()V

    .line 2
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    if-eqz v1, :cond_1

    .line 3
    iget v1, v1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    int-to-double v1, v1

    const-wide v3, 0x412e848000000000L    # 1000000.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_x:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    iget v1, v1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    int-to-double v1, v1

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_y:Ljava/lang/String;

    .line 5
    :cond_1
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiDefaultName:Ljava/lang/String;

    iput-object v1, v0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_idnm:Ljava/lang/String;

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    iput-object v1, v0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_idnm:Ljava/lang/String;

    .line 8
    :cond_2
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    iput-object v1, v0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_nm:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    iput-object v1, v0, LNS_MOBILE_OPERATION/LbsInfo;->s_lbs_id:Ljava/lang/String;

    .line 10
    iget v2, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiNum:I

    iput v2, v0, LNS_MOBILE_OPERATION/LbsInfo;->i_poi_num:I

    .line 11
    iget v2, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiOrderType:I

    iput v2, v0, LNS_MOBILE_OPERATION/LbsInfo;->i_poi_order_type:I

    .line 12
    iget p0, p0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiType:I

    iput p0, v0, LNS_MOBILE_OPERATION/LbsInfo;->i_poi_type:I

    .line 13
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_id:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public static parceToLbsInfo(Lcooperation/qzone/model/LocalImageShootInfo;)LNS_MOBILE_OPERATION/LbsInfo;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 15
    :cond_0
    new-instance v0, LNS_MOBILE_OPERATION/LbsInfo;

    invoke-direct {v0}, LNS_MOBILE_OPERATION/LbsInfo;-><init>()V

    .line 16
    iget-object v1, p0, Lcooperation/qzone/model/LocalImageShootInfo;->gpsInfo:Lcooperation/qzone/model/GpsInfo4LocalImage;

    if-eqz v1, :cond_1

    .line 17
    iget v1, v1, Lcooperation/qzone/model/GpsInfo4LocalImage;->longtitude:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_x:Ljava/lang/String;

    .line 18
    iget-object p0, p0, Lcooperation/qzone/model/LocalImageShootInfo;->gpsInfo:Lcooperation/qzone/model/GpsInfo4LocalImage;

    iget p0, p0, Lcooperation/qzone/model/GpsInfo4LocalImage;->latitude:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LNS_MOBILE_OPERATION/LbsInfo;->lbs_y:Ljava/lang/String;

    :cond_1
    return-object v0
.end method
