.class public Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "getLbsCombin"


# instance fields
.field private appId:I

.field public eventId:I

.field private geo:Lcooperation/qzone/LbsDataV2$GeoInfo;

.field private gps:Lcooperation/qzone/LbsDataV2$GpsInfo;

.field public gpsImageInfo:Lcooperation/qzone/model/LocalImageShootInfo;

.field private mode:I


# direct methods
.method public constructor <init>(LLBS_V2_PROTOCOL/GPS_V2;LLBS_V2_PROTOCOL/GeoInfo_V2;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIILjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLBS_V2_PROTOCOL/GPS_V2;",
            "LLBS_V2_PROTOCOL/GeoInfo_V2;",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/Cell_V2;",
            ">;",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/Wifi_V2;",
            ">;IIII",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "getLbsCombin"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 2
    iput p7, p0, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->appId:I

    .line 3
    iput p8, p0, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->mode:I

    .line 4
    iput p6, p0, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->eventId:I

    .line 5
    new-instance p6, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;

    invoke-direct {p6}, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;-><init>()V

    .line 6
    new-instance v0, LLBS_V2_PROTOCOL/ReqCommon_V2;

    invoke-direct {v0}, LLBS_V2_PROTOCOL/ReqCommon_V2;-><init>()V

    const/4 v1, 0x1

    .line 7
    iput v1, v0, LLBS_V2_PROTOCOL/ReqCommon_V2;->iDeviceType:I

    .line 8
    iput p7, v0, LLBS_V2_PROTOCOL/ReqCommon_V2;->iAppId:I

    .line 9
    iput-object v0, p6, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 10
    iput-object p1, p6, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    if-nez p1, :cond_0

    .line 11
    new-instance p1, LLBS_V2_PROTOCOL/GPS_V2;

    invoke-direct {p1}, LLBS_V2_PROTOCOL/GPS_V2;-><init>()V

    iput-object p1, p6, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 12
    :cond_0
    iput-object p3, p6, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->vCellData:Ljava/util/ArrayList;

    .line 13
    iput-object p4, p6, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->vWifiData:Ljava/util/ArrayList;

    const/16 p1, 0x10

    .line 14
    iput p1, p6, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iReqNum:I

    const/4 p1, 0x0

    .line 15
    iput p1, p6, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iAccuracy:I

    .line 16
    iput p8, p6, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iMood:I

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    const-wide/16 p7, 0x3e8

    div-long/2addr p3, p7

    long-to-int p3, p3

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p4

    add-int/2addr p3, p4

    int-to-long p3, p3

    iput-wide p3, p6, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iUserTime:J

    .line 18
    iput p5, p6, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iLocateCostTime:I

    if-eqz p2, :cond_8

    .line 19
    iput-object p2, p6, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 20
    iget-object p3, p2, LLBS_V2_PROTOCOL/GeoInfo_V2;->strCountry:Ljava/lang/String;

    const-string/jumbo p4, ""

    if-nez p3, :cond_1

    .line 21
    iput-object p4, p2, LLBS_V2_PROTOCOL/GeoInfo_V2;->strCountry:Ljava/lang/String;

    .line 22
    :cond_1
    iget-object p3, p2, LLBS_V2_PROTOCOL/GeoInfo_V2;->strProvince:Ljava/lang/String;

    if-nez p3, :cond_2

    .line 23
    iput-object p4, p2, LLBS_V2_PROTOCOL/GeoInfo_V2;->strProvince:Ljava/lang/String;

    .line 24
    :cond_2
    iget-object p3, p2, LLBS_V2_PROTOCOL/GeoInfo_V2;->strCity:Ljava/lang/String;

    if-nez p3, :cond_3

    .line 25
    iput-object p4, p2, LLBS_V2_PROTOCOL/GeoInfo_V2;->strCity:Ljava/lang/String;

    .line 26
    :cond_3
    iget-object p3, p2, LLBS_V2_PROTOCOL/GeoInfo_V2;->strDistrict:Ljava/lang/String;

    if-nez p3, :cond_4

    .line 27
    iput-object p4, p2, LLBS_V2_PROTOCOL/GeoInfo_V2;->strDistrict:Ljava/lang/String;

    .line 28
    :cond_4
    iget-object p3, p2, LLBS_V2_PROTOCOL/GeoInfo_V2;->strTown:Ljava/lang/String;

    if-nez p3, :cond_5

    .line 29
    iput-object p4, p2, LLBS_V2_PROTOCOL/GeoInfo_V2;->strTown:Ljava/lang/String;

    .line 30
    :cond_5
    iget-object p3, p2, LLBS_V2_PROTOCOL/GeoInfo_V2;->strVillage:Ljava/lang/String;

    if-nez p3, :cond_6

    .line 31
    iput-object p4, p2, LLBS_V2_PROTOCOL/GeoInfo_V2;->strVillage:Ljava/lang/String;

    .line 32
    :cond_6
    iget-object p3, p2, LLBS_V2_PROTOCOL/GeoInfo_V2;->strRoad:Ljava/lang/String;

    if-nez p3, :cond_7

    .line 33
    iput-object p4, p2, LLBS_V2_PROTOCOL/GeoInfo_V2;->strRoad:Ljava/lang/String;

    .line 34
    :cond_7
    iget-object p3, p2, LLBS_V2_PROTOCOL/GeoInfo_V2;->strDefaultName:Ljava/lang/String;

    if-nez p3, :cond_8

    .line 35
    iput-object p4, p2, LLBS_V2_PROTOCOL/GeoInfo_V2;->strDefaultName:Ljava/lang/String;

    :cond_8
    if-eqz p9, :cond_b

    .line 36
    invoke-virtual {p9}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-eqz p2, :cond_b

    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    move p3, p1

    .line 38
    :goto_0
    invoke-virtual {p9}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-ge p3, p4, :cond_a

    .line 39
    invoke-virtual {p9}, Ljava/util/ArrayList;->size()I

    move-result p4

    sub-int/2addr p4, v1

    if-eq p3, p4, :cond_9

    .line 40
    invoke-virtual {p9, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p4, ","

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 41
    :cond_9
    invoke-virtual {p9, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_a
    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const-string/jumbo p4, "GetCombinInfoRequest... label:"

    aput-object p4, p3, p1

    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v1

    const-string/jumbo p1, "GetCombinInfoRequest"

    invoke-static {p1, v1, p3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p6, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->map_ext:Ljava/util/Map;

    const-string/jumbo p3, "recomTags"

    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    :cond_b
    iput-object p6, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(Lcooperation/qzone/LbsDataV2$GpsInfo;Lcooperation/qzone/LbsDataV2$GeoInfo;JIIILjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/qzone/LbsDataV2$GpsInfo;",
            "Lcooperation/qzone/LbsDataV2$GeoInfo;",
            "JIII",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "getLbsCombin"

    .line 49
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->gps:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 51
    iput-object p2, p0, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->geo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 52
    iput p6, p0, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->appId:I

    .line 53
    iput p7, p0, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->mode:I

    .line 54
    iput p5, p0, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->eventId:I

    .line 55
    new-instance p5, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;

    invoke-direct {p5}, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;-><init>()V

    .line 56
    new-instance v0, LLBS_V2_PROTOCOL/ReqCommon_V2;

    invoke-direct {v0}, LLBS_V2_PROTOCOL/ReqCommon_V2;-><init>()V

    const/4 v1, 0x1

    .line 57
    iput v1, v0, LLBS_V2_PROTOCOL/ReqCommon_V2;->iDeviceType:I

    .line 58
    iput p6, v0, LLBS_V2_PROTOCOL/ReqCommon_V2;->iAppId:I

    .line 59
    iput-object v0, p5, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 60
    invoke-static {p1}, Lcooperation/qzone/LbsDataV2;->convertToGPS_V2(Lcooperation/qzone/LbsDataV2$GpsInfo;)LLBS_V2_PROTOCOL/GPS_V2;

    move-result-object p1

    iput-object p1, p5, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    if-nez p1, :cond_0

    .line 61
    new-instance p1, LLBS_V2_PROTOCOL/GPS_V2;

    invoke-direct {p1}, LLBS_V2_PROTOCOL/GPS_V2;-><init>()V

    iput-object p1, p5, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    :cond_0
    const/16 p1, 0x10

    .line 62
    iput p1, p5, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iReqNum:I

    .line 63
    iput p7, p5, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iMood:I

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p6

    const-wide/16 v2, 0x3e8

    div-long/2addr p6, v2

    long-to-int p1, p6

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p6

    invoke-virtual {p6}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p6

    add-int/2addr p1, p6

    int-to-long p6, p1

    iput-wide p6, p5, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->iUserTime:J

    if-eqz p2, :cond_8

    .line 65
    invoke-static {p2}, Lcooperation/qzone/LbsDataV2;->convertToGeoInfo_V2(Lcooperation/qzone/LbsDataV2$GeoInfo;)LLBS_V2_PROTOCOL/GeoInfo_V2;

    move-result-object p1

    iput-object p1, p5, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 66
    iget-object p2, p1, LLBS_V2_PROTOCOL/GeoInfo_V2;->strCountry:Ljava/lang/String;

    const-string/jumbo p6, ""

    if-nez p2, :cond_1

    .line 67
    iput-object p6, p1, LLBS_V2_PROTOCOL/GeoInfo_V2;->strCountry:Ljava/lang/String;

    .line 68
    :cond_1
    iget-object p2, p1, LLBS_V2_PROTOCOL/GeoInfo_V2;->strProvince:Ljava/lang/String;

    if-nez p2, :cond_2

    .line 69
    iput-object p6, p1, LLBS_V2_PROTOCOL/GeoInfo_V2;->strProvince:Ljava/lang/String;

    .line 70
    :cond_2
    iget-object p2, p1, LLBS_V2_PROTOCOL/GeoInfo_V2;->strCity:Ljava/lang/String;

    if-nez p2, :cond_3

    .line 71
    iput-object p6, p1, LLBS_V2_PROTOCOL/GeoInfo_V2;->strCity:Ljava/lang/String;

    .line 72
    :cond_3
    iget-object p2, p1, LLBS_V2_PROTOCOL/GeoInfo_V2;->strDistrict:Ljava/lang/String;

    if-nez p2, :cond_4

    .line 73
    iput-object p6, p1, LLBS_V2_PROTOCOL/GeoInfo_V2;->strDistrict:Ljava/lang/String;

    .line 74
    :cond_4
    iget-object p2, p1, LLBS_V2_PROTOCOL/GeoInfo_V2;->strTown:Ljava/lang/String;

    if-nez p2, :cond_5

    .line 75
    iput-object p6, p1, LLBS_V2_PROTOCOL/GeoInfo_V2;->strTown:Ljava/lang/String;

    .line 76
    :cond_5
    iget-object p2, p1, LLBS_V2_PROTOCOL/GeoInfo_V2;->strVillage:Ljava/lang/String;

    if-nez p2, :cond_6

    .line 77
    iput-object p6, p1, LLBS_V2_PROTOCOL/GeoInfo_V2;->strVillage:Ljava/lang/String;

    .line 78
    :cond_6
    iget-object p2, p1, LLBS_V2_PROTOCOL/GeoInfo_V2;->strRoad:Ljava/lang/String;

    if-nez p2, :cond_7

    .line 79
    iput-object p6, p1, LLBS_V2_PROTOCOL/GeoInfo_V2;->strRoad:Ljava/lang/String;

    .line 80
    :cond_7
    iget-object p2, p1, LLBS_V2_PROTOCOL/GeoInfo_V2;->strDefaultName:Ljava/lang/String;

    if-nez p2, :cond_8

    .line 81
    iput-object p6, p1, LLBS_V2_PROTOCOL/GeoInfo_V2;->strDefaultName:Ljava/lang/String;

    :cond_8
    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    const/4 p2, 0x2

    if-eqz p1, :cond_9

    .line 82
    new-instance p1, Ljava/sql/Date;

    invoke-direct {p1, p3, p4}, Ljava/sql/Date;-><init>(J)V

    .line 83
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p3

    .line 84
    invoke-virtual {p3, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 85
    new-instance p1, LLBS_V2_PROTOCOL/Date;

    invoke-direct {p1}, LLBS_V2_PROTOCOL/Date;-><init>()V

    iput-object p1, p5, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stUserDate:LLBS_V2_PROTOCOL/Date;

    .line 86
    invoke-virtual {p3, v1}, Ljava/util/Calendar;->get(I)I

    move-result p4

    int-to-short p4, p4

    iput-short p4, p1, LLBS_V2_PROTOCOL/Date;->_year:S

    .line 87
    iget-object p1, p5, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stUserDate:LLBS_V2_PROTOCOL/Date;

    invoke-virtual {p3, p2}, Ljava/util/Calendar;->get(I)I

    move-result p4

    add-int/2addr p4, v1

    int-to-short p4, p4

    iput-short p4, p1, LLBS_V2_PROTOCOL/Date;->_mon:S

    .line 88
    iget-object p1, p5, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->stUserDate:LLBS_V2_PROTOCOL/Date;

    const/4 p4, 0x5

    invoke-virtual {p3, p4}, Ljava/util/Calendar;->get(I)I

    move-result p3

    int-to-short p3, p3

    iput-short p3, p1, LLBS_V2_PROTOCOL/Date;->_day:S

    :cond_9
    if-eqz p8, :cond_c

    .line 89
    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eqz p1, :cond_c

    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p3, 0x0

    move p4, p3

    .line 91
    :goto_0
    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    move-result p6

    if-ge p4, p6, :cond_b

    .line 92
    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    move-result p6

    sub-int/2addr p6, v1

    if-eq p4, p6, :cond_a

    .line 93
    invoke-virtual {p8, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p6, ","

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 94
    :cond_a
    invoke-virtual {p8, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_b
    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo p4, "GetCombinInfoRequest... label:"

    aput-object p4, p2, p3

    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v1

    const-string/jumbo p3, "GetCombinInfoRequest"

    invoke-static {p3, v1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 96
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p5, LLBS_V2_PROTOCOL/GetLbsCombinReq_V2;->map_ext:Ljava/util/Map;

    const-string/jumbo p3, "recomTags"

    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    :cond_c
    iput-object p5, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(Lcooperation/qzone/LbsDataV2$GpsInfo;Lcooperation/qzone/LbsDataV2$GeoInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIILjava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/qzone/LbsDataV2$GpsInfo;",
            "Lcooperation/qzone/LbsDataV2$GeoInfo;",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/Cell_V2;",
            ">;",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/Wifi_V2;",
            ">;IIII",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v10, p0

    .line 46
    invoke-static {p1}, Lcooperation/qzone/LbsDataV2;->convertToGPS_V2(Lcooperation/qzone/LbsDataV2$GpsInfo;)LLBS_V2_PROTOCOL/GPS_V2;

    move-result-object v1

    invoke-static {p2}, Lcooperation/qzone/LbsDataV2;->convertToGeoInfo_V2(Lcooperation/qzone/LbsDataV2$GeoInfo;)LLBS_V2_PROTOCOL/GeoInfo_V2;

    move-result-object v2

    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;-><init>(LLBS_V2_PROTOCOL/GPS_V2;LLBS_V2_PROTOCOL/GeoInfo_V2;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIILjava/util/ArrayList;)V

    move-object v0, p1

    .line 47
    iput-object v0, v10, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->gps:Lcooperation/qzone/LbsDataV2$GpsInfo;

    move-object v0, p2

    .line 48
    iput-object v0, v10, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->geo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    return-void
.end method


# virtual methods
.method public getAppId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->appId:I

    .line 2
    .line 3
    return v0
.end method

.method public getGeoBody()Lcooperation/qzone/LbsDataV2$GeoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->geo:Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGps()Lcooperation/qzone/LbsDataV2$GpsInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->gps:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->mode:I

    .line 2
    .line 3
    return v0
.end method

.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getRequestCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getResp()LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    check-cast v0, LLBS_V2_PROTOCOL/GetLbsCombinRsp_V2;

    .line 4
    .line 5
    return-object v0
.end method

.method public setGepsImageInfo(Lcooperation/qzone/model/LocalImageShootInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/lbsv2/business/protocol/GetCombinInfoRequest;->gpsImageInfo:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 2
    .line 3
    return-void
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getLbsCombin"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
