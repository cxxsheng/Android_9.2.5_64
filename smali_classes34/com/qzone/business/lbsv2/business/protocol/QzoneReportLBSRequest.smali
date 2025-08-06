.class public Lcom/qzone/business/lbsv2/business/protocol/QzoneReportLBSRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "reportUserPoiAct"


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "reportUserPoiAct"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LLBS_V2_PROTOCOL/ReportLBSReq;

    .line 8
    .line 9
    invoke-direct {v0}, LLBS_V2_PROTOCOL/ReportLBSReq;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, LLBS_V2_PROTOCOL/ReportLBSInfo;

    .line 13
    .line 14
    invoke-direct {v1}, LLBS_V2_PROTOCOL/ReportLBSInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, LLBS_V2_PROTOCOL/ReportLBSInfo;->request_id:Ljava/lang/String;

    .line 18
    .line 19
    iput-wide p2, v1, LLBS_V2_PROTOCOL/ReportLBSInfo;->time:J

    .line 20
    .line 21
    iput-object p4, v1, LLBS_V2_PROTOCOL/ReportLBSInfo;->data_id:Ljava/lang/String;

    .line 22
    .line 23
    iput p5, v1, LLBS_V2_PROTOCOL/ReportLBSInfo;->idx:I

    .line 24
    .line 25
    iput p6, v1, LLBS_V2_PROTOCOL/ReportLBSInfo;->ref:I

    .line 26
    .line 27
    iput-object p7, v1, LLBS_V2_PROTOCOL/ReportLBSInfo;->ref_ver:Ljava/lang/String;

    .line 28
    .line 29
    iput p8, v1, LLBS_V2_PROTOCOL/ReportLBSInfo;->iLat:I

    .line 30
    .line 31
    iput p9, v1, LLBS_V2_PROTOCOL/ReportLBSInfo;->iLon:I

    .line 32
    .line 33
    iput-object p10, v1, LLBS_V2_PROTOCOL/ReportLBSInfo;->dev:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p11, v1, LLBS_V2_PROTOCOL/ReportLBSInfo;->os:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p12, v1, LLBS_V2_PROTOCOL/ReportLBSInfo;->os_ver:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p13, v1, LLBS_V2_PROTOCOL/ReportLBSInfo;->lang:Ljava/lang/String;

    .line 40
    .line 41
    const p1, 0x7f125cc9

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v1, LLBS_V2_PROTOCOL/ReportLBSInfo;->other:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, v0, LLBS_V2_PROTOCOL/ReportLBSReq;->stReportInfo:LLBS_V2_PROTOCOL/ReportLBSInfo;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 53
    .line 54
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

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "reportUserPoiAct"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
