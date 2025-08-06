.class public interface abstract Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadHidEvent;


# virtual methods
.method public abstract checkAndOpenMFGamepad()I
.end method

.method public abstract closeMFGamepad()V
.end method

.method public abstract getGameControllers(I)Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Vector<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGameController;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getInputEventMessage(III)Ljava/lang/String;
.end method

.method public abstract hasInputDeviceConnected(I)Z
.end method

.method public abstract hasMFGamepadConnected()Z
.end method

.method public abstract isOnlyMFGamepadConnected()Z
.end method

.method public abstract onGamepadOnlineNotification(II)V
.end method

.method public abstract openMFGamepad()Z
.end method

.method public abstract registerAppClientInputListener(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;)V
.end method

.method public abstract requestUsbPermission(Landroid/hardware/usb/UsbDevice;)V
.end method

.method public abstract setClientConfig(Z)V
.end method

.method public abstract setGamepadController(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)V
.end method

.method public abstract unregisterAppClientInputListener(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;)V
.end method
