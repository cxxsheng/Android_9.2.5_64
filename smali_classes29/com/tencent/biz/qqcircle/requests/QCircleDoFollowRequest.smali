.class public Lcom/tencent/biz/qqcircle/requests/QCircleDoFollowRequest;
.super Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
.source "P"


# instance fields
.field private mRequest:Lfeedcloud/FeedCloudWrite$StDoFollowReq;


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StUser;I)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/requests/QCircleDoFollowRequest;-><init>(Lfeedcloud/FeedCloudMeta$StUser;ILfeedcloud/FeedCloudCommon$StCommonExt;ZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    return-void
.end method

.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StUser;ILfeedcloud/FeedCloudCommon$StCommonExt;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/requests/QCircleDoFollowRequest;-><init>(Lfeedcloud/FeedCloudMeta$StUser;ILfeedcloud/FeedCloudCommon$StCommonExt;ZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    return-void
.end method

.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StUser;ILfeedcloud/FeedCloudCommon$StCommonExt;ZLcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Lfeedcloud/FeedCloudWrite$StDoFollowRsp;

    invoke-direct {v0}, Lfeedcloud/FeedCloudWrite$StDoFollowRsp;-><init>()V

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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/requests/QCircleDoFollowRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "FeedCloudSvr.trpc.feedcloud.commwriter.ComWriter.DoFollow"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReq()Lfeedcloud/FeedCloudWrite$StDoFollowReq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoFollowRequest;->mRequest:Lfeedcloud/FeedCloudWrite$StDoFollowReq;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleDoFollowRequest;->mRequest:Lfeedcloud/FeedCloudWrite$StDoFollowReq;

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
