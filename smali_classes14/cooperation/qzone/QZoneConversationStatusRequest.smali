.class public Lcooperation/qzone/QZoneConversationStatusRequest;
.super Lcooperation/qzone/QZoneCommonRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "QzoneNewService.getMsgNewestFeeds"

.field public static final UNI_KEY:Ljava/lang/String; = "getMsgNewestFeeds"


# instance fields
.field req:LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;


# direct methods
.method public constructor <init>(JLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QZoneCommonRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qzone/QZoneConversationStatusRequest;->req:LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    iput v1, v0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->cmd:I

    .line 13
    .line 14
    iput-wide p1, v0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->login_uin:J

    .line 15
    .line 16
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, v0, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->strQua:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p0, Lcooperation/qzone/QZoneConversationStatusRequest;->req:LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;

    .line 23
    .line 24
    new-instance p2, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p1, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->mapUinTimes:Ljava/util/Map;

    .line 30
    .line 31
    iget-object p1, p0, Lcooperation/qzone/QZoneConversationStatusRequest;->req:LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;

    .line 32
    .line 33
    iget-object p1, p1, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->mapUinTimes:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {p1, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public getCmdString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneNewService.getMsgNewestFeeds"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneConversationStatusRequest;->req:LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcooperation/qzone/QZoneConversationStatusRequest;->req:LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;

    .line 5
    .line 6
    iget v1, v1, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->cmd:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    iget-object v1, p0, Lcooperation/qzone/QZoneConversationStatusRequest;->req:LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;

    .line 16
    .line 17
    iget-wide v1, v1, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->login_uin:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    iget-object v1, p0, Lcooperation/qzone/QZoneConversationStatusRequest;->req:LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;

    .line 27
    .line 28
    iget-object v2, v1, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->strQua:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    aput-object v2, v0, v3

    .line 32
    .line 33
    iget-object v1, v1, LNS_MOBILE_NEWEST_FEEDS/newest_feeds_req;->mapUinTimes:Ljava/util/Map;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x3

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    const-string/jumbo v1, "reqetuest ,cmd:%d,loginUin;%d,qua;%s,mapUintimes:%s "

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getMsgNewestFeeds"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
