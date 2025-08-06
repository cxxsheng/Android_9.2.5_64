.class public Lcom/qzone/homepage/business/protocol/QZoneSetSpecialCareRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "setCareList"


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    .line 1
    const-string/jumbo v0, "setCareList"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspecial_req;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspecial_req;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, LNS_MOBILE_MAIN_PAGE/s_user;

    .line 13
    .line 14
    invoke-direct {v1}, LNS_MOBILE_MAIN_PAGE/s_user;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-wide p1, v1, LNS_MOBILE_MAIN_PAGE/s_user;->uin:J

    .line 18
    .line 19
    new-instance p1, LNS_MOBILE_MAIN_PAGE/s_special;

    .line 20
    .line 21
    invoke-direct {p1}, LNS_MOBILE_MAIN_PAGE/s_special;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    iput p2, p1, LNS_MOBILE_MAIN_PAGE/s_special;->allnum:I

    .line 26
    .line 27
    new-instance p2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p1, LNS_MOBILE_MAIN_PAGE/s_special;->datalist:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iput p3, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspecial_req;->action:I

    .line 38
    .line 39
    iput-object p1, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspecial_req;->special:LNS_MOBILE_MAIN_PAGE/s_special;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 42
    .line 43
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
    const-string/jumbo v0, "setCareList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
