.class public Lcom/qzone/personalize/QZoneCustomListSwitchSetRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "setCustomListSwitch"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIIIILjava/lang/String;III)V
    .locals 1

    const-string/jumbo v0, "setCustomListSwitch"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;

    invoke-direct {v0}, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;-><init>()V

    .line 3
    iput p1, v0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iSetItemBits:I

    .line 4
    iput p2, v0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iFeedSkin:I

    .line 5
    iput p3, v0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iFacade:I

    .line 6
    iput p4, v0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iAvatar:I

    .line 7
    iput p5, v0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iFloat:I

    .line 8
    iput p6, v0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iCover:I

    .line 9
    iput-object p7, v0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->strTraceInfo:Ljava/lang/String;

    .line 10
    iput p8, v0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iVisitorSkin:I

    .line 11
    iput p9, v0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iCustomVip:I

    .line 12
    iput p10, v0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;->iCustomNavi:I

    .line 13
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public static getCmd()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "setCustomListSwitch"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method


# virtual methods
.method public getCmdString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneNewService.Custom.setCustomListSwitch"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getJceRequest()LNS_MOBILE_CUSTOM/custom_list_switch_set_req;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    check-cast v0, LNS_MOBILE_CUSTOM/custom_list_switch_set_req;

    .line 4
    .line 5
    return-object v0
.end method

.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/QZoneCustomListSwitchSetRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isWriteOperation()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "setCustomListSwitch"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
