.class public interface abstract Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager$Callback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract getUnNotificationSenderNum(Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;)I
.end method

.method public abstract isNotCount(ZLcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;)Z
.end method

.method public abstract onCancelNotification(Lcom/tencent/imcore/message/Message;Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;)V
.end method

.method public abstract onRemove(ILcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;)V
.end method

.method public abstract onRemove(Ljava/lang/String;ILcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;)V
.end method
