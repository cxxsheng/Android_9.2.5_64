.class public Lcom/qzone/detail/business/protocol/QZoneGetADFeedDetailRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "getAdvDetail"

.field private static final REQUST_COMMENT_COUNT:I = 0x1d


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V
    .locals 1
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

    const-string/jumbo v0, "getAdvDetail"

    .line 12
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 13
    new-instance v0, LNS_MOBILE_FEEDS/mobile_detail_req;

    invoke-direct {v0}, LNS_MOBILE_FEEDS/mobile_detail_req;-><init>()V

    .line 14
    iput p3, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->appid:I

    .line 15
    iput-object p4, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->cellid:Ljava/lang/String;

    .line 16
    iput-object p5, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->subid:Ljava/lang/String;

    .line 17
    iput p6, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->refresh_type:I

    .line 18
    iput-object p7, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->attach_info:Ljava/lang/String;

    .line 19
    iput p8, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->count:I

    .line 20
    iput-object p9, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->busi_param:Ljava/util/Map;

    .line 21
    iput-wide p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->uin:J

    .line 22
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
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

    const-string/jumbo v0, "getAdvDetail"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, LNS_MOBILE_FEEDS/mobile_detail_req;

    invoke-direct {v0}, LNS_MOBILE_FEEDS/mobile_detail_req;-><init>()V

    .line 3
    iput p3, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->appid:I

    .line 4
    iput-object p4, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->cellid:Ljava/lang/String;

    .line 5
    iput-object p5, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->subid:Ljava/lang/String;

    const/4 p3, 0x7

    .line 6
    iput p3, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->refresh_type:I

    const-string/jumbo p3, ""

    .line 7
    iput-object p3, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->attach_info:Ljava/lang/String;

    const/16 p3, 0x1d

    .line 8
    iput p3, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->count:I

    .line 9
    iput-object p6, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->busi_param:Ljava/util/Map;

    .line 10
    iput-wide p1, v0, LNS_MOBILE_FEEDS/mobile_detail_req;->uin:J

    .line 11
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method


# virtual methods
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
    .locals 1

    .line 1
    const-string/jumbo v0, "getAdvDetail"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
