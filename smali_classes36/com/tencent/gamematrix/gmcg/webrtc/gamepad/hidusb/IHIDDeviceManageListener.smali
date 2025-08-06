.class public interface abstract Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDDeviceManageListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onGamepadPerfUpdate(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;)V
.end method

.method public abstract onHIDEventNotify(IIILjava/lang/String;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onInputEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDInputEvent;)V
.end method

.method public abstract onUsbDevicePermissionResult(Landroid/hardware/usb/UsbDevice;Z)V
.end method
