.class public Lcom/qzone/business/lbsv2/business/protocol/GetBatchPoiRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "getBatchPoi"


# instance fields
.field public eventId:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;IILjava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/LbsDataV2$GpsInfo;",
            ">;II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "getBatchPoi"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput p3, p0, Lcom/qzone/business/lbsv2/business/protocol/GetBatchPoiRequest;->eventId:I

    .line 8
    .line 9
    new-instance p3, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;

    .line 10
    .line 11
    invoke-direct {p3}, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;-><init>()V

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
    iput-object v0, p3, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 20
    .line 21
    iput p2, v0, LLBS_V2_PROTOCOL/ReqCommon_V2;->iAppId:I

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    iput p2, v0, LLBS_V2_PROTOCOL/ReqCommon_V2;->iDeviceType:I

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p3, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->vecGpsInfo:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz p4, :cond_0

    .line 34
    .line 35
    iput-object p4, p3, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->map_ext:Ljava/util/Map;

    .line 36
    .line 37
    :cond_0
    const/4 p4, 0x0

    .line 38
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge p4, v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p3, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->vecGpsInfo:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 51
    .line 52
    invoke-static {v1}, Lcooperation/qzone/LbsDataV2;->convertToGPS_V2(Lcooperation/qzone/LbsDataV2$GpsInfo;)LLBS_V2_PROTOCOL/GPS_V2;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 p4, p4, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-eqz p5, :cond_2

    .line 63
    .line 64
    const/16 p1, 0xa

    .line 65
    .line 66
    iput p1, p3, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->opMask:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iput p2, p3, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->opMask:I

    .line 70
    .line 71
    :goto_1
    iput-object p3, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 72
    .line 73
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

.method public getResp()LLBS_V2_PROTOCOL/GetBatchPoiRsp_V2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    check-cast v0, LLBS_V2_PROTOCOL/GetBatchPoiRsp_V2;

    .line 4
    .line 5
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getBatchPoi"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
