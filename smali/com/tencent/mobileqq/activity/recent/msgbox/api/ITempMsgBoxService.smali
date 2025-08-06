.class public interface abstract Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;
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
.method public abstract addNicknameToVideoMsg(ILjava/lang/String;Lcom/tencent/mobileqq/activity/recent/MsgSummary;)V
.end method

.method public abstract getAllFilterMsgUnreadNumOfQCall(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)I
.end method

.method public abstract getBusinessHandlerMap()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/recent/msgbox/businesshandler/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBusinessStringMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCallback()Lcom/tencent/mobileqq/activity/recent/msgbox/c;
.end method

.method public abstract getFilterBoxRecentUsers(Lcom/tencent/common/app/AppInterface;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFilterMsgBoxHandlerName()Ljava/lang/String;
.end method

.method public abstract getServiceIdMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSummaryTextMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTempMsgBoxUnread(Lcom/tencent/common/app/AppInterface;)I
.end method

.method public abstract getTempSettingStatus(ZZ)I
.end method

.method public abstract getTempUinTypeList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTitleName(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/RecentUser;)Ljava/lang/String;
.end method

.method public abstract getUpdateTime()J
.end method

.method public abstract onGetUnreadCount(Lcom/tencent/mobileqq/data/ConversationInfo;)Lcom/tencent/mobileqq/data/ConversationInfo;
.end method

.method public abstract removeFilterBoxIfNecessary(Lcom/tencent/common/app/AppInterface;Z)V
.end method

.method public abstract removeMsgBoxIfNecessary(Lcom/tencent/common/app/AppInterface;Z)V
.end method

.method public abstract reportTempMsgBoxExposure(Lcom/tencent/common/app/AppInterface;Ljava/lang/Object;)V
.end method

.method public abstract saveUpdateTime(J)V
.end method
