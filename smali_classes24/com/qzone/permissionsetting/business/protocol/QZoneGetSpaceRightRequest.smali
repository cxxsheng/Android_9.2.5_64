.class public Lcom/qzone/permissionsetting/business/protocol/QZoneGetSpaceRightRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final GET_SPACE_RIGHT_CMD:Ljava/lang/String; = "getspaceright"


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const-string/jumbo v0, "getspaceright"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_req;

    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_req;-><init>()V

    .line 3
    iput-wide p1, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_req;->uin:J

    const/4 p1, 0x0

    .line 4
    iput p1, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_req;->getDetail:I

    .line 5
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    const-string/jumbo v0, "getspaceright"

    .line 6
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_req;

    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_req;-><init>()V

    .line 8
    iput-wide p1, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_req;->uin:J

    .line 9
    iput p3, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_getspaceright_req;->getDetail:I

    .line 10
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
    const-string/jumbo v0, "getspaceright"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
