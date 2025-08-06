.class public Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;
.super Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
.source "P"


# instance fields
.field private mDtPageId:Ljava/lang/String;

.field private mInitBean:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

.field public mRequest:Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;-><init>(Ljava/lang/String;ZILfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZILfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;-><init>()V

    .line 3
    iput-object p5, p0, Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;->mInitBean:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 4
    new-instance v0, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;

    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;

    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;->feedId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;

    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;->useUGCStore:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 7
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;

    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;->from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-direct {p0, p3, p5}, Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;->a(ILcom/tencent/biz/qqcircle/beans/QCircleInitBean;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 8
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;

    invoke-direct {p0, p5, p1}, Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;->b(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;)V

    if-eqz p4, :cond_0

    .line 9
    invoke-static {p4}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->getSimpleFeed(Lfeedcloud/FeedCloudMeta$StFeed;)Lfeedcloud/FeedCloudMeta$StFeed;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 10
    iget-object p2, p1, Lfeedcloud/FeedCloudMeta$StFeed;->busiTranparent:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    iget-object p3, p4, Lfeedcloud/FeedCloudMeta$StFeed;->busiTranparent:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 11
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;

    iget-object p2, p2, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;->entryFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    :cond_0
    if-eqz p5, :cond_3

    .line 12
    invoke-virtual {p5}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->isMiddlePage()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;

    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;->isMiddlePage:Lcom/tencent/mobileqq/pb/PBBoolField;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 14
    :cond_1
    invoke-virtual {p5}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p5}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    move-result-object p1

    const-string/jumbo p2, "key_scheme"

    .line 15
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {p5}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 17
    new-instance p2, Lqqcircle/QQCircleFeedBase$StFeedDetailBizReqData;

    invoke-direct {p2}, Lqqcircle/QQCircleFeedBase$StFeedDetailBizReqData;-><init>()V

    if-eqz p1, :cond_2

    .line 18
    iget-object p3, p2, Lqqcircle/QQCircleFeedBase$StFeedDetailBizReqData;->entrySchema:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 19
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;

    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;->bizReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    :cond_3
    return-void
.end method

.method private a(ILcom/tencent/biz/qqcircle/beans/QCircleInitBean;)I
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->sourceType:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    const/16 v0, 0x3ea

    .line 12
    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    :cond_1
    return p1
.end method

.method private b(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;)V
    .locals 3
    .param p2    # Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "trace_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance v0, Lfeedcloud/FeedCloudCommon$Entry;

    .line 41
    .line 42
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$Entry;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lfeedcloud/FeedCloudCommon$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    const-string/jumbo v2, "qq_trace_id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lfeedcloud/FeedCloudCommon$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p2, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 59
    .line 60
    iget-object p1, p1, Lfeedcloud/FeedCloudCommon$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;

    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;-><init>()V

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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FeedCloudSvr.trpc.feedcloud.commreader.ComReader.GetFeedDetail"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getCount(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;

    .line 7
    .line 8
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;->getCount(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method protected getExt1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;->mDtPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getInfo()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;->mInitBean:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v1, "xsj_main_entrance"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;->getInfo()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method protected getRefer()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;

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

.method public setDtPageId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QFSGetFeedDetailRequest;->mDtPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
