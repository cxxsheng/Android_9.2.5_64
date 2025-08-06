.class public Lcooperation/qzone/share/QzoneShareRequest;
.super Lcooperation/qzone/QzoneExternalRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "forward"


# instance fields
.field public req:Lcom/qq/taf/jce/JceStruct;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JLjava/lang/String;ILjava/util/Map;Ljava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-wide/from16 v3, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-wide/from16 v9, p10

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QzoneExternalRequest;-><init>()V

    .line 2
    invoke-super {p0, v3, v4}, Lcooperation/qzone/QzoneExternalRequest;->setHostUin(J)V

    .line 3
    invoke-super {p0, v3, v4}, Lcooperation/qzone/QzoneExternalRequest;->setLoginUserId(J)V

    .line 4
    new-instance v11, LNS_MOBILE_OPERATION/operation_forward_req;

    invoke-direct {v11}, LNS_MOBILE_OPERATION/operation_forward_req;-><init>()V

    const-wide/16 v12, 0x0

    cmp-long v14, v9, v12

    if-eqz v14, :cond_0

    long-to-int v9, v9

    .line 5
    iput v9, v11, LNS_MOBILE_OPERATION/operation_forward_req;->subid:I

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo v9, ""

    goto :goto_0

    :cond_1
    move-object/from16 v9, p1

    :goto_0
    if-eqz v1, :cond_2

    .line 6
    iput-object v1, v11, LNS_MOBILE_OPERATION/operation_forward_req;->srcId:Ljava/lang/String;

    :cond_2
    if-lez v2, :cond_3

    .line 7
    iput v2, v11, LNS_MOBILE_OPERATION/operation_forward_req;->appid:I

    .line 8
    :cond_3
    iput-wide v3, v11, LNS_MOBILE_OPERATION/operation_forward_req;->uin:J

    cmp-long v1, v3, v12

    if-lez v1, :cond_4

    .line 9
    iput-wide v3, v11, LNS_MOBILE_OPERATION/operation_forward_req;->ownUin:J

    :cond_4
    const/4 v1, 0x0

    if-eqz v5, :cond_6

    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xc8

    if-le v2, v3, :cond_5

    .line 11
    invoke-virtual {v5, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LNS_MOBILE_OPERATION/operation_forward_req;->srcTitle:Ljava/lang/String;

    goto :goto_1

    .line 12
    :cond_5
    iput-object v5, v11, LNS_MOBILE_OPERATION/operation_forward_req;->srcTitle:Ljava/lang/String;

    :cond_6
    :goto_1
    if-eqz v6, :cond_8

    .line 13
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x258

    if-le v2, v3, :cond_7

    .line 14
    invoke-virtual {v6, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LNS_MOBILE_OPERATION/operation_forward_req;->srcAbstract:Ljava/lang/String;

    goto :goto_2

    .line 15
    :cond_7
    iput-object v6, v11, LNS_MOBILE_OPERATION/operation_forward_req;->srcAbstract:Ljava/lang/String;

    :cond_8
    :goto_2
    if-eqz v7, :cond_a

    .line 16
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x5dc

    if-le v2, v3, :cond_9

    .line 17
    invoke-virtual {v7, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LNS_MOBILE_OPERATION/operation_forward_req;->reason:Ljava/lang/String;

    goto :goto_3

    .line 18
    :cond_9
    iput-object v7, v11, LNS_MOBILE_OPERATION/operation_forward_req;->reason:Ljava/lang/String;

    :cond_a
    :goto_3
    if-eqz v8, :cond_c

    .line 19
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x9

    if-le v2, v3, :cond_c

    .line 20
    iget-object v2, v11, LNS_MOBILE_OPERATION/operation_forward_req;->srcImages:Ljava/util/ArrayList;

    if-nez v2, :cond_b

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v11, LNS_MOBILE_OPERATION/operation_forward_req;->srcImages:Ljava/util/ArrayList;

    :cond_b
    :goto_4
    if-ge v1, v3, :cond_d

    .line 22
    iget-object v2, v11, LNS_MOBILE_OPERATION/operation_forward_req;->srcImages:Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 23
    :cond_c
    iput-object v8, v11, LNS_MOBILE_OPERATION/operation_forward_req;->srcImages:Ljava/util/ArrayList;

    :cond_d
    const/4 v1, 0x4

    .line 24
    iput v1, v11, LNS_MOBILE_OPERATION/operation_forward_req;->operatemask:I

    .line 25
    iget-object v1, v11, LNS_MOBILE_OPERATION/operation_forward_req;->busi_param:Ljava/util/Map;

    if-nez v1, :cond_e

    .line 26
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v11, LNS_MOBILE_OPERATION/operation_forward_req;->busi_param:Ljava/util/Map;

    .line 27
    :cond_e
    iget-object v1, v11, LNS_MOBILE_OPERATION/operation_forward_req;->busi_param:Ljava/util/Map;

    const/16 v2, 0x2b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-static/range {p12 .. p12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 29
    iget-object v1, v11, LNS_MOBILE_OPERATION/operation_forward_req;->busi_param:Ljava/util/Map;

    const/16 v2, 0x4f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, p12

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    move/from16 v1, p13

    .line 30
    iput v1, v11, LNS_MOBILE_OPERATION/operation_forward_req;->iUrlInfoFrm:I

    move-object/from16 v1, p14

    .line 31
    iput-object v1, v11, LNS_MOBILE_OPERATION/operation_forward_req;->xcxMapEx:Ljava/util/Map;

    move-object/from16 v1, p15

    .line 32
    iput-object v1, v11, LNS_MOBILE_OPERATION/operation_forward_req;->stored_extend_info:Ljava/util/Map;

    .line 33
    iput-object v11, v0, Lcooperation/qzone/share/QzoneShareRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public static onResponse([B)LNS_MOBILE_OPERATION/operation_forward_rsp;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v1, "forward"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1}, Lcooperation/qzone/QzoneExternalRequest;->decode([BLjava/lang/String;)Lcom/qq/taf/jce/JceStruct;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v1, p0, LNS_MOBILE_OPERATION/operation_forward_rsp;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast p0, LNS_MOBILE_OPERATION/operation_forward_rsp;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v0
.end method


# virtual methods
.method public getCmdString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneNewService.forward"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/share/QzoneShareRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "forward"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
