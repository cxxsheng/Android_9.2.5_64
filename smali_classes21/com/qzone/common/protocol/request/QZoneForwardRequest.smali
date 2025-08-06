.class public Lcom/qzone/common/protocol/request/QZoneForwardRequest;
.super Lcom/qzone/album/protocol/AbsCompatRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/protocol/request/QZoneForwardRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/album/protocol/AbsCompatRequest<",
        "Lcom/qzone/common/protocol/request/QZoneForwardRequest$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "forward"


# instance fields
.field private content:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIILjava/lang/String;ILjava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;III",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p7

    const-string/jumbo v2, "forward"

    .line 4
    invoke-direct {p0, v2}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p19

    .line 5
    iput-object v2, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->contentCacheUnikey:Ljava/lang/String;

    .line 6
    new-instance v2, LNS_MOBILE_OPERATION/operation_forward_req;

    invoke-direct {v2}, LNS_MOBILE_OPERATION/operation_forward_req;-><init>()V

    move v3, p1

    .line 7
    iput v3, v2, LNS_MOBILE_OPERATION/operation_forward_req;->appid:I

    move v3, p2

    .line 8
    iput v3, v2, LNS_MOBILE_OPERATION/operation_forward_req;->subid:I

    .line 9
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v3

    iput-wide v3, v2, LNS_MOBILE_OPERATION/operation_forward_req;->uin:J

    move-wide v3, p3

    .line 10
    iput-wide v3, v2, LNS_MOBILE_OPERATION/operation_forward_req;->ownUin:J

    move-object v3, p5

    .line 11
    iput-object v3, v2, LNS_MOBILE_OPERATION/operation_forward_req;->srcId:Ljava/lang/String;

    move-object v3, p6

    .line 12
    iput-object v3, v2, LNS_MOBILE_OPERATION/operation_forward_req;->srcSubid:Ljava/util/ArrayList;

    .line 13
    iput-object v1, v2, LNS_MOBILE_OPERATION/operation_forward_req;->reason:Ljava/lang/String;

    move-object v3, p8

    .line 14
    iput-object v3, v2, LNS_MOBILE_OPERATION/operation_forward_req;->srcTitle:Ljava/lang/String;

    move-object v3, p9

    .line 15
    iput-object v3, v2, LNS_MOBILE_OPERATION/operation_forward_req;->srcAbstract:Ljava/lang/String;

    move-object v3, p10

    .line 16
    iput-object v3, v2, LNS_MOBILE_OPERATION/operation_forward_req;->srcImages:Ljava/util/ArrayList;

    move/from16 v3, p11

    .line 17
    iput v3, v2, LNS_MOBILE_OPERATION/operation_forward_req;->srcPicNum:I

    move/from16 v3, p12

    .line 18
    iput v3, v2, LNS_MOBILE_OPERATION/operation_forward_req;->source:I

    move/from16 v3, p13

    .line 19
    iput v3, v2, LNS_MOBILE_OPERATION/operation_forward_req;->isverified:I

    move-object/from16 v3, p14

    .line 20
    iput-object v3, v2, LNS_MOBILE_OPERATION/operation_forward_req;->category:Ljava/lang/String;

    move/from16 v3, p15

    .line 21
    iput v3, v2, LNS_MOBILE_OPERATION/operation_forward_req;->operatemask:I

    move-object/from16 v3, p16

    .line 22
    iput-object v3, v2, LNS_MOBILE_OPERATION/operation_forward_req;->dstAlbumId:Ljava/lang/String;

    move/from16 v3, p17

    .line 23
    iput v3, v2, LNS_MOBILE_OPERATION/operation_forward_req;->dstAlbumType:I

    move-object/from16 v3, p18

    .line 24
    iput-object v3, v2, LNS_MOBILE_OPERATION/operation_forward_req;->busi_param:Ljava/util/Map;

    move-object/from16 v3, p20

    .line 25
    iput-object v3, v2, LNS_MOBILE_OPERATION/operation_forward_req;->photoids:Ljava/util/Map;

    .line 26
    iput-object v2, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 27
    iput-object v1, v0, Lcom/qzone/common/protocol/request/QZoneForwardRequest;->content:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_OPERATION/operation_forward_req;)V
    .locals 1

    const-string/jumbo v0, "forward"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 3
    iget-object p1, p1, LNS_MOBILE_OPERATION/operation_forward_req;->reason:Ljava/lang/String;

    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneForwardRequest;->content:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JLjava/lang/String;I)V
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
            "I)V"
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

    const-string/jumbo v11, "forward"

    .line 28
    invoke-direct {p0, v11}, Lcom/qzone/album/protocol/AbsCompatRequest;-><init>(Ljava/lang/String;)V

    .line 29
    new-instance v11, LNS_MOBILE_OPERATION/operation_forward_req;

    invoke-direct {v11}, LNS_MOBILE_OPERATION/operation_forward_req;-><init>()V

    const-wide/16 v12, 0x0

    cmp-long v14, v9, v12

    if-eqz v14, :cond_0

    long-to-int v9, v9

    .line 30
    iput v9, v11, LNS_MOBILE_OPERATION/operation_forward_req;->subid:I

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo v9, ""

    goto :goto_0

    :cond_1
    move-object/from16 v9, p1

    :goto_0
    if-eqz v1, :cond_2

    .line 31
    iput-object v1, v11, LNS_MOBILE_OPERATION/operation_forward_req;->srcId:Ljava/lang/String;

    :cond_2
    if-lez v2, :cond_3

    .line 32
    iput v2, v11, LNS_MOBILE_OPERATION/operation_forward_req;->appid:I

    .line 33
    :cond_3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v1

    iput-wide v1, v11, LNS_MOBILE_OPERATION/operation_forward_req;->uin:J

    cmp-long v1, v3, v12

    if-lez v1, :cond_4

    .line 34
    iput-wide v3, v11, LNS_MOBILE_OPERATION/operation_forward_req;->ownUin:J

    :cond_4
    const/4 v1, 0x0

    if-eqz v5, :cond_6

    .line 35
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xc8

    if-le v2, v3, :cond_5

    .line 36
    invoke-virtual {v5, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LNS_MOBILE_OPERATION/operation_forward_req;->srcTitle:Ljava/lang/String;

    goto :goto_1

    .line 37
    :cond_5
    iput-object v5, v11, LNS_MOBILE_OPERATION/operation_forward_req;->srcTitle:Ljava/lang/String;

    :cond_6
    :goto_1
    if-eqz v6, :cond_8

    .line 38
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x258

    if-le v2, v3, :cond_7

    .line 39
    invoke-virtual {v6, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LNS_MOBILE_OPERATION/operation_forward_req;->srcAbstract:Ljava/lang/String;

    goto :goto_2

    .line 40
    :cond_7
    iput-object v6, v11, LNS_MOBILE_OPERATION/operation_forward_req;->srcAbstract:Ljava/lang/String;

    :cond_8
    :goto_2
    if-eqz v7, :cond_a

    .line 41
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x5dc

    if-le v2, v3, :cond_9

    .line 42
    invoke-virtual {v7, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LNS_MOBILE_OPERATION/operation_forward_req;->reason:Ljava/lang/String;

    goto :goto_3

    .line 43
    :cond_9
    iput-object v7, v11, LNS_MOBILE_OPERATION/operation_forward_req;->reason:Ljava/lang/String;

    :cond_a
    :goto_3
    if-eqz v8, :cond_c

    .line 44
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x9

    if-le v2, v3, :cond_c

    .line 45
    iget-object v2, v11, LNS_MOBILE_OPERATION/operation_forward_req;->srcImages:Ljava/util/ArrayList;

    if-nez v2, :cond_b

    .line 46
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v11, LNS_MOBILE_OPERATION/operation_forward_req;->srcImages:Ljava/util/ArrayList;

    :cond_b
    :goto_4
    if-ge v1, v3, :cond_d

    .line 47
    iget-object v2, v11, LNS_MOBILE_OPERATION/operation_forward_req;->srcImages:Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 48
    :cond_c
    iput-object v8, v11, LNS_MOBILE_OPERATION/operation_forward_req;->srcImages:Ljava/util/ArrayList;

    :cond_d
    const/4 v1, 0x4

    .line 49
    iput v1, v11, LNS_MOBILE_OPERATION/operation_forward_req;->operatemask:I

    .line 50
    iget-object v1, v11, LNS_MOBILE_OPERATION/operation_forward_req;->busi_param:Ljava/util/Map;

    if-nez v1, :cond_e

    .line 51
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v11, LNS_MOBILE_OPERATION/operation_forward_req;->busi_param:Ljava/util/Map;

    .line 52
    :cond_e
    iget-object v1, v11, LNS_MOBILE_OPERATION/operation_forward_req;->busi_param:Ljava/util/Map;

    const/16 v2, 0x2b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-static/range {p12 .. p12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 54
    iget-object v1, v11, LNS_MOBILE_OPERATION/operation_forward_req;->busi_param:Ljava/util/Map;

    const/16 v2, 0x4f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, p12

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    move/from16 v1, p13

    .line 55
    iput v1, v11, LNS_MOBILE_OPERATION/operation_forward_req;->iUrlInfoFrm:I

    .line 56
    iput-object v11, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneNewService.forward"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/common/protocol/request/QZoneForwardRequest$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    instance-of v0, p1, LNS_MOBILE_OPERATION/operation_forward_rsp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    check-cast p1, LNS_MOBILE_OPERATION/operation_forward_rsp;

    .line 4
    new-instance v0, Lcom/qzone/common/protocol/request/QZoneForwardRequest$a;

    invoke-direct {v0}, Lcom/qzone/common/protocol/request/QZoneForwardRequest$a;-><init>()V

    .line 5
    iget p1, p1, LNS_MOBILE_OPERATION/operation_forward_rsp;->ret:I

    iput p1, v0, Lcom/qzone/common/protocol/request/QZoneForwardRequest$a;->a:I

    return-object v1
.end method

.method public bridge synthetic onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/protocol/request/QZoneForwardRequest;->onJceRespParse(Lcom/qq/taf/jce/JceStruct;)Lcom/qzone/common/protocol/request/QZoneForwardRequest$a;

    move-result-object p1

    return-object p1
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
