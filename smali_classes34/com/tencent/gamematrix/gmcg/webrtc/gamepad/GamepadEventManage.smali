.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadEventManage;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static mGamepadKeyEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;

.field private static mGamepadMotionEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadEventManage;->mGamepadKeyEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadEventManage;->mGamepadMotionEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getKeyEvent(IIIII)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadEventManage;->mGamepadKeyEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;

    .line 2
    .line 3
    move v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;->msg(IIIII)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadEventManage;->mGamepadKeyEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadKeyEvent;

    .line 12
    .line 13
    return-object p0
.end method

.method public static getMotionEvent(Landroid/view/MotionEvent;II)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadEventManage;->mGamepadMotionEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;

    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->processJoystickInput(Landroid/view/MotionEvent;II)V

    .line 2
    sget-object p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadEventManage;->mGamepadMotionEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;

    return-object p0
.end method

.method public static getMotionEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;II)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadEventManage;->mGamepadMotionEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;

    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->processHidJoystickInput(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;II)V

    .line 4
    sget-object p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadEventManage;->mGamepadMotionEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;

    return-object p0
.end method

.method public static getMotionEventForVirtualGamePad([I[F)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadEventManage;->mGamepadMotionEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;->processVirtualMotionEvent([I[F)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadEventManage;->mGamepadMotionEvent:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;

    .line 7
    .line 8
    return-object p0
.end method
