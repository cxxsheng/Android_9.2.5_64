.class public interface abstract Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;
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
.method public abstract deleteAllRecentContact()V
.end method

.method public abstract deleteUnusedMatchFriendChatDB()V
.end method

.method public abstract doWhenQQLogout()V
.end method

.method public abstract getAIOSigHelper()Lcom/tencent/aio/main/businesshelper/h;
.end method

.method public abstract getEntryVisibleUnreadCount()I
.end method

.method public abstract getFriendOpenId()Ljava/lang/String;
.end method

.method public abstract getLittleAssistantHelper()Lcom/tencent/aio/main/businesshelper/h;
.end method

.method public abstract getMatchFriendOfficialMessageSourceType(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method

.method public abstract getNotificationContent()Ljava/lang/String;
.end method

.method public abstract getNotificationIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract getNotificationTitle()Ljava/lang/String;
.end method

.method public abstract getQQStrangerInteractiveMarkHelper()Lcom/tencent/aio/main/businesshelper/h;
.end method

.method public abstract getSelfOpenId()Ljava/lang/String;
.end method

.method public abstract getUnreadNum()I
.end method

.method public abstract isFirstEnterSession(Ljava/lang/String;)Z
.end method

.method public abstract isNeedForbidNotification()Z
.end method

.method public abstract matchFriendOfficialMessageReport(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract parseMatchFriendQQText(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract parseMatchFriendUrl(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract reportQuoteExpExposure(I)V
.end method

.method public abstract setFlagFirstEnterSession(Ljava/lang/String;Z)V
.end method

.method public abstract setFriendOpenId(Ljava/lang/String;)V
.end method
