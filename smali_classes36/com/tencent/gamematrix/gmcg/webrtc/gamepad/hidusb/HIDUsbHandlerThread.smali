.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread$OnUsbHandlerListener;,
        Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread$HIDUsbHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "hidusb"


# instance fields
.field private mListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread$OnUsbHandlerListener;

.field private mUsbHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread$HIDUsbHandler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread$OnUsbHandlerListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;->mListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread$OnUsbHandlerListener;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;->mUsbHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread$HIDUsbHandler;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public sendMessageDelayed(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;->mUsbHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread$HIDUsbHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public startHandlerThread()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;->start()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;->mUsbHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread$HIDUsbHandler;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread$HIDUsbHandler;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;->mListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread$OnUsbHandlerListener;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread$HIDUsbHandler;-><init>(Landroid/os/Looper;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread$OnUsbHandlerListener;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;->mUsbHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread$HIDUsbHandler;

    .line 26
    .line 27
    :cond_1
    return-void
.end method
