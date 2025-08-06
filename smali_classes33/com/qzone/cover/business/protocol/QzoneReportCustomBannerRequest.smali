.class public Lcom/qzone/cover/business/protocol/QzoneReportCustomBannerRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "Material.Report"

.field private static final UNIKEY:Ljava/lang/String; = "Report"


# direct methods
.method public constructor <init>(JIIILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "Material.Report"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_MATERIAL/material_report_req;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/material_report_req;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p1, v0, LNS_MOBILE_MATERIAL/material_report_req;->lUin:J

    .line 13
    .line 14
    iput p4, v0, LNS_MOBILE_MATERIAL/material_report_req;->iOperType:I

    .line 15
    .line 16
    iput p3, v0, LNS_MOBILE_MATERIAL/material_report_req;->iBannerType:I

    .line 17
    .line 18
    iput p5, v0, LNS_MOBILE_MATERIAL/material_report_req;->iSource:I

    .line 19
    .line 20
    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, v0, LNS_MOBILE_MATERIAL/material_report_req;->strQbossTraceinfo:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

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
    const-string/jumbo v0, "Report"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
