.class Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV9$DeviceEvent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DeviceEvent"
.end annotation


# static fields
.field private static sEventQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV9$DeviceEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mId:I

.field private mListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;

.field private mMessageType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV9$DeviceEvent;->sEventQueue:Ljava/util/Queue;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static getDeviceEvent(IILcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV9$DeviceEvent;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV9$DeviceEvent;->sEventQueue:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV9$DeviceEvent;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV9$DeviceEvent;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV9$DeviceEvent;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput p0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV9$DeviceEvent;->mMessageType:I

    .line 17
    .line 18
    iput p1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV9$DeviceEvent;->mId:I

    .line 19
    .line 20
    iput-object p2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV9$DeviceEvent;->mListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV9$DeviceEvent;->mMessageType:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "InputManagerV9"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "Unknown Message Type"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV9$DeviceEvent;->mListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV9$DeviceEvent;->mId:I

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;->onInputDeviceRemoved(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV9$DeviceEvent;->mListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV9$DeviceEvent;->mId:I

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;->onInputDeviceChanged(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV9$DeviceEvent;->mListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV9$DeviceEvent;->mId:I

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerCompat$InputDeviceListener;->onInputDeviceAdded(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/inputmanagercompat/InputManagerV9$DeviceEvent;->sEventQueue:Ljava/util/Queue;

    .line 45
    .line 46
    invoke-interface {v0, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method
