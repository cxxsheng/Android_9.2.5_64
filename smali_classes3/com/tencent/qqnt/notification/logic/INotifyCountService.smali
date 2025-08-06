.class public interface abstract Lcom/tencent/qqnt/notification/logic/INotifyCountService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = true
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/notification/logic/INotifyCountService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\nH&J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\nH&J\u000e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0010H&J\u0012\u0010\u0011\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013H&J\u0012\u0010\u0014\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013H&J\u0018\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\nH&J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/qqnt/notification/logic/INotifyCountService;",
        "Lmqq/app/api/IRuntimeService;",
        "addMessage",
        "",
        "msgRecord",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "cancelNotificationWhenRevokeMessage",
        "oldMr",
        "clearMessageCount",
        "getCountBySession",
        "",
        "peerUin",
        "",
        "chatType",
        "getCountByType",
        "getInBackgroundMessages",
        "",
        "getNewConversationSizeWithoutPublicAccount",
        "ignoreSeparateSession",
        "",
        "getTotalCount",
        "removeNotification",
        "updateMessageCount",
        "notification_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract addMessage(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract cancelNotificationWhenRevokeMessage(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract clearMessageCount()V
.end method

.method public abstract getCountBySession(JI)I
.end method

.method public abstract getCountByType(I)I
.end method

.method public abstract getInBackgroundMessages()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getNewConversationSizeWithoutPublicAccount(Z)I
.end method

.method public abstract getTotalCount(Z)I
.end method

.method public abstract removeNotification(JI)V
.end method

.method public abstract updateMessageCount(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
