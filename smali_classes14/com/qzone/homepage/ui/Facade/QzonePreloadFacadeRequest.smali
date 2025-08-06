.class public Lcom/qzone/homepage/ui/Facade/QzonePreloadFacadeRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "Custom.preGetFacade"


# direct methods
.method public constructor <init>(JLjava/util/ArrayList;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Custom.preGetFacade"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_req;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_req;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p3, v0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_req;->vecReqUin:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-wide p1, v0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_req;->lLastFetchTimestamp:J

    .line 15
    .line 16
    iput-object p4, v0, LNS_MOBILE_CUSTOM/mobile_facade_pre_get_req;->mapExtInfo:Ljava/util/Map;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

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
    const-string/jumbo v0, "preGetFacade"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
