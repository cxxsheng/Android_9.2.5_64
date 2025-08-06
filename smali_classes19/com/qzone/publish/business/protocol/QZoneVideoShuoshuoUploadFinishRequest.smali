.class public Lcom/qzone/publish/business/protocol/QZoneVideoShuoshuoUploadFinishRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "rptVSUploadFinish"


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo p3, "rptVSUploadFinish"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p3}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p3, LNS_MOBILE_EXTRA/mobile_video_shuoshuo_upload_finish_req;

    .line 8
    .line 9
    invoke-direct {p3}, LNS_MOBILE_EXTRA/mobile_video_shuoshuo_upload_finish_req;-><init>()V

    .line 10
    .line 11
    .line 12
    int-to-long v0, p1

    .line 13
    iput-wide v0, p3, LNS_MOBILE_EXTRA/mobile_video_shuoshuo_upload_finish_req;->iSize:J

    .line 14
    .line 15
    int-to-long p1, p2

    .line 16
    iput-wide p1, p3, LNS_MOBILE_EXTRA/mobile_video_shuoshuo_upload_finish_req;->iTimeLength:J

    .line 17
    .line 18
    iput-object p3, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 19
    .line 20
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
    const-string/jumbo v0, "rptVSUploadFinish"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
