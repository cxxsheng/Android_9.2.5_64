.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DPAD_DOWN_INDEX:I = 0x3

.field private static final DPAD_LEFT_INDEX:I = 0x0

.field private static final DPAD_MAX_INDEX:I = 0x4

.field private static final DPAD_RIGHT_INDEX:I = 0x2

.field private static final DPAD_STATE_PRESS:I = 0x1

.field private static final DPAD_STATE_RELEASE:I = 0x0

.field private static final DPAD_UP_INDEX:I = 0x1

.field private static final DpadKeyCodes:[I

.field private static final DpadKeyStates:[I

.field private static final TYPE_AXIS_FLAG_DPAD:I = 0x4

.field private static final TYPE_AXIS_FLAG_L:I = 0x1

.field private static final TYPE_AXIS_FLAG_LT:I = 0x8

.field private static final TYPE_AXIS_FLAG_NONE:I = 0x0

.field private static final TYPE_AXIS_FLAG_R:I = 0x2

.field private static final TYPE_AXIS_FLAG_RT:I = 0x10


# instance fields
.field private final mCenteredAxis:F

.field private final mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

.field private mIsDirectionPressed:Z

.field private mJoystickAxesState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;

.field private mJoystickType:I

.field private mLTriggerPressed:Z

.field private mRTriggerPressed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->DpadKeyCodes:[I

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->DpadKeyStates:[I

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x15
        0x13
        0x16
        0x14
    .end array-data

    .line 18
    .line 19
    .line 20
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mJoystickType:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mCenteredAxis:F

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mLTriggerPressed:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mRTriggerPressed:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mIsDirectionPressed:Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mJoystickAxesState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;

    .line 24
    .line 25
    return-void
.end method

.method private static getCenteredAxis(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 5
    invoke-virtual {p1}, Landroid/view/InputDevice$MotionRange;->getFlat()F

    move-result p1

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    :cond_1
    const/high16 v1, 0x3e000000    # 0.125f

    cmpg-float v2, p1, v1

    if-gez v2, :cond_2

    move p1, v1

    :cond_2
    if-gez p3, :cond_3

    .line 6
    invoke-virtual {p0, p2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result p0

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p0, p2, p3}, Landroid/view/MotionEvent;->getHistoricalAxisValue(II)F

    move-result p0

    .line 8
    :goto_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p2, p1

    if-lez p1, :cond_4

    return p0

    :cond_4
    return v0
.end method

.method private static getCenteredAxis(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;I)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getFlat(I)F

    move-result v0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getAxisValue(I)F

    move-result p0

    .line 3
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private handleDpadState(IIFF)I
    .locals 7

    .line 1
    const/4 p2, 0x4

    .line 2
    new-array v0, p2, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/high16 v1, -0x40800000    # -1.0f

    .line 8
    .line 9
    invoke-static {p3, v1}, Ljava/lang/Float;->compare(FF)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    aput v4, v0, v5

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p3, v3}, Ljava/lang/Float;->compare(FF)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    const/4 p3, 0x2

    .line 29
    aput v4, v0, p3

    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-static {p4, v1}, Ljava/lang/Float;->compare(FF)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_2

    .line 36
    .line 37
    aput v4, v0, v4

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p4, v3}, Ljava/lang/Float;->compare(FF)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-nez p3, :cond_3

    .line 45
    .line 46
    const/4 p3, 0x3

    .line 47
    aput v4, v0, p3

    .line 48
    .line 49
    :cond_3
    :goto_1
    iput-boolean v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mIsDirectionPressed:Z

    .line 50
    .line 51
    move p3, v5

    .line 52
    :goto_2
    if-ge v5, p2, :cond_6

    .line 53
    .line 54
    sget-object p4, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->DpadKeyStates:[I

    .line 55
    .line 56
    aget v1, p4, v5

    .line 57
    .line 58
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->DpadKeyCodes:[I

    .line 59
    .line 60
    aget v2, v2, v5

    .line 61
    .line 62
    aget v3, v0, v5

    .line 63
    .line 64
    if-ne v3, v4, :cond_4

    .line 65
    .line 66
    iput-boolean v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mIsDirectionPressed:Z

    .line 67
    .line 68
    :cond_4
    xor-int v6, v3, v1

    .line 69
    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    aput v3, p4, v5

    .line 73
    .line 74
    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 75
    .line 76
    invoke-virtual {p3, p1, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->handleKeyEvent(III)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    return p3

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private handleJoystickLState(IFF)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickLState(IFF)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method private handleJoystickLUp()I
    .locals 1

    .line 1
    const-string/jumbo v0, "joystick index=0 state=0"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickLUp()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method private handleJoystickRState(IFF)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickRState(IFF)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method private handleJoystickRUp()I
    .locals 1

    .line 1
    const-string/jumbo v0, "joystick index=1 state=0"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickRUp()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method private handleKeyJoyState(IIFF)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onKeyJoyState(IIFF)I

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    return p1
.end method

.method private handleKeyJoyUp(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onKeyJoyUp(II)I

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    return p1
.end method

.method public static isDpadDevice(Landroid/view/InputEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/InputEvent;->getSource()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x201

    .line 6
    .line 7
    and-int/2addr p0, v0

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static isJoystickDevice(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x1000010

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private processDpadInput(Landroid/view/MotionEvent;)I
    .locals 5

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v3, v0, v2

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v4

    .line 22
    :goto_0
    cmpl-float v2, v1, v2

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    :cond_1
    if-nez v3, :cond_2

    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mIsDirectionPressed:Z

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :cond_2
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mJoystickType:I

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x4

    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mJoystickType:I

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-direct {p0, p1, v3, v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->handleDpadState(IIFF)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    :cond_3
    return v4
.end method

.method private processHidGamepadInput(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getAxisXIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getAxisValue(I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getAxisYIndex()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getAxisValue(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    cmpl-float v3, v0, v2

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    cmpl-float v2, v1, v2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x2

    .line 30
    .line 31
    :cond_1
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getId()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getKeyCode()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-direct {p0, v2, p1, v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->handleKeyJoyState(IIFF)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getId()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getKeyCode()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->handleKeyJoyUp(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    :goto_1
    return p1
.end method

.method private processJoystickInput(Landroid/view/MotionEvent;I)I
    .locals 10

    .line 4
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->getCenteredAxis(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    move-result v2

    const/4 v3, 0x1

    .line 6
    invoke-static {p1, v0, v3, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->getCenteredAxis(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v6, v2, v5

    if-eqz v6, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    cmpl-float v7, v4, v5

    if-eqz v7, :cond_1

    add-int/lit8 v6, v6, 0x2

    :cond_1
    const/16 v7, 0xb

    .line 7
    invoke-static {p1, v0, v7, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->getCenteredAxis(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    move-result v7

    const/16 v8, 0xe

    .line 8
    invoke-static {p1, v0, v8, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->getCenteredAxis(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    move-result v8

    cmpl-float v9, v7, v5

    if-eqz v9, :cond_2

    move v9, v3

    goto :goto_1

    :cond_2
    move v9, v1

    :goto_1
    cmpl-float v5, v8, v5

    if-eqz v5, :cond_3

    add-int/lit8 v9, v9, 0x2

    :cond_3
    const/16 v5, 0x11

    .line 9
    invoke-static {p1, v0, v5, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->getCenteredAxis(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    const/16 v5, 0x12

    .line 10
    invoke-static {p1, v0, v5, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->getCenteredAxis(Landroid/view/MotionEvent;Landroid/view/InputDevice;II)F

    .line 11
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mJoystickType:I

    and-int/lit8 p2, p1, 0x1

    if-ne p2, v3, :cond_4

    if-nez v6, :cond_4

    xor-int/2addr p1, v3

    .line 12
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mJoystickType:I

    .line 13
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->handleJoystickLUp()I

    .line 14
    :cond_4
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mJoystickType:I

    and-int/lit8 p2, p1, 0x2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_5

    if-nez v9, :cond_5

    xor-int/2addr p1, v0

    .line 15
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mJoystickType:I

    .line 16
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->handleJoystickRUp()I

    :cond_5
    if-eqz v6, :cond_6

    .line 17
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mJoystickType:I

    or-int/2addr p1, v3

    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mJoystickType:I

    .line 18
    invoke-direct {p0, v6, v2, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->handleJoystickLState(IFF)I

    move-result v1

    :cond_6
    if-eqz v9, :cond_7

    .line 19
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mJoystickType:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mJoystickType:I

    .line 20
    invoke-direct {p0, v9, v7, v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->handleJoystickRState(IFF)I

    move-result v1

    :cond_7
    return v1
.end method

.method private processTrigger(Landroid/view/MotionEvent;)I
    .locals 7

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const/16 v3, 0x68

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iput-boolean v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mLTriggerPressed:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v0, v6, v5, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->handleKeyEvent(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mLTriggerPressed:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iput-boolean v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mLTriggerPressed:Z

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v0, v6, v4, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->handleKeyEvent(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v5

    .line 54
    :goto_0
    cmpl-float v1, v1, v2

    .line 55
    .line 56
    const/16 v2, 0x69

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    iput-boolean v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mRTriggerPressed:Z

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v0, p1, v5, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->handleKeyEvent(III)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mRTriggerPressed:Z

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iput-boolean v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mRTriggerPressed:Z

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v0, p1, v4, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->handleKeyEvent(III)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    :cond_3
    :goto_1
    return v0
.end method


# virtual methods
.method public handleHidJoystickEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDInputEvent;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDInputEvent;->getType()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->processHidGamepadInput(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getId()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v1, 0x9

    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDInputEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getX()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getY()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 57
    .line 58
    invoke-virtual {v2, v0, v1, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onGamepadTouchMapRelOffset(III)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getId()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/16 v1, 0xa

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDInputEvent;->getAction()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getX()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;->getY()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 87
    .line 88
    invoke-virtual {v2, v0, v1, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onGamepadTouchMapRelDirection(III)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->processHidGamepadInput(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    :goto_2
    return p1
.end method

.method public handleJoystickEvent(Landroid/view/MotionEvent;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->isDpadDevice(Landroid/view/InputEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->processDpadInput(Landroid/view/MotionEvent;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->isJoystickDevice(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getCurrentSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getSelectKeyChooseWindowItem()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->mJoystickAxesState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;->updateStateForAxisXY(Landroid/view/MotionEvent;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->processJoystickInput(Landroid/view/MotionEvent;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->processTrigger(Landroid/view/MotionEvent;)I

    .line 45
    .line 46
    .line 47
    :cond_3
    return v0
.end method

.method public processJoystickInput(Landroid/view/MotionEvent;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    invoke-direct {p0, p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->processJoystickInput(Landroid/view/MotionEvent;I)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->processJoystickInput(Landroid/view/MotionEvent;I)I

    const/4 p1, 0x1

    return p1
.end method
