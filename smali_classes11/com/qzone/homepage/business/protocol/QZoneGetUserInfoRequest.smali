.class public Lcom/qzone/homepage/business/protocol/QZoneGetUserInfoRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "getMainPage"


# direct methods
.method public constructor <init>(JJ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/qzone/homepage/business/protocol/QZoneGetUserInfoRequest;-><init>(JJLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(JJLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "getMainPage"

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v0, LNS_MOBILE_MAIN_PAGE/mobile_main_page_req;

    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/mobile_main_page_req;-><init>()V

    .line 4
    iput-wide p1, v0, LNS_MOBILE_MAIN_PAGE/mobile_main_page_req;->visituin:J

    .line 5
    iput-wide p3, v0, LNS_MOBILE_MAIN_PAGE/mobile_main_page_req;->uin:J

    .line 6
    iput-object p5, v0, LNS_MOBILE_MAIN_PAGE/mobile_main_page_req;->mapTimeStamp:Ljava/util/Map;

    .line 7
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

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

.method public getResponse()LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    check-cast v0, LNS_MOBILE_MAIN_PAGE/mobile_main_page_rsp;

    .line 4
    .line 5
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getMainPage"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
