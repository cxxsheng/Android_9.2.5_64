.class public Lcom/qzone/common/protocol/request/QzoneGetLiveRoomSimpleInfoRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "getRoomSimpleInfo"


# direct methods
.method public constructor <init>(LNS_QQRADIO_PROTOCOL/CommonInfo;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "getRoomSimpleInfo"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->commonInfo:LNS_QQRADIO_PROTOCOL/CommonInfo;

    .line 14
    .line 15
    iput-object p2, v0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->roomID:Ljava/lang/String;

    .line 16
    .line 17
    iput p3, v0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->infoType:I

    .line 18
    .line 19
    iput-object p4, v0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->uid:Ljava/lang/String;

    .line 20
    .line 21
    iput p5, v0, LNS_QQRADIO_PROTOCOL/GetLiveShowRoomInfoReq;->isHlsUrlSign:I

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getCmdString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneNewService.Liveshow.getRoomSimpleInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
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

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getRoomSimpleInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
