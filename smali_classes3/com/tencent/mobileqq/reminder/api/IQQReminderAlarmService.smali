.class public interface abstract Lcom/tencent/mobileqq/reminder/api/IQQReminderAlarmService;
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


# virtual methods
.method public abstract cancelAlarmById(I)V
.end method

.method public abstract clearAllAlarm()V
.end method

.method public abstract setAlarmTimer(LWallet/AcsMsg;)V
.end method
