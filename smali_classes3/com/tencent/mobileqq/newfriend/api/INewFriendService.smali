.class public interface abstract Lcom/tencent/mobileqq/newfriend/api/INewFriendService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract addListener(Lbj2/a;)V
.end method

.method public abstract addObserver(Ljava/util/Observer;)V
.end method

.method public abstract clearAllSysSuspiciousMsg()V
.end method

.method public abstract deleteObserver(Ljava/util/Observer;)V
.end method

.method public abstract deleteSysSuspiciousMsg(J)V
.end method

.method public abstract getAllSysSuspiciousMsg()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/SysSuspiciousMsg;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllUnreadMessageCount()I
.end method

.method public abstract getAllUnreadMsg()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getConfBean()Lcom/tencent/mobileqq/newfriend/config/a;
.end method

.method public abstract getLastUnreadNewFriendMessage()Lcom/tencent/mobileqq/newfriend/msg/i;
.end method

.method public abstract getMixedNewFriendDatas()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUnreadMessageCountAsync()V
.end method

.method public abstract getUnreadSystemMessageCount()I
.end method

.method public abstract handleNewFrdAIOShow(ILjava/lang/String;)Z
.end method

.method public abstract handleQIMNewFollower(Lcom/tencent/mobileqq/data/QIMFollwerAdd;)V
.end method

.method public abstract initNewFriendList()V
.end method

.method public abstract insertCommonHobbyForAIOShowNewsMsg(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract insertFriendFeedForAIOShowNewsMsg(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract isFirstEnterNewFriendAio(Ljava/lang/String;)Z
.end method

.method public abstract isNewFriend(Ljava/lang/String;)Z
.end method

.method public abstract loadNewFriendMsg(Z)V
.end method

.method public abstract markAllDataReaded()V
.end method

.method public abstract markSystemMsgReaded()V
.end method

.method public abstract needShowAvatar()Z
.end method

.method public abstract reSetLastSysMsgTotalCount(I)V
.end method

.method public abstract refreshContactUnreadCount()V
.end method

.method public abstract refreshNotificationWithFriendSystemMessage(Lcom/tencent/mobileqq/newfriend/msg/c;)V
.end method

.method public abstract reloadNewFriendMsg()V
.end method

.method public abstract removeListener(Lbj2/a;)V
.end method

.method public abstract saveNewFriend2Cache(Ljava/lang/String;)V
.end method

.method public abstract setSysSuspiciousUnreadNum(I)V
.end method

.method public abstract updateBindContactGuideState()V
.end method

.method public abstract updateSuspiciousMsgListFromServer(Ljava/util/ArrayList;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/SysSuspiciousMsg;",
            ">;Z)V"
        }
    .end annotation
.end method
