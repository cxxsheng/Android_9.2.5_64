.class public interface abstract Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendDataUtilApi;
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


# virtual methods
.method public abstract getForwardRecentList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHeartbeatReportSwitch(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract getMatchFriendUserSelfData()Lcom/tencent/mobileqq/matchfriend/bean/b;
.end method

.method public abstract getMsgListUserData(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isFromMatchFriend(II)Z
.end method

.method public abstract matchFriendAppName(Lmqq/app/AppRuntime;)Ljava/lang/String;
.end method
