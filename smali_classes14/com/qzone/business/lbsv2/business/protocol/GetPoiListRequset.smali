.class public Lcom/qzone/business/lbsv2/business/protocol/GetPoiListRequset;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "getPoiList"


# direct methods
.method public constructor <init>(LLBS_V2_PROTOCOL/GPS_V2;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLBS_V2_PROTOCOL/GPS_V2;",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/Cell_V2;",
            ">;",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/Wifi_V2;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const-string/jumbo v0, "getPoiList"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;

    invoke-direct {v0}, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;-><init>()V

    .line 3
    new-instance v1, LLBS_V2_PROTOCOL/ReqCommon_V2;

    invoke-direct {v1}, LLBS_V2_PROTOCOL/ReqCommon_V2;-><init>()V

    const/4 v2, 0x1

    .line 4
    iput v2, v1, LLBS_V2_PROTOCOL/ReqCommon_V2;->iDeviceType:I

    .line 5
    iput p6, v1, LLBS_V2_PROTOCOL/ReqCommon_V2;->iAppId:I

    .line 6
    iput-object v1, v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 7
    iput-object p1, v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    if-nez p1, :cond_0

    .line 8
    new-instance p1, LLBS_V2_PROTOCOL/GPS_V2;

    invoke-direct {p1}, LLBS_V2_PROTOCOL/GPS_V2;-><init>()V

    iput-object p1, v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 9
    :cond_0
    iput-object p2, v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->vCellData:Ljava/util/ArrayList;

    .line 10
    iput-object p3, v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->vWifiData:Ljava/util/ArrayList;

    if-nez p4, :cond_1

    const-string/jumbo p4, ""

    .line 11
    :cond_1
    iput-object p4, v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->strKeyWord:Ljava/lang/String;

    const/16 p1, 0x1f4

    .line 12
    iput p1, v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->iDistance:I

    const/4 p1, 0x0

    .line 13
    iput p1, v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->iAccuracy:I

    .line 14
    iput-object p5, v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->strAttachInfo:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(Lcooperation/qzone/LbsDataV2$GpsInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/qzone/LbsDataV2$GpsInfo;",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/Cell_V2;",
            ">;",
            "Ljava/util/ArrayList<",
            "LLBS_V2_PROTOCOL/Wifi_V2;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const-string/jumbo v0, "getPoiList"

    .line 16
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 17
    new-instance v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;

    invoke-direct {v0}, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;-><init>()V

    .line 18
    new-instance v1, LLBS_V2_PROTOCOL/ReqCommon_V2;

    invoke-direct {v1}, LLBS_V2_PROTOCOL/ReqCommon_V2;-><init>()V

    const/4 v2, 0x1

    .line 19
    iput v2, v1, LLBS_V2_PROTOCOL/ReqCommon_V2;->iDeviceType:I

    .line 20
    iput p6, v1, LLBS_V2_PROTOCOL/ReqCommon_V2;->iAppId:I

    .line 21
    iput-object v1, v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 22
    invoke-static {p1}, Lcooperation/qzone/LbsDataV2;->convertToGPS_V2(Lcooperation/qzone/LbsDataV2$GpsInfo;)LLBS_V2_PROTOCOL/GPS_V2;

    move-result-object p1

    iput-object p1, v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    if-nez p1, :cond_0

    .line 23
    new-instance p1, LLBS_V2_PROTOCOL/GPS_V2;

    invoke-direct {p1}, LLBS_V2_PROTOCOL/GPS_V2;-><init>()V

    iput-object p1, v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->stGps:LLBS_V2_PROTOCOL/GPS_V2;

    .line 24
    :cond_0
    iput-object p2, v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->vCellData:Ljava/util/ArrayList;

    .line 25
    iput-object p3, v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->vWifiData:Ljava/util/ArrayList;

    if-nez p4, :cond_1

    const-string/jumbo p4, ""

    .line 26
    :cond_1
    iput-object p4, v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->strKeyWord:Ljava/lang/String;

    const/16 p1, 0x1f4

    .line 27
    iput p1, v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->iDistance:I

    const/4 p1, 0x0

    .line 28
    iput p1, v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->iAccuracy:I

    .line 29
    iput-object p5, v0, LLBS_V2_PROTOCOL/GetPoiInfoReq_V2;->strAttachInfo:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method


# virtual methods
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

.method public getResp()LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    check-cast v0, LLBS_V2_PROTOCOL/GetPoiInfoRsp_V2;

    .line 4
    .line 5
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getPoiList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
