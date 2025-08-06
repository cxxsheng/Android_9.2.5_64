.class public Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;
.super Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
.source "P"


# static fields
.field public static final COMMENT_LIST_REQ_TYPE_BARRAGE:I = 0x1

.field public static final COMMENT_LIST_REQ_TYPE_UNKNOWN:I


# instance fields
.field public req:Lfeedcloud/FeedCloudRead$StGetCommentListReq;


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;ILjava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;-><init>()V

    .line 5
    new-instance v0, Lfeedcloud/FeedCloudRead$StGetCommentListReq;

    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StGetCommentListReq;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;->req:Lfeedcloud/FeedCloudRead$StGetCommentListReq;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 6
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetCommentListReq;->userId:Lcom/tencent/mobileqq/pb/PBStringField;

    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;->req:Lfeedcloud/FeedCloudRead$StGetCommentListReq;

    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetCommentListReq;->feedId:Lcom/tencent/mobileqq/pb/PBStringField;

    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;->req:Lfeedcloud/FeedCloudRead$StGetCommentListReq;

    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetCommentListReq;->busiTranparent:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StFeed;->busiTranparent:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 10
    :cond_0
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;->commentExtraInfo:Lfeedcloud/FeedCloudMeta$StCommentExtraInfo;

    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StCommentExtraInfo;->reddotInfo:Lfeedcloud/FeedCloudMeta$StCommentReddotInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    new-instance v0, Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;

    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;-><init>()V

    .line 12
    iget-object v2, v0, Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 13
    iget-object v2, v0, Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    iget-object v3, p1, Lfeedcloud/FeedCloudMeta$StFeed;->commentExtraInfo:Lfeedcloud/FeedCloudMeta$StCommentExtraInfo;

    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StCommentExtraInfo;->reddotInfo:Lfeedcloud/FeedCloudMeta$StCommentReddotInfo;

    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StCommentReddotInfo;->commentId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    iget-object v2, v0, Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 15
    iget-object v2, v0, Lqqcircle/QQCircleFeedBase$StBusiInfoCommentListData;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    iget-object v3, p1, Lfeedcloud/FeedCloudMeta$StFeed;->commentExtraInfo:Lfeedcloud/FeedCloudMeta$StCommentExtraInfo;

    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StCommentExtraInfo;->reddotInfo:Lfeedcloud/FeedCloudMeta$StCommentReddotInfo;

    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StCommentReddotInfo;->replyId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 16
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;->req:Lfeedcloud/FeedCloudRead$StGetCommentListReq;

    iget-object v2, v2, Lfeedcloud/FeedCloudRead$StGetCommentListReq;->busiReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;->req:Lfeedcloud/FeedCloudRead$StGetCommentListReq;

    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetCommentListReq;->commentCount:Lcom/tencent/mobileqq/pb/PBInt64Field;

    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    :cond_2
    if-eqz p3, :cond_3

    .line 18
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;->req:Lfeedcloud/FeedCloudRead$StGetCommentListReq;

    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetCommentListReq;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 19
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;->req:Lfeedcloud/FeedCloudRead$StGetCommentListReq;

    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetCommentListReq;->from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 20
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;->req:Lfeedcloud/FeedCloudRead$StGetCommentListReq;

    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetCommentListReq;->listNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 21
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;->req:Lfeedcloud/FeedCloudRead$StGetCommentListReq;

    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetCommentListReq;->likeKey:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;->req:Lfeedcloud/FeedCloudRead$StGetCommentListReq;

    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetCommentListReq;->replyType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    return-void
.end method

.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;ILjava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;->req:Lfeedcloud/FeedCloudRead$StGetCommentListReq;

    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetCommentListReq;->hot_comment_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private a()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "exp_xsj_cmt_req_reduce"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/j;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string/jumbo v0, "exp_xsj_cmt_req_reduce_B"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 31
    .line 32
    const-string/jumbo v2, "102831"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v3, 0x0

    .line 46
    :goto_0
    return v3
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;

    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;-><init>()V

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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method protected getAttachInfo()Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "exp_xsj_cmt_req_reduce"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;->getAttachInfo()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-string/jumbo v2, "S1"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const/4 v0, 0x1

    .line 32
    const-string/jumbo v2, "put json param error. "

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "VSBaseRequest"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "exp="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FeedCloudSvr.trpc.feedcloud.commreader.ComReader.GetCommentList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRefer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;->req:Lfeedcloud/FeedCloudRead$StGetCommentListReq;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetCommentListReq;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "0"

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    :goto_0
    const-string/jumbo v0, "1"

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetCommentListRequest;->req:Lfeedcloud/FeedCloudRead$StGetCommentListReq;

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
