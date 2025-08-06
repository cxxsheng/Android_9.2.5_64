.class public interface abstract Lcom/tencent/mobileqq/reminder/api/IQQReminderMsgService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getLastNoticeMsg(Lcom/tencent/mobileqq/data/MessageRecord;)LWallet/AcsMsg;
.end method

.method public abstract onClickNoticeReport(LWallet/AcsMsg;)V
.end method

.method public abstract onShowNoticeReport(LWallet/AcsMsg;)V
.end method

.method public abstract onSystemNotificationShow()V
.end method

.method public abstract onSystemNotificationShow(Lcom/tencent/imcore/message/Message;)V
.end method

.method public abstract registerNtSysMsgNotification()V
.end method

.method public abstract showRemindDialog(LWallet/a;)V
.end method
