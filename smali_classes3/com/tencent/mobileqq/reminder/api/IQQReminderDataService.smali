.class public interface abstract Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "",
        "tool"
    }
.end annotation


# static fields
.field public static final QQ_REMINDER_MSG_ID_NOW_LIVE:Ljava/lang/String; = "e64b180ff8054a594ae306955aee70c7"


# virtual methods
.method public abstract checkTodayReminder()V
.end method

.method public abstract deleteReminderByMsgId(Ljava/lang/String;Lcom/tencent/mobileqq/reminder/OnDeleteReminderFailListener;)V
.end method

.method public abstract doNotifaction(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract doNotifyByPush(LWallet/AcsMsg;)V
.end method

.method public abstract getCacheKeyList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEntityByKey(Ljava/lang/String;)Lcom/tencent/mobileqq/reminder/biz/entity/a;
.end method

.method public abstract getReminderListByday(Ljava/lang/String;Lau2/b;)V
.end method

.method public abstract getSwitchHideNowReminder()Z
.end method

.method public abstract getTodayReminderMsgAsync(Lau2/a;Z)V
.end method

.method public abstract saveReminderMsg(LWallet/AcsMsg;)V
.end method

.method public abstract setMsgRead()V
.end method

.method public abstract setQQNotifyListener(Lau2/c;)V
.end method
