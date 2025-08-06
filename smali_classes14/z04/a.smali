.class public Lz04/a;
.super Lcooperation/qzone/QZoneCommonRequest;
.source "P"


# instance fields
.field public d:Lcom/qq/taf/jce/JceStruct;

.field private e:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ILjava/util/Map;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/LbsDataV2$GpsInfo;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QZoneCommonRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p4, p0, Lz04/a;->e:I

    .line 5
    .line 6
    new-instance p4, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;

    .line 7
    .line 8
    invoke-direct {p4}, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 12
    .line 13
    invoke-direct {v0}, LLBS_V2_PROTOCOL/ReqCommon_V2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p4, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->stCommon:LLBS_V2_PROTOCOL/ReqCommon_V2;

    .line 17
    .line 18
    iput p2, v0, LLBS_V2_PROTOCOL/ReqCommon_V2;->iAppId:I

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    iput p2, v0, LLBS_V2_PROTOCOL/ReqCommon_V2;->iDeviceType:I

    .line 22
    .line 23
    new-instance p2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p4, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->vecGpsInfo:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    iput-object p3, p4, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->map_ext:Ljava/util/Map;

    .line 33
    .line 34
    :cond_0
    const/4 p2, 0x0

    .line 35
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-ge p2, p3, :cond_1

    .line 40
    .line 41
    iget-object p3, p4, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->vecGpsInfo:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 48
    .line 49
    invoke-static {v0}, Lcooperation/qzone/LbsDataV2;->convertToGPS_V2(Lcooperation/qzone/LbsDataV2$GpsInfo;)LLBS_V2_PROTOCOL/GPS_V2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 p2, p2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iput p5, p4, LLBS_V2_PROTOCOL/GetBatchPoiReq_V2;->opMask:I

    .line 60
    .line 61
    iput-object p4, p0, Lz04/a;->d:Lcom/qq/taf/jce/JceStruct;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public getCmdString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneNewService.getBatchPoi"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    iget-object v0, p0, Lz04/a;->d:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lz04/a;->e:I

    .line 2
    .line 3
    return v0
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
