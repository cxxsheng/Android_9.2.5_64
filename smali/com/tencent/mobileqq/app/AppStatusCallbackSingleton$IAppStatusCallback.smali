.class public interface abstract Lcom/tencent/mobileqq/app/AppStatusCallbackSingleton$IAppStatusCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/AppStatusCallbackSingleton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IAppStatusCallback"
.end annotation


# virtual methods
.method public abstract getKeyOfLeftViewText()Ljava/lang/String;
.end method

.method public abstract getKeyOfSelfSetLeftViewText()Ljava/lang/String;
.end method

.method public abstract isDebugVersion()Z
.end method

.method public abstract isTalkBackOn()Z
.end method

.method public abstract makeFakeNotificationForProcessKeepAlive(Z)Landroid/app/Notification;
.end method
