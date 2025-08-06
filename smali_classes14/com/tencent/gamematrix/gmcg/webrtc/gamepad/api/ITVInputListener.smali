.class public interface abstract Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract isGamepad(I)Z
.end method

.method public abstract isTvController(I)Z
.end method

.method public abstract onGamepadPerfUpdate(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;)V
.end method

.method public abstract onInputDeviceChanged(IILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGameController;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onInputEventNotify(III)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onUsbDevicePermissionResult(Landroid/hardware/usb/UsbDevice;Z)V
.end method
