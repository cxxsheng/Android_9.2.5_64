.class public Lcom/qzone/common/protocol/request/QZoneDeleteMyFeedRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "delICFeeds"


# direct methods
.method public constructor <init>(IJILjava/lang/String;JLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo p1, "delICFeeds"

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance p1, LNS_MOBILE_FEEDS/operation_del_icfeed_req;

    invoke-direct {p1}, LNS_MOBILE_FEEDS/operation_del_icfeed_req;-><init>()V

    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide p2

    iput-wide p2, p1, LNS_MOBILE_FEEDS/operation_del_icfeed_req;->uin:J

    const/4 p2, 0x0

    if-eqz p8, :cond_0

    const/16 p3, 0x1c

    .line 4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p8, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_0

    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p8, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p1, LNS_MOBILE_FEEDS/operation_del_icfeed_req;->typeId:I

    goto :goto_0

    .line 6
    :cond_0
    iput p2, p1, LNS_MOBILE_FEEDS/operation_del_icfeed_req;->typeId:I

    :goto_0
    if-eqz p8, :cond_1

    const/16 p3, 0x28

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p8, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    .line 8
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p8, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, LNS_MOBILE_FEEDS/operation_del_icfeed_req;->appid:I

    goto :goto_1

    .line 9
    :cond_1
    iput p2, p1, LNS_MOBILE_FEEDS/operation_del_icfeed_req;->appid:I

    :goto_1
    const-wide/16 p2, 0x0

    if-eqz p8, :cond_2

    const/16 p4, 0x2a

    .line 10
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-interface {p8, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/CharSequence;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_2

    .line 11
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p8, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    iput-wide p4, p1, LNS_MOBILE_FEEDS/operation_del_icfeed_req;->time:J

    goto :goto_2

    .line 12
    :cond_2
    iput-wide p2, p1, LNS_MOBILE_FEEDS/operation_del_icfeed_req;->time:J

    :goto_2
    if-eqz p8, :cond_3

    const/16 p4, 0x1a

    .line 13
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-interface {p8, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/CharSequence;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_3

    .line 14
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p8, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    iput-object p4, p1, LNS_MOBILE_FEEDS/operation_del_icfeed_req;->skey:Ljava/lang/String;

    goto :goto_3

    :cond_3
    const-string/jumbo p4, ""

    .line 15
    iput-object p4, p1, LNS_MOBILE_FEEDS/operation_del_icfeed_req;->skey:Ljava/lang/String;

    :goto_3
    if-eqz p8, :cond_4

    const/16 p4, 0x3a

    .line 16
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-interface {p8, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/CharSequence;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_4

    .line 17
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p8, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    iput-wide p2, p1, LNS_MOBILE_FEEDS/operation_del_icfeed_req;->uflag:J

    goto :goto_4

    .line 18
    :cond_4
    iput-wide p2, p1, LNS_MOBILE_FEEDS/operation_del_icfeed_req;->uflag:J

    .line 19
    :goto_4
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(IJILjava/lang/String;JLjava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 20
    invoke-direct/range {p0 .. p8}, Lcom/qzone/common/protocol/request/QZoneDeleteMyFeedRequest;-><init>(IJILjava/lang/String;JLjava/util/Map;)V

    .line 21
    iget-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    instance-of p1, p1, LNS_MOBILE_FEEDS/operation_del_icfeed_req;

    if-eqz p1, :cond_0

    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 22
    iget-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    check-cast p1, LNS_MOBILE_FEEDS/operation_del_icfeed_req;

    iput-object p9, p1, LNS_MOBILE_FEEDS/operation_del_icfeed_req;->clientkey:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneNewService.delICFeeds"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "delICFeeds"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
