.class public Lcom/tencent/biz/qqcircle/requests/QCircleGetLightInteractRequest;
.super Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
.source "P"


# instance fields
.field private req:Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    const-wide/16 v5, -0x1

    const/4 v7, 0x1

    .line 1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v8}, Lcom/tencent/biz/qqcircle/requests/QCircleGetLightInteractRequest;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;ILjava/lang/String;JILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;ILjava/lang/String;JILjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$BytesEntry;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-wide v5, p5

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/tencent/biz/qqcircle/requests/QCircleGetLightInteractRequest;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;ILjava/lang/String;JILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;ILjava/lang/String;JILjava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$BytesEntry;",
            ">;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;-><init>()V

    .line 4
    new-instance v0, Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;

    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetLightInteractRequest;->req:Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne p3, v1, :cond_1

    .line 5
    new-instance p4, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;

    invoke-direct {p4}, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;-><init>()V

    .line 6
    :try_start_0
    iget-object p8, p1, Lfeedcloud/FeedCloudMeta$StFeed;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p8

    invoke-virtual {p8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object p8

    invoke-virtual {p4, p8}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p8

    .line 7
    invoke-virtual {p8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    :goto_0
    iget-object p8, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetLightInteractRequest;->req:Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;

    iget-object p8, p8, Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    iget-object p4, p4, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;->pushList:Lfeedcloud/FeedCloudMeta$StPushList;

    iget-object p4, p4, Lfeedcloud/FeedCloudMeta$StPushList;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p8, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    const/16 v1, 0x14

    const/16 v2, 0x13

    const/4 v3, 0x7

    const/4 v4, 0x6

    if-eq p3, v4, :cond_6

    if-eq p3, v3, :cond_6

    if-eq p3, v2, :cond_6

    if-ne p3, v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 p4, 0x11

    if-ne p3, p4, :cond_3

    .line 9
    iget-object p3, v0, Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;->busiTranparent:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p3, p8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    const/4 p3, 0x5

    goto :goto_3

    :cond_3
    const/16 p4, 0x1f

    if-ne p3, p4, :cond_4

    .line 10
    iget-object p3, v0, Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;->busiTranparent:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p3, p8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    const/16 p3, 0x9

    goto :goto_3

    :cond_4
    const/16 p4, 0x17

    if-ne p3, p4, :cond_5

    .line 11
    iget-object p3, v0, Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;->busiTranparent:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p3, p8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    const/16 p3, 0x8

    goto :goto_3

    .line 12
    :cond_5
    iget-object p4, v0, Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    iget-object p8, p1, Lfeedcloud/FeedCloudMeta$StFeed;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    iget-object p8, p8, Lfeedcloud/FeedCloudMeta$StLike;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p8

    invoke-virtual {p4, p8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    goto :goto_3

    .line 13
    :cond_6
    :goto_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p8

    if-eqz p8, :cond_7

    .line 14
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetLightInteractRequest;->req:Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;

    iget-object p4, p4, Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    iget-object p8, p1, Lfeedcloud/FeedCloudMeta$StFeed;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    iget-object p8, p8, Lfeedcloud/FeedCloudMeta$StLike;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p8

    invoke-virtual {p4, p8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    goto :goto_2

    .line 15
    :cond_7
    iget-object p8, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetLightInteractRequest;->req:Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;

    iget-object p8, p8, Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p8, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :goto_2
    if-ne p3, v2, :cond_8

    move p3, v4

    goto :goto_3

    :cond_8
    if-ne p3, v1, :cond_9

    move p3, v3

    goto :goto_3

    :cond_9
    const/4 p3, 0x2

    .line 16
    :goto_3
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetLightInteractRequest;->req:Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;

    iget-object p4, p4, Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;->feedID:Lcom/tencent/mobileqq/pb/PBStringField;

    iget-object p8, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p8

    invoke-virtual {p4, p8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetLightInteractRequest;->req:Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;

    iget-object p4, p4, Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;->hostID:Lcom/tencent/mobileqq/pb/PBStringField;

    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetLightInteractRequest;->req:Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;

    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    const-wide/16 p3, -0x1

    cmp-long p1, p5, p3

    if-eqz p1, :cond_a

    .line 19
    new-instance p1, Lfeedcloud/FeedCloudCommon$Entry;

    invoke-direct {p1}, Lfeedcloud/FeedCloudCommon$Entry;-><init>()V

    .line 20
    iget-object p3, p1, Lfeedcloud/FeedCloudCommon$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    const-string/jumbo p4, "last_like_time"

    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    iget-object p3, p1, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 22
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetLightInteractRequest;->req:Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;

    iget-object p3, p3, Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    iget-object p3, p3, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 23
    :cond_a
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetLightInteractRequest;->req:Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;

    invoke-direct {p0, p1, p9}, Lcom/tencent/biz/qqcircle/requests/QCircleGetLightInteractRequest;->a(Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;Ljava/util/List;)V

    if-eqz p2, :cond_b

    .line 24
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetLightInteractRequest;->req:Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;

    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;->attachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    :cond_b
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetLightInteractRequest;->req:Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;

    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {p1, p7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    return-void
.end method

.method private a(Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p1, Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 19
    .line 20
    new-instance v1, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 21
    .line 22
    invoke-direct {v1}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 29
    .line 30
    iget-object p1, p1, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Lfeedcloud/FeedCloudRead$StGetLightInteractListRsp;

    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StGetLightInteractListRsp;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/requests/QCircleGetLightInteractRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FeedCloudSvr.trpc.feedcloud.commreader.ComReader.GetLightInteractList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetLightInteractRequest;->req:Lfeedcloud/FeedCloudRead$StGetLightInteractListReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
