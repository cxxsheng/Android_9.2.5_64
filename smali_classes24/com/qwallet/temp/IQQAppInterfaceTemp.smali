.class public interface abstract Lcom/qwallet/temp/IQQAppInterfaceTemp;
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


# virtual methods
.method public abstract getALLGeneralSettingRing(Lcom/tencent/common/app/AppInterface;)I
.end method

.method public abstract getALLGeneralSettingVibrate(Lcom/tencent/common/app/AppInterface;)I
.end method

.method public abstract isPttRecordingOrPlaying(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract isRingerSilent(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract isVideoChatting(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract refreshAppBadge(Lmqq/app/AppRuntime;)V
.end method
