.class public interface abstract Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$a;,
        Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$c;,
        Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$b;,
        Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$f;,
        Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$g;,
        Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$d;,
        Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$e;
    }
.end annotation


# virtual methods
.method public abstract cleanThirdQQUnreadMsgNum(Lcom/tencent/qphone/base/remote/SimpleAccount;)Z
.end method

.method public abstract clearGestureData(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract createMessageObserver(Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$d;)Lcom/tencent/mobileqq/app/BusinessObserver;
.end method

.method public abstract createSubAccountBindObserver(Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$e;)Lcom/tencent/mobileqq/app/BusinessObserver;
.end method

.method public abstract deleteHistory(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract getAccountManagerName()Ljava/lang/String;
.end method

.method public abstract getAllSubAccountInfo()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$f;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCardObserver(Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$a;)Lcom/tencent/mobileqq/app/BusinessObserver;
.end method

.method public abstract getFriendListObserver(Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$b;)Lcom/tencent/mobileqq/app/BusinessObserver;
.end method

.method public abstract getMessageObserver(Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$c;)Lcom/tencent/mobileqq/app/BusinessObserver;
.end method

.method public abstract getProcessor(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/message/a;
.end method

.method public abstract getQRCodeKey()Ljava/lang/String;
.end method

.method public abstract getServerConfigValue(Lmqq/manager/ServerConfigManager$ConfigType;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTabIndex()Ljava/lang/String;
.end method

.method public abstract getUnreadCount(Ljava/lang/String;)Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$g;
.end method

.method public abstract loginSuccessInit(Lmqq/app/AppRuntime;Ljava/lang/String;)V
.end method

.method public abstract notifyBusinessMessage(IZLjava/lang/Object;)V
.end method

.method public abstract notifyUI(IZLjava/lang/Object;)V
.end method

.method public abstract refreshConversation()V
.end method

.method public abstract setBindUinStatus(Lcom/tencent/common/app/AppInterface;BLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "B",
            "Ljava/util/ArrayList<",
            "LQQService/BindUin;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setDisplayThirdQQSwitch(Lcom/tencent/common/app/AppInterface;Z)V
.end method

.method public abstract startAllSubMessageAccountMsg(Z)V
.end method

.method public abstract startAllSubMessageAccountMsg(ZI)Z
.end method

.method public abstract startGetThirdQQUnreadNum(Z)I
.end method
