.class public interface abstract Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0004\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0002H&J\u0008\u0010\u0006\u001a\u00020\u0002H&J\u001a\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH&J\u0012\u0010\r\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&Jy\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142O\u0010\u001e\u001aK\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001c\u0012\u0004\u0012\u00020\u000b0\u0016j\u0002`\u001dH&\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "getNotificationUnreadCount",
        "getNotificationUnhandledCount",
        "getNotificationUnreadUnhandledCount",
        "getNotificationUnreadExitCount",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lcom/tencent/qqnt/troop/h;",
        "observer",
        "",
        "registerNotificationChangedObserver",
        "unregisterNotificationChangeObserver",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;",
        "operateType",
        "",
        "seq",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;",
        "msgType",
        "",
        "groupCode",
        "Lkotlin/Function3;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "errCode",
        "errMsg",
        "Lcom/tencent/qqnt/troop/OperateNotificationCallback;",
        "callback",
        "operateNotification",
        "qqtroop-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getNotificationUnhandledCount()I
.end method

.method public abstract getNotificationUnreadCount()I
.end method

.method public abstract getNotificationUnreadExitCount()I
.end method

.method public abstract getNotificationUnreadUnhandledCount()I
.end method

.method public abstract operateNotification(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;JLcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;",
            "J",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract registerNotificationChangedObserver(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/h;)V
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/troop/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unregisterNotificationChangeObserver(Lcom/tencent/qqnt/troop/h;)V
    .param p1    # Lcom/tencent/qqnt/troop/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
