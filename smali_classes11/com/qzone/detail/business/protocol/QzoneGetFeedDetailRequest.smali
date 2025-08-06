.class public Lcom/qzone/detail/business/protocol/QzoneGetFeedDetailRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "getDetail"

.field private static final NEW_CMD_STRING:Ljava/lang/String; = "detail"

.field private static final REQUST_COMMENT_COUNT:I = 0x1d


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>()V

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;I)V
    .locals 3

    const-string/jumbo v0, "getDetail"

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p3}, Lcom/qzone/detail/business/protocol/QzoneGetFeedDetailRequest;->getCmdString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;->setCmdString(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "QzoneGetFeedDetailRequest cmd:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QzoneGetFeedDetailRequest"

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    :cond_0
    new-instance v0, LNS_MOBILE_FEEDS/mobile_detail_req;

    invoke-direct {v0}, LNS_MOBILE_FEEDS/mobile_detail_req;-><init>()V

    .line 7
    iput p3, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->appid:I

    .line 8
    iput-object p4, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->clientkey:Ljava/lang/String;

    const/16 p3, 0x15

    .line 9
    iput p3, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->refresh_type:I

    const-string/jumbo p3, ""

    .line 10
    iput-object p3, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->attach_info:Ljava/lang/String;

    .line 11
    iput-object p3, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->attach_info_essence:Ljava/lang/String;

    const/16 p3, 0x1d

    .line 12
    iput p3, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->count:I

    .line 13
    iput-wide p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->uin:J

    .line 14
    iget-object p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->mapExt:Ljava/util/Map;

    if-nez p1, :cond_1

    .line 15
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->mapExt:Ljava/util/Map;

    .line 16
    :cond_1
    iget-object p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->mapExt:Ljava/util/Map;

    const-string/jumbo p2, "retry_count"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->mapExt:Ljava/util/Map;

    if-nez p1, :cond_2

    .line 18
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->mapExt:Ljava/util/Map;

    .line 19
    :cond_2
    iget-object p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->mapExt:Ljava/util/Map;

    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getMobileDetailInfo()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "mobile_detail_info"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->mapExt:Ljava/util/Map;

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string/jumbo p2, "h265debug mobile_detail_req"

    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, v0}, Lcom/qzone/detail/business/protocol/QzoneGetFeedDetailRequest;->setAppId(LNS_MOBILE_FEEDS/mobile_detail_req;)V

    .line 22
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "getDetail"

    .line 71
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0, p3}, Lcom/qzone/detail/business/protocol/QzoneGetFeedDetailRequest;->getCmdString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;->setCmdString(Ljava/lang/String;)V

    .line 73
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "QzoneGetFeedDetailRequest cmd:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QzoneGetFeedDetailRequest"

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    :cond_0
    new-instance v0, LNS_MOBILE_FEEDS/mobile_detail_req;

    invoke-direct {v0}, LNS_MOBILE_FEEDS/mobile_detail_req;-><init>()V

    .line 76
    iput p3, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->appid:I

    .line 77
    iput-object p4, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->cellid:Ljava/lang/String;

    .line 78
    iput-object p5, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->subid:Ljava/lang/String;

    .line 79
    iput p6, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->refresh_type:I

    .line 80
    iput-object p7, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->attach_info:Ljava/lang/String;

    .line 81
    iput-object p7, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->attach_info_essence:Ljava/lang/String;

    .line 82
    iput p8, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->count:I

    .line 83
    iput-object p9, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->busi_param:Ljava/util/Map;

    .line 84
    iput-wide p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->uin:J

    .line 85
    iget-object p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->mapExt:Ljava/util/Map;

    if-nez p1, :cond_1

    .line 86
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->mapExt:Ljava/util/Map;

    .line 87
    :cond_1
    iget-object p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->mapExt:Ljava/util/Map;

    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getMobileDetailInfo()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p4, "mobile_detail_info"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x196

    if-ne p3, p1, :cond_2

    .line 88
    iget-object p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->mapExt:Ljava/util/Map;

    const-string/jumbo p2, "fromComment"

    const-string/jumbo p3, "1"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    :cond_2
    iget-object p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->mapExt:Ljava/util/Map;

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string/jumbo p2, "h265debug mobile_detail_req"

    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-direct {p0, v0}, Lcom/qzone/detail/business/protocol/QzoneGetFeedDetailRequest;->setAppId(LNS_MOBILE_FEEDS/mobile_detail_req;)V

    .line 91
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "getDetail"

    .line 23
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, p3}, Lcom/qzone/detail/business/protocol/QzoneGetFeedDetailRequest;->getCmdString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;->setCmdString(Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "QzoneGetFeedDetailRequest cmd:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QzoneGetFeedDetailRequest"

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    :cond_0
    new-instance v0, LNS_MOBILE_FEEDS/mobile_detail_req;

    invoke-direct {v0}, LNS_MOBILE_FEEDS/mobile_detail_req;-><init>()V

    .line 28
    iput p3, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->appid:I

    .line 29
    iput-object p4, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->cellid:Ljava/lang/String;

    .line 30
    iput-object p5, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->subid:Ljava/lang/String;

    const/4 p3, 0x7

    .line 31
    iput p3, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->refresh_type:I

    const-string/jumbo p3, ""

    .line 32
    iput-object p3, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->attach_info:Ljava/lang/String;

    .line 33
    iput-object p3, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->attach_info_essence:Ljava/lang/String;

    const/16 p3, 0x1d

    .line 34
    iput p3, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->count:I

    .line 35
    iput-object p6, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->busi_param:Ljava/util/Map;

    .line 36
    iput-wide p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->uin:J

    .line 37
    iget-object p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->mapExt:Ljava/util/Map;

    if-nez p1, :cond_1

    .line 38
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->mapExt:Ljava/util/Map;

    .line 39
    :cond_1
    iget-object p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->mapExt:Ljava/util/Map;

    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getMobileDetailInfo()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "mobile_detail_info"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->mapExt:Ljava/util/Map;

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string/jumbo p2, "h265debug mobile_detail_req"

    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0, v0}, Lcom/qzone/detail/business/protocol/QzoneGetFeedDetailRequest;->setAppId(LNS_MOBILE_FEEDS/mobile_detail_req;)V

    .line 42
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "getDetail"

    .line 43
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0, p3}, Lcom/qzone/detail/business/protocol/QzoneGetFeedDetailRequest;->getCmdString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;->setCmdString(Ljava/lang/String;)V

    .line 45
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "QzoneGetFeedDetailRequest cmd:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QzoneGetFeedDetailRequest"

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    :cond_0
    new-instance v0, LNS_MOBILE_FEEDS/mobile_detail_req;

    invoke-direct {v0}, LNS_MOBILE_FEEDS/mobile_detail_req;-><init>()V

    .line 48
    iput p3, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->appid:I

    .line 49
    iput-object p4, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->cellid:Ljava/lang/String;

    .line 50
    iput-object p5, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->subid:Ljava/lang/String;

    if-eqz p8, :cond_1

    const/16 p3, 0x47

    .line 51
    iput p3, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->refresh_type:I

    goto :goto_0

    :cond_1
    const/4 p3, 0x7

    .line 52
    iput p3, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->refresh_type:I

    :goto_0
    const-string/jumbo p3, ""

    .line 53
    iput-object p3, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->attach_info:Ljava/lang/String;

    .line 54
    iput-object p3, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->attach_info_essence:Ljava/lang/String;

    const/16 p3, 0x1d

    .line 55
    iput p3, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->count:I

    .line 56
    iput-object p6, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->busi_param:Ljava/util/Map;

    .line 57
    iput-wide p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->uin:J

    .line 58
    iget-object p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->mapExt:Ljava/util/Map;

    if-nez p1, :cond_2

    .line 59
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->mapExt:Ljava/util/Map;

    .line 60
    :cond_2
    iget-object p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->mapExt:Ljava/util/Map;

    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->getMobileDetailInfo()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "mobile_detail_info"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 62
    iget-object p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->mapExt:Ljava/util/Map;

    const-string/jumbo p2, "ciphertext"

    invoke-interface {p1, p2, p9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_3
    iget-object p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->mapExt:Ljava/util/Map;

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string/jumbo p2, "h265debug mobile_detail_req"

    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_5

    .line 64
    invoke-interface {p7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 65
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    .line 66
    invoke-interface {p7, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 67
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_4

    .line 68
    iget-object p4, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->mapExt:Ljava/util/Map;

    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 69
    :cond_5
    invoke-direct {p0, v0}, Lcom/qzone/detail/business/protocol/QzoneGetFeedDetailRequest;->setAppId(LNS_MOBILE_FEEDS/mobile_detail_req;)V

    .line 70
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method private setAppId(LNS_MOBILE_FEEDS/mobile_detail_req;)V
    .locals 3

    .line 1
    iget-object v0, p1, LNS_MOBILE_FEEDS/mobile_detail_req;->busi_param:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, LNS_MOBILE_FEEDS/mobile_detail_req;->busi_param:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p1, LNS_MOBILE_FEEDS/mobile_detail_req;->busi_param:Ljava/util/Map;

    .line 13
    .line 14
    const/16 v0, 0xb6

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method protected getCmdString(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/qzone/app/a;->a(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "getDetail"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "detail."

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    return-object p1
.end method

.method public getReportEventName()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 6
    .line 7
    check-cast v1, LNS_MOBILE_FEEDS/mobile_detail_req;

    .line 8
    .line 9
    iget v1, v1, LNS_MOBILE_FEEDS/mobile_detail_req;->refresh_type:I

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "MoreComment"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, LNS_MOBILE_FEEDS/mobile_detail_req;

    .line 6
    .line 7
    iget v0, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->appid:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/app/a;->a(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "getDetail"

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "QzoneGetFeedDetailRequest unikey:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "QzoneGetFeedDetailRequest"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object v0
.end method
