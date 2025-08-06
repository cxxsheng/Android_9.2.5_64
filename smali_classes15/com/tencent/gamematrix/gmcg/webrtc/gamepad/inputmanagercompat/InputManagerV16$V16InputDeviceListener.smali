.class Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV16$V16InputDeviceListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV16;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "V16InputDeviceListener"
.end annotation


# instance fields
.field final mInputDeviceListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV16$V16InputDeviceListener;->mInputDeviceListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInputDeviceAdded(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV16$V16InputDeviceListener;->mInputDeviceListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;->onInputDeviceAdded(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInputDeviceChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV16$V16InputDeviceListener;->mInputDeviceListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;->onInputDeviceChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInputDeviceRemoved(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV16$V16InputDeviceListener;->mInputDeviceListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;->onInputDeviceRemoved(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
