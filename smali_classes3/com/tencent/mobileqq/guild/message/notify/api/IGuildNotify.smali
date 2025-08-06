.class public interface abstract Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;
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
.method public abstract canNotify(Ljava/lang/String;Ljava/lang/Object;)Z
.end method

.method public abstract canNotifyByLogic(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
.end method

.method public abstract getAvatarBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public abstract getNotificationPrefix(Lcom/tencent/imcore/message/Message;)Ljava/lang/String;
.end method

.method public abstract handleNotifyGuildMessage(Lcom/tencent/imcore/message/Message;)V
.end method

.method public abstract handleNotifyGuildMessage(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
.end method

.method public abstract isRevokeNotify(Lcom/tencent/imcore/message/Message;)Z
.end method

.method public abstract shieldNotifyMainBackground(Lcom/tencent/imcore/message/Message;Z)Z
.end method

.method public abstract shieldNotifyMainForeground(Lcom/tencent/imcore/message/Message;)Z
.end method
