.class public Lcom/qzone/publish/business/protocol/QZoneVideoShuoShuoRightRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final FIELD_CMD:Ljava/lang/String; = "shuoshuoVideo"


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "shuoshuoVideo"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_OPERATION/shuoshuo_video_right_req;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_MOBILE_OPERATION/shuoshuo_video_right_req;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p1, v0, LNS_MOBILE_OPERATION/shuoshuo_video_right_req;->uin:J

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 15
    .line 16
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
    const-string/jumbo v0, "shuoshuoVideo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
