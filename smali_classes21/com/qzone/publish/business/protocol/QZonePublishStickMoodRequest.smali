.class public Lcom/qzone/publish/business/protocol/QZonePublishStickMoodRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "FreelyStickOperation.publishStickMood"

.field private static final TAG:Ljava/lang/String; = "QZonePublishStickMoodRequest"

.field private static final UNI_KEY_STRING:Ljava/lang/String; = "publishStickMood"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJJILjava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJJI",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v1, p0

    move-object v0, p1

    move-object/from16 v2, p11

    const-string/jumbo v3, "FreelyStickOperation.publishStickMood"

    .line 2
    invoke-direct {p0, v3}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    move-result v3

    const-string/jumbo v4, "QZonePublishStickMoodRequest"

    if-eqz v3, :cond_0

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v3, v5

    const/4 v5, 0x1

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v3, v6

    const/4 v5, 0x3

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v3, v5

    const/4 v5, 0x4

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v5

    const/4 v5, 0x5

    aput-object p10, v3, v5

    const/4 v5, 0x6

    aput-object v2, v3, v5

    const-string/jumbo v5, "QZonePublishStickMoodRequest, context=%s mediaType=%s hostUin=%s publishUin=%s priv=%s priv_uin_list=%s stored_extend_info=%s"

    .line 5
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v6, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    :cond_0
    new-instance v3, LNS_MOBILE_OPERATION/operation_publishmood_req;

    invoke-direct {v3}, LNS_MOBILE_OPERATION/operation_publishmood_req;-><init>()V

    move-wide v5, p3

    .line 7
    iput-wide v5, v3, LNS_MOBILE_OPERATION/operation_publishmood_req;->uin:J

    .line 8
    iput-object v0, v3, LNS_MOBILE_OPERATION/operation_publishmood_req;->content:Ljava/lang/String;

    move v0, p2

    .line 9
    iput v0, v3, LNS_MOBILE_OPERATION/operation_publishmood_req;->mediatype:I

    .line 10
    iput-object v2, v3, LNS_MOBILE_OPERATION/operation_publishmood_req;->stored_extend_info:Ljava/util/Map;

    move-object/from16 v0, p8

    .line 11
    iput-object v0, v3, LNS_MOBILE_OPERATION/operation_publishmood_req;->srcid:Ljava/lang/String;

    .line 12
    iget-object v0, v3, LNS_MOBILE_OPERATION/operation_publishmood_req;->busi_param:Ljava/util/Map;

    if-nez v0, :cond_1

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LNS_MOBILE_OPERATION/operation_publishmood_req;->busi_param:Ljava/util/Map;

    const/16 v2, 0xc5

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_1
    new-instance v0, LNS_MOBILE_COMM/UgcRightInfo;

    invoke-direct {v0}, LNS_MOBILE_COMM/UgcRightInfo;-><init>()V

    iput-object v0, v3, LNS_MOBILE_OPERATION/operation_publishmood_req;->right_info:LNS_MOBILE_COMM/UgcRightInfo;

    move v2, p7

    .line 16
    iput v2, v0, LNS_MOBILE_COMM/UgcRightInfo;->ugc_right:I

    .line 17
    invoke-static {p7}, Lcom/qzone/feed/utils/h;->j(I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p10, :cond_3

    .line 18
    iget-object v0, v3, LNS_MOBILE_OPERATION/operation_publishmood_req;->right_info:LNS_MOBILE_COMM/UgcRightInfo;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, LNS_MOBILE_COMM/UgcRightInfo;->allow_uins:Ljava/util/ArrayList;

    .line 19
    :try_start_0
    invoke-virtual/range {p10 .. p10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 21
    iget-object v5, v3, LNS_MOBILE_OPERATION/operation_publishmood_req;->right_info:LNS_MOBILE_COMM/UgcRightInfo;

    iget-object v5, v5, LNS_MOBILE_COMM/UgcRightInfo;->allow_uins:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string/jumbo v2, "QZonePublishStickMoodRequest process right info warn!"

    .line 22
    invoke-static {v4, v2, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move/from16 v2, p9

    .line 23
    iput v2, v3, LNS_MOBILE_OPERATION/operation_publishmood_req;->modifyflag:I

    .line 24
    iput-object v3, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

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
    const-string/jumbo v0, "publishStickMood"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
