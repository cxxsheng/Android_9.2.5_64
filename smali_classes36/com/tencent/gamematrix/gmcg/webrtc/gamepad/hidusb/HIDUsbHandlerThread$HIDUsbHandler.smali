.class Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread$HIDUsbHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "HIDUsbHandler"
.end annotation


# instance fields
.field private mWeakOnListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread$OnUsbHandlerListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread$OnUsbHandlerListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread$HIDUsbHandler;->mWeakOnListener:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread$HIDUsbHandler;->mWeakOnListener:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread$OnUsbHandlerListener;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread$OnUsbHandlerListener;->onMsg(I)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
