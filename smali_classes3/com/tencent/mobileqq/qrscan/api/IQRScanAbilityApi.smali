.class public interface abstract Lcom/tencent/mobileqq/qrscan/api/IQRScanAbilityApi;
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
.method public abstract decodeSharpP(Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public abstract getEarlyDownBusId(I)I
.end method

.method public abstract getFriendDisplayNameJustCache(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getQmcfGpuSupportType()I
.end method

.method public abstract getQmcfGpuSupportTypeWithoutGPURule()I
.end method

.method public abstract getUin(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract isMiniCodeDecodeSwitchOn()Z
.end method

.method public abstract isMiniCodeDetectSwitchOn()Z
.end method

.method public abstract isQmcfSupport(I)Z
.end method

.method public abstract isQmcfSupportGLElseCL(I)Z
.end method

.method public abstract isRingEqualsZero(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract isRingerSilent(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract isRingerVibrate(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract isVideoChatting(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract launchAR(Landroid/app/Activity;Lmqq/app/AppRuntime;Ljava/lang/String;JZZJZZLorg/json/JSONObject;Lcom/tencent/mobileqq/qrscan/ScannerParams;)V
.end method

.method public abstract reportQBarSoLoadFail(Z)V
.end method

.method public abstract setTalkbackSwitch()V
.end method

.method public abstract speak(Ljava/lang/String;)V
.end method

.method public abstract startActivity(Landroid/content/Context;ZLjava/lang/String;Z)V
.end method
