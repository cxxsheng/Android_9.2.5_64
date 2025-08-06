.class public Lcom/qzone/feed/business/protocol/QZoneQQStoryClearNotReadRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "ClearUnreadVideo"


# direct methods
.method public constructor <init>(IJILjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ClearUnreadVideo"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/mobile_client_action_report_req;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    move v3, p1

    .line 12
    move-wide v4, p2

    .line 13
    move-object v6, p5

    .line 14
    move v7, p4

    .line 15
    invoke-direct/range {v2 .. v7}, LNS_MOBILE_FEEDS/mobile_client_action_report_req;-><init>(IJLjava/util/Map;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getCmdString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneNewService.Feeds.ClearUnreadVideo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/feed/business/protocol/QZoneQQStoryClearNotReadRequest;->getCmdString()Ljava/lang/String;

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
    const-string/jumbo v0, "ClearUnreadVideo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
