.class public Lcom/qzone/publish/business/protocol/QZoneGetPublishMoodEggShellRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "getShuoShuoEggsKeyWord"


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "getShuoShuoEggsKeyWord"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_req;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, LNS_MOBILE_OPERATION/operation_get_eggskeyword_req;-><init>(J)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 13
    .line 14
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

.method public getRsp()LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    check-cast v0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;

    .line 4
    .line 5
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "getShuoShuoEggsKeyWord"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
