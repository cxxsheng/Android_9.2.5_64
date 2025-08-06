.class public interface abstract Lcom/tencent/qqnt/global/settings/api/IGlobalSettingsApi;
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
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0007\u001a\u00020\u0006H&J\u0008\u0010\u0008\u001a\u00020\u0006H&J\u0008\u0010\t\u001a\u00020\u0006H&J\u0008\u0010\n\u001a\u00020\u0006H&J\u0008\u0010\u000b\u001a\u00020\u0006H&J\u0008\u0010\u000c\u001a\u00020\u0006H&J\"\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H&\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/qqnt/global/settings/api/IGlobalSettingsApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "",
        "onEnterChat",
        "",
        "isNewMessageNotificationShow",
        "isAioTopNotificationShow",
        "needNotificationLight",
        "isGlobalShowPreview",
        "needLockScreenNotification",
        "isOpenNoClearNotification",
        "",
        "uin",
        "",
        "chatType",
        "Lcom/tencent/qqnt/global/settings/notification/a;",
        "notificationExtInfo",
        "isSessionShowPreview",
        "global_settings_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract isAioTopNotificationShow()Z
.end method

.method public abstract isGlobalShowPreview()Z
.end method

.method public abstract isNewMessageNotificationShow()Z
.end method

.method public abstract isOpenNoClearNotification()Z
.end method

.method public abstract isSessionShowPreview(JILcom/tencent/qqnt/global/settings/notification/a;)Z
    .param p4    # Lcom/tencent/qqnt/global/settings/notification/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract needLockScreenNotification()Z
.end method

.method public abstract needNotificationLight()Z
.end method

.method public abstract onEnterChat(Lcom/tencent/aio/api/runtime/a;)V
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
