.class public interface abstract Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$Factory;,
        Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;
    }
.end annotation


# virtual methods
.method public abstract getInputDevice(I)Landroid/view/InputDevice;
.end method

.method public abstract getInputDeviceIds()[I
.end method

.method public abstract onGenericMotionEvent(Landroid/view/MotionEvent;)V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract registerInputDeviceListener(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;Landroid/os/Handler;)V
.end method

.method public abstract unregisterInputDeviceListener(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;)V
.end method
