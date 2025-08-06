.class public Lcom/qzone/album/protocol/QZoneSimQueryRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD:Ljava/lang/String; = "Feeds.queryOrderCard"

.field private static final UNI_KEY:Ljava/lang/String; = "queryOrderCard"


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "Feeds.queryOrderCard"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_FEEDS/query_order_req;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v1, v0

    .line 11
    move-wide v2, p1

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    invoke-direct/range {v1 .. v6}, LNS_MOBILE_FEEDS/query_order_req;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Feeds.queryOrderCard"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "queryOrderCard"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
