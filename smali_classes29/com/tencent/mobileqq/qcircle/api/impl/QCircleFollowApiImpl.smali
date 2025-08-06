.class public Lcom/tencent/mobileqq/qcircle/api/impl/QCircleFollowApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qcircle/api/IQCircleFollowApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "QCircleConfigApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getQCircleFollowRequest(Lfeedcloud/FeedCloudMeta$StUser;ILfeedcloud/FeedCloudCommon$StCommonExt;)Lcom/tencent/biz/richframework/network/request/BaseRequest;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleDoFollowRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleDoFollowRequest;-><init>(Lfeedcloud/FeedCloudMeta$StUser;ILfeedcloud/FeedCloudCommon$StCommonExt;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getUinFollowed(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->getInstance()Lcooperation/qqcircle/helpers/QCircleFollowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->getUinFollowed(Ljava/lang/String;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public hasUin(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->getInstance()Lcooperation/qqcircle/helpers/QCircleFollowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->hasUin(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public setUinFollowed(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->getInstance()Lcooperation/qqcircle/helpers/QCircleFollowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->setUinFollowed(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateFollowUser(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->instance()Lcooperation/qqcircle/relation/QCircleRelationGroupManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcooperation/qqcircle/relation/QCircleRelationGroupManager;->updateFollowFriendListToDB(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
