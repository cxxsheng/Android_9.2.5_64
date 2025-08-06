.class public interface abstract Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# virtual methods
.method public abstract clone(Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;)V
.end method

.method public abstract getAccountData()[B
.end method

.method public abstract getAccountFlag()I
.end method

.method public abstract getAccountFlag2()J
.end method

.method public abstract getCertifiedGrade()J
.end method

.method public abstract getDisplayNumber()Ljava/lang/String;
.end method

.method public abstract getEntity()Lcom/tencent/mobileqq/persistence/Entity;
.end method

.method public abstract getFollowType()I
.end method

.method public abstract getId()J
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getReportAccountType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)I
.end method

.method public abstract getShowFlag()I
.end method

.method public abstract getShowMsgFlag()I
.end method

.method public abstract getSummary()Ljava/lang/String;
.end method

.method public abstract getUid()Ljava/lang/String;
.end method

.method public abstract getUin()Ljava/lang/String;
.end method

.method public abstract init(Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;
.end method

.method public abstract isAgreeSyncLbs()Z
.end method

.method public abstract isRecvMsg()Z
.end method

.method public abstract isRecvPush()Z
.end method

.method public abstract isShowFollowButton()Z
.end method

.method public abstract isSyncLbs()Z
.end method

.method public abstract isSyncLbsSelected()Z
.end method

.method public abstract setFollowType(I)V
.end method
