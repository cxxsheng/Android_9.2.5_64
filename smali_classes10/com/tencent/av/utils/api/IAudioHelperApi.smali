.class public interface abstract Lcom/tencent/av/utils/api/IAudioHelperApi;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = true
.end annotation


# virtual methods
.method public abstract changButtonStyle(Landroid/content/res/Resources;Landroid/widget/TextView;III)V
.end method

.method public abstract changButtonStyle(Landroid/content/res/Resources;Landroid/widget/TextView;ZI)V
.end method

.method public abstract changViewStyle(Landroid/view/View;ZI)V
.end method

.method public abstract elapsedRealtimeNanos()J
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation
.end method

.method public abstract enlargeVolumWrapper(Landroid/content/Context;[BIF)J
.end method

.method public abstract genDebugSeq()J
.end method

.method public abstract getDebugValue(I)I
.end method

.method public abstract getLogString(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getResIDName(Landroid/content/res/Resources;I)Ljava/lang/String;
.end method

.method public abstract getResIDName(Landroid/view/View;I)Ljava/lang/String;
.end method

.method public abstract getServerMSTime()J
.end method

.method public abstract initDebugValue()V
.end method

.method public abstract isAccelerateSensorInsensitive()Z
.end method

.method public abstract isBluetoothHeadsetA2dpOn()Z
.end method

.method public abstract isBluetoothHeadsetOn(Landroid/content/Context;)Z
.end method

.method public abstract isBluetoothHeadsetScoOn(Landroid/content/Context;)Z
.end method

.method public abstract isBluetoothScoOn(Landroid/content/Context;)Z
.end method

.method public abstract isBluetoothSupportA2dp(Landroid/bluetooth/BluetoothDevice;)Z
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation
.end method

.method public abstract isDev()Z
.end method

.method public abstract isForbidByRubbishMeizu(I)Z
.end method

.method public abstract isForbidByRubbishMeizu(ILandroid/content/Context;)Z
.end method

.method public abstract isForbidByRubbishXiaomi(I)Z
.end method

.method public abstract isHuaweiGreen()Z
.end method

.method public abstract isHuaweiGreenForSegment()Z
.end method

.method public abstract isLogColorOrGary()Z
.end method

.method public abstract print(Ljava/lang/String;Landroid/content/Intent;)V
.end method

.method public abstract print(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract print(Ljava/lang/String;Landroid/os/Bundle;Z)V
.end method

.method public abstract print(Ljava/lang/String;Ljava/util/Map;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "TT1;TT2;>;Z)V"
        }
    .end annotation
.end method

.method public abstract printBaseInfo(Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;
.end method

.method public abstract printBaseInfo(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;
.end method

.method public abstract printTime(Ljava/lang/String;)V
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation
.end method

.method public abstract registDebugReceiver(Lcom/tencent/qphone/base/util/BaseApplication;J)Z
.end method

.method public abstract reportExp(Ljava/lang/String;Z)V
.end method

.method public abstract saveAudioPlayerParam(IIIZ)V
.end method

.method public abstract sendValueChanged(Lcom/tencent/qphone/base/util/BaseApplication;I)V
.end method

.method public abstract setBeaconDebug(Landroid/content/Context;)V
.end method

.method public abstract setCurAccount(J)V
.end method

.method public abstract setDebugValue(II)V
.end method

.method public abstract showDebugToast(Ljava/lang/String;)V
.end method

.method public abstract stringToLong(Ljava/lang/String;)J
.end method

.method public abstract syncPrintBaseInfo(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract writeTestLog(Ljava/lang/String;)V
.end method
