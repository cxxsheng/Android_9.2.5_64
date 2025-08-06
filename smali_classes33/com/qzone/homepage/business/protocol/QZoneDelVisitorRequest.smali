.class public Lcom/qzone/homepage/business/protocol/QZoneDelVisitorRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final DEL_CMD:Ljava/lang/String; = "delMainVisit"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>()V

    return-void
.end method

.method public constructor <init>(JJBJB)V
    .locals 1

    const-string/jumbo v0, "delMainVisit"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_del_visit_req;

    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/mobile_sub_del_visit_req;-><init>()V

    .line 3
    iput-wide p1, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_del_visit_req;->uin:J

    .line 4
    iput-wide p3, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_del_visit_req;->hostUin:J

    .line 5
    iput-byte p5, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_del_visit_req;->source:B

    .line 6
    iput-wide p6, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_del_visit_req;->vtime:J

    .line 7
    iput-byte p8, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_del_visit_req;->mod:B

    .line 8
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(JJBJBLjava/lang/String;Z)V
    .locals 1

    const-string/jumbo v0, "delMainVisit"

    .line 9
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_del_visit_req;

    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/mobile_sub_del_visit_req;-><init>()V

    .line 11
    iput-wide p1, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_del_visit_req;->uin:J

    .line 12
    iput-wide p3, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_del_visit_req;->hostUin:J

    .line 13
    iput-byte p5, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_del_visit_req;->source:B

    .line 14
    iput-wide p6, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_del_visit_req;->vtime:J

    .line 15
    iput-byte p8, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_del_visit_req;->mod:B

    .line 16
    iput-object p9, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_del_visit_req;->contentid:Ljava/lang/String;

    .line 17
    iput-boolean p10, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_del_visit_req;->add_to_hidelist:Z

    .line 18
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
    const-string/jumbo v0, "delMainVisit"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
