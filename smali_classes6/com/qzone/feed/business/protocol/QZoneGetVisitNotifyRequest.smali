.class public Lcom/qzone/feed/business/protocol/QZoneGetVisitNotifyRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "getVisitorNotify"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "getVisitorNotify"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_req;

    invoke-direct {v0, p1, p2, p3}, LNS_MOBILE_MAIN_PAGE/mobile_sub_get_visit_req;-><init>(JLjava/lang/String;)V

    .line 3
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;Z)V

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
    const-string/jumbo v0, "getVisitorNotify"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
