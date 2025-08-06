.class public Lcom/qzone/business/lbsv2/business/protocol/GetBatchGeoRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "getBatchGeo"


# instance fields
.field public eventId:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/LbsDataV2$GpsInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "getBatchGeo"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lcom/qzone/business/lbsv2/business/protocol/GetBatchGeoRequest;->eventId:I

    .line 8
    .line 9
    new-instance p2, LLBS_V2_PROTOCOL/GetBatchGeoReq_V2;

    .line 10
    .line 11
    invoke-direct {p2}, LLBS_V2_PROTOCOL/GetBatchGeoReq_V2;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 15
    .line 16
    invoke-direct {v0}, LLBS_V2_PROTOCOL/ReqCommon_V2;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p2, LLBS_V2_PROTOCOL/GetBatchGeoReq_V2;->stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    iput v1, v0, LLBS_V2_PROTOCOL/ReqCommon_V2;->iAppId:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput v1, v0, LLBS_V2_PROTOCOL/ReqCommon_V2;->iDeviceType:I

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p2, LLBS_V2_PROTOCOL/GetBatchGeoReq_V2;->vecGpsInfo:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ge v0, v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p2, LLBS_V2_PROTOCOL/GetBatchGeoReq_V2;->vecGpsInfo:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 48
    .line 49
    invoke-static {v2}, Lcooperation/qzone/LbsDataV2;->convertToGPS_V2(Lcooperation/qzone/LbsDataV2$GpsInfo;)LLBS_V2_PROTOCOL/GPS_V2;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iput-object p2, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 60
    .line 61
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

.method public getResp()LLBS_V2_PROTOCOL/GetBatchGeoRsp_V2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    check-cast v0, LLBS_V2_PROTOCOL/GetBatchGeoRsp_V2;

    .line 4
    .line 5
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getBatchGeo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
