.class public interface abstract Lcom/tencent/mobileqq/reminder/api/IQQReminderService;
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
.method public abstract queryNotifyIsSubscribed(Ljava/lang/String;Lmqq/observer/BusinessObserver;)V
.end method

.method public abstract sendAckMsgs(Ljava/util/ArrayList;Lmqq/observer/BusinessObserver;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lmqq/observer/BusinessObserver;",
            ")V"
        }
    .end annotation
.end method

.method public abstract sendBatchSubscribeReminder(Ljava/util/ArrayList;Ljava/lang/String;Lmqq/observer/BusinessObserver;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lmqq/observer/BusinessObserver;",
            ")V"
        }
    .end annotation
.end method

.method public abstract sendDelReminderListById(Ljava/lang/String;JILmqq/observer/BusinessObserver;)V
.end method

.method public abstract sendGetMsgs(Ljava/lang/String;Ljava/lang/String;Lmqq/observer/BusinessObserver;)V
.end method

.method public abstract sendReminderList(IILmqq/observer/BusinessObserver;)V
.end method

.method public abstract sendReminderListByDay(Ljava/lang/String;Lmqq/observer/BusinessObserver;)V
.end method

.method public abstract sendSubscribeReminder(Ljava/lang/String;Ljava/lang/String;Lmqq/observer/BusinessObserver;)V
.end method
