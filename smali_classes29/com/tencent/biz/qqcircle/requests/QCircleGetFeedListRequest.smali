.class public Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;
.super Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
.source "P"


# instance fields
.field private mCmd:Ljava/lang/String;

.field private mDtPageId:Ljava/lang/String;

.field private mInitBean:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

.field private mIsLoadFullScreenFeed:Z

.field private mIsLoadMore:Z

.field private final mListNum:I

.field public mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Ljava/lang/String;)V
    .locals 4

    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;-><init>()V

    const/16 v0, 0xa

    .line 23
    iput v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mListNum:I

    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mIsLoadFullScreenFeed:Z

    const-string/jumbo v1, "FeedCloudSvr.trpc.feedcloud.commreader.ComReader.GetFeedList"

    .line 25
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mCmd:Ljava/lang/String;

    .line 26
    new-instance v1, Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    invoke-direct {v1}, Lfeedcloud/FeedCloudRead$StGetFeedListReq;-><init>()V

    iput-object v1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    if-nez p1, :cond_0

    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->getSimpleFeed(Lfeedcloud/FeedCloudMeta$StFeed;)Lfeedcloud/FeedCloudMeta$StFeed;

    move-result-object v1

    if-nez p2, :cond_1

    .line 28
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    iget-object v2, v2, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 29
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    iget-object v2, v2, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->busiTranparent:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    move-result-object v3

    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StFeed;->busiTranparent:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 30
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    iget-object v2, v2, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 31
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    iget-object v2, v2, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->listNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    if-eqz p2, :cond_2

    .line 32
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 33
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeedListBusiReq()Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;

    move-result-object p1

    .line 34
    iget-object p2, p1, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->detailFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 35
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    iget-object p2, p2, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->busiReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 36
    invoke-static {}, Lbs3/a;->r1()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->setTimeout(J)V

    .line 37
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->a()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;-><init>()V

    const/16 v0, 0xa

    .line 3
    iput v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mListNum:I

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mIsLoadFullScreenFeed:Z

    const-string/jumbo v2, "FeedCloudSvr.trpc.feedcloud.commreader.ComReader.GetFeedList"

    .line 5
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mCmd:Ljava/lang/String;

    .line 6
    new-instance v2, Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    invoke-direct {v2}, Lfeedcloud/FeedCloudRead$StGetFeedListReq;-><init>()V

    iput-object v2, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    if-eqz p4, :cond_0

    .line 7
    iget-object v2, v2, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    iget-object p4, p4, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->listNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    iget-object p4, p4, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {p4, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 10
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    iget-object p4, p4, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    const/4 v0, 0x7

    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 11
    new-instance p4, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;

    invoke-direct {p4}, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;-><init>()V

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    iget-object v0, p4, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->tagId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 15
    iget-object p1, p4, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->tagName:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_2
    if-eqz p5, :cond_3

    .line 16
    iget-object p1, p4, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->refreshAttachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "QCircleGetFeedListRequest RefreshAttachInfo:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "QCircleGetFeedListRequest"

    const/4 p5, 0x2

    invoke-static {p2, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    :cond_3
    iget-object p1, p4, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;->isReqLayer:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 19
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->busiReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 20
    invoke-static {}, Lbs3/a;->r1()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;->setTimeout(J)V

    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->a()V

    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest$a;-><init>(Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->addRequestInterceptor(Lcom/tencent/biz/richframework/network/request/RequestInterceptor;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static covertToProtocolSource(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/16 v1, 0x58

    .line 5
    .line 6
    if-eq p0, v1, :cond_2

    .line 7
    .line 8
    const/16 v1, 0x45

    .line 9
    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x46

    .line 13
    .line 14
    if-eq p0, v1, :cond_0

    .line 15
    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_0
    const/16 p0, 0x14

    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_1
    const/16 p0, 0x10

    .line 24
    .line 25
    return p0

    .line 26
    :pswitch_2
    const/16 p0, 0x9

    .line 27
    .line 28
    return p0

    .line 29
    :pswitch_3
    const/16 p0, 0x8

    .line 30
    .line 31
    return p0

    .line 32
    :pswitch_4
    const/4 p0, 0x7

    .line 33
    return p0

    .line 34
    :pswitch_5
    const/4 p0, 0x6

    .line 35
    return p0

    .line 36
    :pswitch_6
    const/4 p0, 0x5

    .line 37
    return p0

    .line 38
    :pswitch_7
    const/4 p0, 0x4

    .line 39
    return p0

    .line 40
    :pswitch_8
    const/4 p0, 0x3

    .line 41
    return p0

    .line 42
    :cond_0
    return v0

    .line 43
    :cond_1
    const/16 p0, 0x11

    .line 44
    .line 45
    return p0

    .line 46
    :cond_2
    :pswitch_9
    const/16 p0, 0xa

    .line 47
    .line 48
    return p0

    .line 49
    :cond_3
    return v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;-><init>()V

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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mCmd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getCount(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 7
    .line 8
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;->getCount(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method protected getExt1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mDtPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getInfo()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mInitBean:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;->getRefer()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "0"

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const-string/jumbo v0, "1"

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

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

.method public getRequestByteKey()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->getRequestByteData()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;->getType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method protected isLoadFullScreenFeed(I)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mIsLoadFullScreenFeed:Z

    .line 2
    .line 3
    return p1
.end method

.method public setDtPageId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mDtPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsLoadMore(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mIsLoadMore:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoadFullScreenFeed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetFeedListRequest;->mIsLoadFullScreenFeed:Z

    .line 2
    .line 3
    return-void
.end method
