.class public interface abstract Lcom/tencent/mobileqq/qcircle/api/IQCircleFollowApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract getQCircleFollowRequest(Lfeedcloud/FeedCloudMeta$StUser;ILfeedcloud/FeedCloudCommon$StCommonExt;)Lcom/tencent/biz/richframework/network/request/BaseRequest;
.end method

.method public abstract getUinFollowed(Ljava/lang/String;)I
.end method

.method public abstract hasUin(Ljava/lang/String;)Z
.end method

.method public abstract setUinFollowed(Ljava/lang/String;I)V
.end method

.method public abstract updateFollowUser(Ljava/lang/String;Ljava/lang/String;Z)V
.end method
