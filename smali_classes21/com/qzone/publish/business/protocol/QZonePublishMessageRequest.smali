.class public Lcom/qzone/publish/business/protocol/QZonePublishMessageRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "publishmess"


# direct methods
.method public constructor <init>(JJLjava/lang/String;I)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v1, "publishmess"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v1}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LNS_MOBILE_OPERATION/operation_publishmessage_req;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x0

    .line 14
    move-object v2, v1

    .line 15
    move-wide v3, p1

    .line 16
    move-wide/from16 v5, p3

    .line 17
    .line 18
    move-object/from16 v7, p5

    .line 19
    .line 20
    move/from16 v12, p6

    .line 21
    .line 22
    invoke-direct/range {v2 .. v12}, LNS_MOBILE_OPERATION/operation_publishmessage_req;-><init>(JJLjava/lang/String;ZILNS_MOBILE_OPERATION/MediaInfo;Ljava/util/Map;I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 26
    .line 27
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

.method public getRsp()LNS_MOBILE_OPERATION/operation_publishmessage_rsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    check-cast v0, LNS_MOBILE_OPERATION/operation_publishmessage_rsp;

    .line 4
    .line 5
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "publishmess"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
