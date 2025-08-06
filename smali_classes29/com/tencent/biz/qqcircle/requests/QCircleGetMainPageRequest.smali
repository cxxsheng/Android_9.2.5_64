.class public Lcom/tencent/biz/qqcircle/requests/QCircleGetMainPageRequest;
.super Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
.source "P"


# instance fields
.field public mRequest:Lfeedcloud/FeedCloudRead$StGetMainPageReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/requests/QCircleGetMainPageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/requests/QCircleGetMainPageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;-><init>()V

    .line 4
    new-instance v0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StGetMainPageReq;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetMainPageRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    if-eqz p2, :cond_0

    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 6
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetMainPageRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    iget-object p2, p2, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->userId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetMainPageRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    if-eqz p3, :cond_4

    .line 8
    invoke-virtual {p3}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->isMiddlePage()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetMainPageRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->isMiddlePage:Lcom/tencent/mobileqq/pb/PBBoolField;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 10
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    move-result-object p1

    const-string/jumbo p2, "key_scheme"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    invoke-virtual {p3}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 12
    new-instance p2, Lqqcircle/QQCircleFeedBase$StMainPageBusiReqData;

    invoke-direct {p2}, Lqqcircle/QQCircleFeedBase$StMainPageBusiReqData;-><init>()V

    if-eqz p1, :cond_3

    .line 13
    iget-object p3, p2, Lqqcircle/QQCircleFeedBase$StMainPageBusiReqData;->entrySchema:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetMainPageRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageReq;->busiReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;

    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StGetMainPageRsp;-><init>()V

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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/requests/QCircleGetMainPageRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FeedCloudSvr.trpc.feedcloud.commreader.ComReader.GetMainpage"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleGetMainPageRequest;->mRequest:Lfeedcloud/FeedCloudRead$StGetMainPageReq;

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
