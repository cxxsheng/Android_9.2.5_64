.class public Lcom/tencent/mobileqq/qcircle/api/requests/QCircleDoFollowRequest;
.super Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;
.source "P"


# instance fields
.field private mRequest:Lfeedcloud/FeedCloudWrite$StDoFollowReq;


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StUser;ILfeedcloud/FeedCloudCommon$StCommonExt;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleDoFollowRequest;-><init>(Lfeedcloud/FeedCloudMeta$StUser;ILfeedcloud/FeedCloudCommon$StCommonExt;Z)V

    return-void
.end method

.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StUser;ILfeedcloud/FeedCloudCommon$StCommonExt;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;-><init>()V

    .line 3
    new-instance v0, Lfeedcloud/FeedCloudWrite$StDoFollowReq;

    invoke-direct {v0}, Lfeedcloud/FeedCloudWrite$StDoFollowReq;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleDoFollowRequest;->mRequest:Lfeedcloud/FeedCloudWrite$StDoFollowReq;

    .line 4
    iget-object v0, v0, Lfeedcloud/FeedCloudWrite$StDoFollowReq;->user:Lfeedcloud/FeedCloudMeta$StUser;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleDoFollowRequest;->mRequest:Lfeedcloud/FeedCloudWrite$StDoFollowReq;

    iget-object p1, p1, Lfeedcloud/FeedCloudWrite$StDoFollowReq;->followType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    if-eqz p3, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleDoFollowRequest;->mRequest:Lfeedcloud/FeedCloudWrite$StDoFollowReq;

    iget-object p1, p1, Lfeedcloud/FeedCloudWrite$StDoFollowReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleDoFollowRequest;->mRequest:Lfeedcloud/FeedCloudWrite$StDoFollowReq;

    iget-object p1, p1, Lfeedcloud/FeedCloudWrite$StDoFollowReq;->followMethod:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleDoFollowRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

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

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleDoFollowRequest;->mRequest:Lfeedcloud/FeedCloudWrite$StDoFollowReq;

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
