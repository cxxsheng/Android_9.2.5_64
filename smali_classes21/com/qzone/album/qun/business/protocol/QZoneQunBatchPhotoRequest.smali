.class public Lcom/qzone/album/qun/business/protocol/QZoneQunBatchPhotoRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "qunGetBatchPhoto"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "qunGetBatchPhoto"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_QUN/qun_get_batch_photo_req;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_MOBILE_QUN/qun_get_batch_photo_req;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, LNS_MOBILE_QUN/qun_get_batch_photo_req;->qunid:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, v0, LNS_MOBILE_QUN/qun_get_batch_photo_req;->albumid:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, v0, LNS_MOBILE_QUN/qun_get_batch_photo_req;->batchid:Ljava/lang/String;

    .line 17
    .line 18
    iput p4, v0, LNS_MOBILE_QUN/qun_get_batch_photo_req;->count:I

    .line 19
    .line 20
    if-nez p5, :cond_0

    .line 21
    .line 22
    const-string/jumbo p5, ""

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object p5, v0, LNS_MOBILE_QUN/qun_get_batch_photo_req;->attach_info:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "QunPhoto"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getResp()LNS_MOBILE_QUN/qun_get_photo_list_rsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    check-cast v0, LNS_MOBILE_QUN/qun_get_photo_list_rsp;

    .line 4
    .line 5
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "qunGetBatchPhoto"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
