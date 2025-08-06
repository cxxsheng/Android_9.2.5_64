.class interface abstract Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread$IDeviceConnectStatusListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/avcore/jni/audiodevice/DeviceSwitchThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "IDeviceConnectStatusListener"
.end annotation


# virtual methods
.method public abstract onDeviceConnectFinish(Ljava/lang/String;I)V
.end method

.method public abstract onDeviceConnectStart(Ljava/lang/String;)V
.end method

.method public abstract onDeviceExternalSwitch(Ljava/lang/String;)V
.end method
