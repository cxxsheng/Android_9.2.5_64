.class public Lcooperation/qzone/report/QzoneOnlineTimeCollectReportRequest;
.super Lcooperation/qzone/QzoneExternalRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "reportOnlineTime"


# instance fields
.field public req:Lcom/qq/taf/jce/JceStruct;


# direct methods
.method public constructor <init>(JLjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/mobile_online_report_item;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QzoneExternalRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setLoginUserId(J)V

    .line 8
    .line 9
    .line 10
    new-instance v0, LNS_MOBILE_FEEDS/mobile_online_report_req;

    .line 11
    .line 12
    invoke-direct {v0}, LNS_MOBILE_FEEDS/mobile_online_report_req;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x1f41

    .line 16
    .line 17
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_online_report_req;->appid:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, v0, LNS_MOBILE_FEEDS/mobile_online_report_req;->type_id:I

    .line 21
    .line 22
    iput-wide p1, v0, LNS_MOBILE_FEEDS/mobile_online_report_req;->uin:J

    .line 23
    .line 24
    iput-object p3, v0, LNS_MOBILE_FEEDS/mobile_online_report_req;->vecOnlineItem:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectReportRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getCmdString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneNewService.reportOnlineTime"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectReportRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "reportOnlineTime"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
