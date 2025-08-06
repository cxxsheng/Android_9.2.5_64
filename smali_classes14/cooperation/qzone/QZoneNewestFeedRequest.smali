.class public Lcooperation/qzone/QZoneNewestFeedRequest;
.super Lcooperation/qzone/QzoneExternalRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "getAIONewestFeed"

.field private static final CMD_STRING_BUFFER:Ljava/lang/String; = "QzoneNewService.getAIONewestFeed"

.field public static final KEY_NEWEST_FEEDS:Ljava/lang/String; = "getAIONewestFeed"

.field private static final unikey:Ljava/lang/String; = "getAIONewestFeed"


# instance fields
.field public req:Lcom/qq/taf/jce/JceStruct;


# direct methods
.method public constructor <init>(JLjava/util/ArrayList;JLjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;J",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QzoneExternalRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p6}, Lcooperation/qzone/QzoneExternalRequest;->setRefer(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setLoginUserId(J)V

    .line 11
    .line 12
    .line 13
    new-instance p6, LNS_MOBILE_AIONewestFeed/AIONewestFeedReq;

    .line 14
    .line 15
    invoke-direct {p6}, LNS_MOBILE_AIONewestFeed/AIONewestFeedReq;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-wide p1, p6, LNS_MOBILE_AIONewestFeed/AIONewestFeedReq;->uOpUin:J

    .line 19
    .line 20
    iput-object p3, p6, LNS_MOBILE_AIONewestFeed/AIONewestFeedReq;->uHostUin:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-wide p4, p6, LNS_MOBILE_AIONewestFeed/AIONewestFeedReq;->uLastTime:J

    .line 23
    .line 24
    iput p7, p6, LNS_MOBILE_AIONewestFeed/AIONewestFeedReq;->src:I

    .line 25
    .line 26
    iput-object p6, p0, Lcooperation/qzone/QZoneNewestFeedRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 27
    .line 28
    return-void
.end method

.method public static onResponse([BLcom/tencent/mobileqq/app/QQAppInterface;)LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;
    .locals 1

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const-string/jumbo v0, "getAIONewestFeed"

    .line 1
    invoke-static {p0, v0}, Lcooperation/qzone/QzoneExternalRequest;->decode([BLjava/lang/String;)Lcom/qq/taf/jce/JceStruct;

    move-result-object p0

    check-cast p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    return-object p0
.end method

.method public static onResponse([BLcom/tencent/mobileqq/app/QQAppInterface;[I)LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;
    .locals 1

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const-string/jumbo v0, "getAIONewestFeed"

    .line 2
    invoke-static {p0, v0, p2}, Lcooperation/qzone/QzoneExternalRequest;->decode([BLjava/lang/String;[I)Lcom/qq/taf/jce/JceStruct;

    move-result-object p0

    check-cast p0, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    return-object p0
.end method


# virtual methods
.method public getCmdString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneNewService.getAIONewestFeed"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QZoneNewestFeedRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getAIONewestFeed"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
