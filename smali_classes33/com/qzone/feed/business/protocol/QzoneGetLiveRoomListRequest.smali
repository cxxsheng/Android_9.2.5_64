.class public Lcom/qzone/feed/business/protocol/QzoneGetLiveRoomListRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "Liveshow.getKuolieRecomList"


# instance fields
.field private mStartTime:J


# direct methods
.method public constructor <init>(LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;ZLjava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "Liveshow.getKuolieRecomList"

    .line 12
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    .line 13
    iput-wide v0, p0, Lcom/qzone/feed/business/protocol/QzoneGetLiveRoomListRequest;->mStartTime:J

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qzone/feed/business/protocol/QzoneGetLiveRoomListRequest;->mStartTime:J

    if-nez p1, :cond_0

    .line 15
    new-instance p1, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

    invoke-direct {p1}, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;-><init>()V

    const-string/jumbo v0, ""

    .line 16
    iput-object v0, p1, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->cookie:Ljava/lang/String;

    const/4 v0, 0x1

    .line 17
    iput-byte v0, p1, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->hasMore:B

    .line 18
    :cond_0
    invoke-direct {p0, p2}, Lcom/qzone/feed/business/protocol/QzoneGetLiveRoomListRequest;->convertBool2Byte(Z)B

    move-result p2

    iput-byte p2, p1, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->isRefresh:B

    .line 19
    new-instance p2, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListReq;

    invoke-direct {p2}, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListReq;-><init>()V

    .line 20
    iput-object p1, p2, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListReq;->commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

    .line 21
    iput-object p3, p2, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListReq;->userId:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "Liveshow.getKuolieRecomList"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/qzone/feed/business/protocol/QzoneGetLiveRoomListRequest;->mStartTime:J

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qzone/feed/business/protocol/QzoneGetLiveRoomListRequest;->mStartTime:J

    .line 4
    new-instance v0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

    invoke-direct {v0}, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;-><init>()V

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, v0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->cookie:Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    iput-byte v1, v0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->hasMore:B

    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/feed/business/protocol/QzoneGetLiveRoomListRequest;->convertBool2Byte(Z)B

    move-result p1

    iput-byte p1, v0, LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;->isRefresh:B

    .line 8
    new-instance p1, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListReq;

    invoke-direct {p1}, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListReq;-><init>()V

    .line 9
    iput-object v0, p1, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListReq;->commInfo:LNS_QQRADIO_KUOLIE_PROTOCOL/CommonInfo;

    .line 10
    iput-object p2, p1, LNS_QQRADIO_KUOLIE_PROTOCOL/GetKuolieRecomListReq;->userId:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method private convertBool2Byte(Z)B
    .locals 0

    .line 1
    int-to-byte p1, p1

    .line 2
    return p1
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

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/feed/business/protocol/QzoneGetLiveRoomListRequest;->mStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getKuolieRecomList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
