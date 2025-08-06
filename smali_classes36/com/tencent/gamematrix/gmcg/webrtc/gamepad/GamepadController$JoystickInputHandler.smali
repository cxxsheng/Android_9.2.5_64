.class Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController$JoystickInputHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "JoystickInputHandler"
.end annotation


# instance fields
.field private final mWeakGamepadController:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController$JoystickInputHandler;->mWeakGamepadController:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController$JoystickInputHandler;->mWeakGamepadController:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v1, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$1300(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$1400(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$1500(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$1600(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$1700(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget v4, p1, Landroid/os/Message;->arg1:I

    .line 46
    .line 47
    int-to-float v4, v4

    .line 48
    mul-float/2addr v3, v4

    .line 49
    add-float v8, v1, v3

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$1800(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$1900(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget v4, p1, Landroid/os/Message;->arg1:I

    .line 60
    .line 61
    int-to-float v4, v4

    .line 62
    mul-float/2addr v3, v4

    .line 63
    add-float v9, v1, v3

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->access$500(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/4 v6, 0x1

    .line 74
    const/4 v7, 0x2

    .line 75
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput v2, v0, Landroid/os/Message;->what:I

    .line 83
    .line 84
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 85
    .line 86
    add-int/2addr v1, v2

    .line 87
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 88
    .line 89
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 90
    .line 91
    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 92
    .line 93
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 94
    .line 95
    int-to-long v1, v1

    .line 96
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
