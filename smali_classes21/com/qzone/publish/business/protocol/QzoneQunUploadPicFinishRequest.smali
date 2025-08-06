.class public Lcom/qzone/publish/business/protocol/QzoneQunUploadPicFinishRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "qunUploadFinish"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string/jumbo v0, "qunUploadFinish"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;II)V
    .locals 15

    move-object v0, p0

    const-string/jumbo v1, "qunUploadFinish"

    .line 2
    invoke-direct {p0, v1}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v1, LNS_MOBILE_QUN/qun_upload_finish_req;

    move/from16 v2, p5

    int-to-long v7, v2

    move/from16 v2, p6

    int-to-long v9, v2

    const/4 v12, 0x0

    move-object v2, v1

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    move-wide/from16 v5, p2

    move-object/from16 v11, p7

    move/from16 v13, p8

    move/from16 v14, p9

    invoke-direct/range {v2 .. v14}, LNS_MOBILE_QUN/qun_upload_finish_req;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/Map;II)V

    .line 4
    iget-object v2, v1, LNS_MOBILE_QUN/qun_upload_finish_req;->busi_param:Ljava/util/Map;

    if-nez v2, :cond_0

    .line 5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, LNS_MOBILE_QUN/qun_upload_finish_req;->busi_param:Ljava/util/Map;

    .line 6
    :cond_0
    iget-object v2, v1, LNS_MOBILE_QUN/qun_upload_finish_req;->busi_param:Ljava/util/Map;

    const/16 v3, 0x19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v4

    const v5, 0x7f125cbb

    invoke-static {v5}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iput-object v1, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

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
    const-string/jumbo v0, "qunUploadFinish"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
