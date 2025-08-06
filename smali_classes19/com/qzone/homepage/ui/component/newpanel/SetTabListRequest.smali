.class public Lcom/qzone/homepage/ui/component/newpanel/SetTabListRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD:Ljava/lang/String; = "setTableList"

.field private static final UNI_KEY:Ljava/lang/String; = "setTableList"


# direct methods
.method public constructor <init>(JLNS_MOBILE_MAIN_PAGE/s_tab_list;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "setTableList"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_MAIN_PAGE/mobile_tablist_set_req;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p1, p2, p3, v1}, LNS_MOBILE_MAIN_PAGE/mobile_tablist_set_req;-><init>(JLNS_MOBILE_MAIN_PAGE/s_tab_list;Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "setTableList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "setTableList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
