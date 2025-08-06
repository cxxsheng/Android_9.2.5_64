.class public interface abstract Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;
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
.method public abstract bindRecentItem(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V
.end method

.method public abstract bindRecentItem(Lcom/tencent/common/app/AppInterface;Ljava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract checkSubAccountLoginStatus(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract cleanAllSubAccountMessageUnread(Lcom/tencent/common/app/AppInterface;ZLjava/lang/String;)V
.end method

.method public abstract cleanAllThirdQQUnreadMsgNum(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract cleanOneSubAccountMessageUnread(Lcom/tencent/common/app/AppInterface;ZLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract cleanReqSubAccountSpecialCareListSysTime(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract cleanThirdQQUnreadMsgNum(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qphone/base/remote/SimpleAccount;)Z
.end method

.method public abstract clearAllData(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract clearSubAccountAssistantTime()V
.end method

.method public abstract getAllSubAccountMsgUnreadNum(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/msg/api/IConversationFacade;)I
.end method

.method public abstract getAllSubAccountTroopMsgUnreadNum(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/msg/api/IConversationFacade;)I
.end method

.method public abstract getAllThirdQQMsgUnreadLastTime(Lcom/tencent/common/app/AppInterface;)I
.end method

.method public abstract getLocalThirdUnreadMsgNum(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)I
.end method

.method public abstract getRecentContactData()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;
.end method

.method public abstract getShowName(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qphone/base/remote/SimpleAccount;)Ljava/lang/String;
.end method

.method public abstract getSubAccountSpecialCareListFromService(Lcom/tencent/common/app/AppInterface;ZLjava/lang/String;)V
.end method

.method public abstract getUnreadCount(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService$a;
.end method

.method public abstract initAllData(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract isAnyAccountBind(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract isHeadIconLongClickFunc(Lcom/tencent/common/app/AppInterface;Z)Z
.end method

.method public abstract isRemoveSubUnreadConversationDB()Z
.end method

.method public abstract isThirdAccountDisplayFunc(Lcom/tencent/common/app/AppInterface;Z)Z
.end method

.method public abstract loadServerMessage(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Z
.end method

.method public abstract needShowHintDialog(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z
.end method

.method public abstract onTimeFormatChange(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract setBindUinStatus(Lcom/tencent/common/app/AppInterface;BLjava/lang/String;)V
.end method

.method public abstract setBindUinStatus(Lcom/tencent/common/app/AppInterface;BLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "B",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setDisplayThirdQQChecked(Lcom/tencent/common/app/AppInterface;Z)V
.end method

.method public abstract setRecentItemSubAccountContentAndUnread(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/recent/data/RecentItemSubAccount;Lcom/tencent/mobileqq/activity/recent/MsgSummary;)V
.end method

.method public abstract setTopInRecentList(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)V
.end method

.method public abstract showMaxHintDialog(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;)V
.end method

.method public abstract startGetThirdQQUnreadNum(Lcom/tencent/common/app/AppInterface;Z)Z
.end method

.method public abstract unbindAllRecentItem(Lcom/tencent/common/app/AppInterface;I)V
.end method

.method public abstract unbindRecentItem(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract updateAllThirdQQMsgUnreadLastTime(Lcom/tencent/common/app/AppInterface;I)Z
.end method
