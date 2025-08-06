.class public Lcom/qzone/detail/business/protocol/QZonehideSingleFeedRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "hideFeeds"


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 7

    .line 1
    const-string/jumbo v0, "hideFeeds"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_OPERATION/operation_hide_feeds_req;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    move-object v2, p1

    .line 11
    move-wide v3, p2

    .line 12
    move-wide v5, p4

    .line 13
    invoke-direct/range {v1 .. v6}, LNS_MOBILE_OPERATION/operation_hide_feeds_req;-><init>(Ljava/lang/String;JJ)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getRequestCmd()Ljava/lang/String;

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
    const-string/jumbo v0, "hideFeeds"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
