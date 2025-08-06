.class public Lcom/qzone/feed/business/protocol/QZoneGetUndealCountRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "getUndealCount"

.field public static TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FeedAlert."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-class v1, Lcom/qzone/feed/business/protocol/QZoneGetUndealCountRequest;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/qzone/feed/business/protocol/QZoneGetUndealCountRequest;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_UNDEAL_COUNT/count_info;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const-string/jumbo v0, "getUndealCount"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, LNS_UNDEAL_COUNT/mobile_count_req;

    invoke-direct {v0}, LNS_UNDEAL_COUNT/mobile_count_req;-><init>()V

    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->v(Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, LNS_UNDEAL_COUNT/mobile_count_req;->mapLastGetTime:Ljava/util/Map;

    .line 4
    const-class v1, Lcom/tencent/qzonehub/api/webview/IQzoneWebViewPluginHelper;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qzonehub/api/webview/IQzoneWebViewPluginHelper;

    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/tencent/qzonehub/api/webview/IQzoneWebViewPluginHelper;->getCTime(Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, LNS_UNDEAL_COUNT/mobile_count_req;->mapTimeStamp:Ljava/util/Map;

    const/4 v1, 0x1

    .line 5
    iput v1, v0, LNS_UNDEAL_COUNT/mobile_count_req;->iRelationType:I

    .line 6
    iput p3, v0, LNS_UNDEAL_COUNT/mobile_count_req;->iVisitQZoneType:I

    .line 7
    iput-object p1, v0, LNS_UNDEAL_COUNT/mobile_count_req;->stMapCountInfo:Ljava/util/Map;

    .line 8
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->p(J)Ljava/util/Map;

    move-result-object p1

    iput-object p1, v0, LNS_UNDEAL_COUNT/mobile_count_req;->extendinfo:Ljava/util/Map;

    .line 9
    iput-object p2, v0, LNS_UNDEAL_COUNT/mobile_count_req;->lastUndealCountTime:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/service/qzone/QZonePlusSignInfoManager;->b()J

    move-result-wide p1

    iput-wide p1, v0, LNS_UNDEAL_COUNT/mobile_count_req;->lastClickPlusButtonTime:J

    .line 11
    sget-object p1, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 p1, 0x1

    .line 12
    iput-wide p1, v0, LNS_UNDEAL_COUNT/mobile_count_req;->reqMask:J

    .line 13
    :cond_0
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

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getUndealCount"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
