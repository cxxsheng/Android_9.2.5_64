.class public Lcom/qzone/homepage/business/protocol/QZoneVisitNotifySettingRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "setVisitorNotify"


# direct methods
.method public constructor <init>(JILjava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p4, "setVisitorNotify"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p4}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p4, LNS_MOBILE_MAIN_PAGE/mobile_set_visitor_notify_list_req;

    .line 8
    .line 9
    invoke-direct {p4}, LNS_MOBILE_MAIN_PAGE/mobile_set_visitor_notify_list_req;-><init>()V

    .line 10
    .line 11
    .line 12
    iput p3, p4, LNS_MOBILE_MAIN_PAGE/mobile_set_visitor_notify_list_req;->operation:I

    .line 13
    .line 14
    new-instance p3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iput-object p3, p4, LNS_MOBILE_MAIN_PAGE/mobile_set_visitor_notify_list_req;->fuin_vec:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 29
    .line 30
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
    const-string/jumbo v0, "setVisitorNotify"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
