.class public final Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final STATE_DOWN_OR_RIGHT:I = 0x1

.field private static final STATE_NEUTRAL:I = 0x0

.field private static final STATE_UP_OR_LEFT:I = -0x1

.field private static final TAG:Ljava/lang/String; = "JoystickAxesState"


# instance fields
.field private mAxisStateIndex:I

.field final mAxisStatesHat:[I

.field final mAxisStatesStick:[I

.field private final mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;->mAxisStatesHat:[I

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;->mAxisStatesStick:[I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;->mAxisStateIndex:I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 23
    .line 24
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private isXAxis(I)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method

.method private isYAxis(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    return v0
.end method

.method private joystickAxisAndStateToKeycode(II)I
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;->isXAxis(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-ne p2, v1, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x15

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;->isXAxis(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne p2, v2, :cond_1

    .line 21
    .line 22
    const/16 p1, 0x16

    .line 23
    .line 24
    return p1

    .line 25
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;->isYAxis(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-ne p2, v1, :cond_2

    .line 32
    .line 33
    const/16 p1, 0x13

    .line 34
    .line 35
    return p1

    .line 36
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;->isYAxis(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    if-ne p2, v2, :cond_3

    .line 43
    .line 44
    const/16 p1, 0x14

    .line 45
    .line 46
    return p1

    .line 47
    :cond_3
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method private joystickAxisValueToState(F)I
    .locals 1

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/high16 v0, -0x41000000    # -0.5f

    .line 10
    .line 11
    cmpg-float p1, p1, v0

    .line 12
    .line 13
    if-gtz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method


# virtual methods
.method public updateStateForAxisXY(Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    cmpl-float v4, v4, v5

    .line 20
    .line 21
    if-ltz v4, :cond_0

    .line 22
    .line 23
    move v3, v0

    .line 24
    move v4, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v2

    .line 27
    move v1, v3

    .line 28
    move v3, v4

    .line 29
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;->joystickAxisValueToState(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;->mAxisStatesStick:[I

    .line 34
    .line 35
    aget v5, v5, v3

    .line 36
    .line 37
    if-ne v5, v1, :cond_1

    .line 38
    .line 39
    iget v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;->mAxisStateIndex:I

    .line 40
    .line 41
    if-ne v6, v3, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;->mAxisStateIndex:I

    .line 45
    .line 46
    if-eq v6, v3, :cond_2

    .line 47
    .line 48
    iput v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;->mAxisStateIndex:I

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const/4 v6, 0x4

    .line 52
    const/4 v7, -0x1

    .line 53
    if-eq v5, v2, :cond_3

    .line 54
    .line 55
    if-ne v5, v7, :cond_4

    .line 56
    .line 57
    :cond_3
    invoke-direct {p0, v4, v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;->joystickAxisAndStateToKeycode(II)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    iget-object v8, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 64
    .line 65
    invoke-virtual {v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getCurrentSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    invoke-interface {v8, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapSceneConfig;->getConfigSize(I)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-lez v8, :cond_4

    .line 76
    .line 77
    iget-object v8, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-virtual {v8, v9, v2, v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->handleKeyEvent(III)I

    .line 84
    .line 85
    .line 86
    :cond_4
    if-eq v1, v2, :cond_5

    .line 87
    .line 88
    if-ne v1, v7, :cond_6

    .line 89
    .line 90
    :cond_5
    invoke-direct {p0, v4, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;->joystickAxisAndStateToKeycode(II)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getCurrentSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    invoke-interface {v4, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapSceneConfig;->getConfigSize(I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-lez v4, :cond_6

    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {v4, p1, v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->handleKeyEvent(III)I

    .line 117
    .line 118
    .line 119
    :cond_6
    iput v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;->mAxisStateIndex:I

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickAxesState;->mAxisStatesStick:[I

    .line 122
    .line 123
    aput v1, p1, v3

    .line 124
    .line 125
    return-void
.end method
