.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$IKeyMapConfigRespListener;
.implements Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadHidEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController$JoystickInputHandler;,
        Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController$JoystickTouchHandler;
    }
.end annotation


# static fields
.field private static final CLOSE_SOURCE_ID:I = 0x201

.field private static final DIRECTION_CENTER:I = 0x5

.field private static final DIRECTION_DOWN:I = 0x4

.field private static final DIRECTION_LEFT:I = 0x1

.field private static final DIRECTION_NONE:I = 0x0

.field private static final DIRECTION_RIGHT:I = 0x3

.field private static final DIRECTION_UP:I = 0x2

.field private static final GAME_KEY_STATE_KEY_JOY_PRESSED:I = 0x3

.field private static final GAME_KEY_STATE_NONE:I = 0x0

.field private static final GAME_KEY_STATE_ONLY_JOY_PRESSED:I = 0x2

.field private static final GAME_KEY_STATE_ONLY_KEY_PRESSED:I = 0x1

.field private static final GAME_KEY_STATE_R1_CANCEL:I = 0x5

.field private static final GAME_KEY_STATE_TO_KEY_PRESSED:I = 0x4

.field private static final JOYSTICKL_DELAY_MILLILS:I = 0x32

.field private static final JOYSTICKR_DELAY_MILLILS:I = 0x64

.field private static final JOYSTICKR_DRAG_RADIUS:I = 0x64

.field private static final KEYMAP_STATE_DRAG_NONE:I = 0x0

.field private static final KEYMAP_STATE_MOUSE_DRAG:I = 0x1

.field public static final KEY_ID_JOYSTICKL:I = 0x1

.field public static final KEY_ID_JOYSTICKR:I = 0x2

.field private static final KEY_ID_MOUSE:I = 0x3

.field private static final KEY_ID_TOUCHMAP:I = 0x4

.field private static final PRESSURE_STATE_DOWN:I = 0x1

.field private static final PRESSURE_STATE_MOVE:I = 0x2

.field private static final PRESSURE_STATE_UP:I = 0x0

.field private static final STATE_JOYSTICK_DIRECTION_DOWN:I = 0x2

.field private static final STATE_JOYSTICK_DIRECTION_LEFT:I = 0x3

.field private static final STATE_JOYSTICK_DIRECTION_NONE:I = 0x0

.field private static final STATE_JOYSTICK_DIRECTION_RIGHT:I = 0x4

.field private static final STATE_JOYSTICK_DIRECTION_UP:I = 0x1

.field private static final TAG:Ljava/lang/String; = "GamepadController"

.field private static final TV_CLIENT_CONNECTION:I = 0x2

.field private static final TYPE_JOYSTICK_DPAD:I = 0x3

.field private static final TYPE_JOYSTICK_L:I = 0x1

.field private static final TYPE_JOYSTICK_NONE:I = 0x0

.field private static final TYPE_JOYSTICK_R:I = 0x2

.field private static final TYPE_KEY_BUTTON:I = 0x4

.field private static final TYPE_PUBG_JOYSTICK_L:I = 0x6

.field private static final TYPE_SGAME_JOYSTICK_R:I = 0x5

.field public static final VG_CLIENT_GAMEPAD_CONNECTION:I = 0x1


# instance fields
.field private mCurrentMoveDirection:I

.field private mCurrentMoveDirectionX:I

.field private mCurrentMoveDirectionY:I

.field private mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

.field private final mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

.field private mGamepadTouchMapCurrentPosX:F

.field private mGamepadTouchMapCurrentPosY:F

.field private mHasLoadConfig:Z

.field private mIsInLoginView:Z

.field private volatile mIsJoystickInterpolation:Z

.field private volatile mIsJoystickLPress:Z

.field private mIsJoystickRPress:Z

.field private mIsStartInput:Z

.field private mItemViewDgree:I

.field private mJoystickDiffPointR:Landroid/graphics/PointF;

.field private final mJoystickHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;

.field private final mJoystickInputHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController$JoystickInputHandler;

.field private mJoystickInterpolationInterval:I

.field private mJoystickItemL:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

.field private mJoystickItemR:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

.field private mJoystickLTouchDrag:Z

.field private mJoystickLTouchRunning:Z

.field private mJoystickMoveCount:I

.field private mJoystickMovePointR:Landroid/graphics/PointF;

.field private mJoystickRTouchRunning:Z

.field private final mJoystickTouchHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController$JoystickTouchHandler;

.field private final mKeyHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;

.field private mKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

.field private mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

.field private mKeyMapMode:I

.field private mMaxJoystickInterpolationTimes:I

.field private mMinJoystickInterpolationTimes:I

.field private mMouseClickPoint:Landroid/graphics/PointF;

.field private mMouseDiffPoint:Landroid/graphics/PointF;

.field private mMouseDragState:I

.field private final mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

.field private mOffsetx:F

.field private mOffsety:F

.field private mPointOfViewReset:Z

.field private mPrevDirection:I

.field private mSceneCanvas:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;

.field private mStepX:F

.field private mStepY:F

.field private mStrServerUrl:Ljava/lang/String;

.field private mSurfaceView:Landroid/view/View;

.field private mTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

.field private mTVPlaySessionListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport;

.field private mVirtualGamepadUrl:Ljava/lang/String;

.field private valueType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mHasLoadConfig:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsJoystickLPress:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsJoystickInterpolation:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mStepX:F

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mStepY:F

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickMoveCount:I

    .line 17
    .line 18
    const/16 v1, 0x14

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMaxJoystickInterpolationTimes:I

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMinJoystickInterpolationTimes:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickInterpolationInterval:I

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsJoystickRPress:Z

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemL:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemR:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mItemViewDgree:I

    .line 36
    .line 37
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickLTouchRunning:Z

    .line 38
    .line 39
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickRTouchRunning:Z

    .line 40
    .line 41
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickLTouchDrag:Z

    .line 42
    .line 43
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mPointOfViewReset:Z

    .line 44
    .line 45
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsStartInput:Z

    .line 46
    .line 47
    const-string/jumbo v3, "https://m.gamematrix.qq.com/api/qrcode"

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mVirtualGamepadUrl:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mStrServerUrl:Ljava/lang/String;

    .line 53
    .line 54
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->valueType:I

    .line 55
    .line 56
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mCurrentMoveDirection:I

    .line 57
    .line 58
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mCurrentMoveDirectionX:I

    .line 59
    .line 60
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mCurrentMoveDirectionY:I

    .line 61
    .line 62
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mPrevDirection:I

    .line 63
    .line 64
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadTouchMapCurrentPosX:F

    .line 65
    .line 66
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadTouchMapCurrentPosY:F

    .line 67
    .line 68
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mTVPlaySessionListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport;

    .line 69
    .line 70
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 71
    .line 72
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMouseDragState:I

    .line 73
    .line 74
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 75
    .line 76
    new-instance p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 82
    .line 83
    new-instance p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;

    .line 89
    .line 90
    new-instance p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;

    .line 96
    .line 97
    new-instance p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController$JoystickTouchHandler;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController$JoystickTouchHandler;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickTouchHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController$JoystickTouchHandler;

    .line 103
    .line 104
    new-instance p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController$JoystickInputHandler;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController$JoystickInputHandler;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickInputHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController$JoystickInputHandler;

    .line 110
    .line 111
    new-instance p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 123
    .line 124
    new-instance p1, Landroid/graphics/PointF;

    .line 125
    .line 126
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMouseClickPoint:Landroid/graphics/PointF;

    .line 130
    .line 131
    new-instance p1, Landroid/graphics/PointF;

    .line 132
    .line 133
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMouseDiffPoint:Landroid/graphics/PointF;

    .line 137
    .line 138
    new-instance p1, Landroid/graphics/PointF;

    .line 139
    .line 140
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickDiffPointR:Landroid/graphics/PointF;

    .line 144
    .line 145
    new-instance p1, Landroid/graphics/PointF;

    .line 146
    .line 147
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickMovePointR:Landroid/graphics/PointF;

    .line 151
    .line 152
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 153
    .line 154
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;ILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->lambda$onUiMsgKeyMapTrackKey$3(ILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickLTouchRunning:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMouseDiffPoint:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mPointOfViewReset:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1002(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mPointOfViewReset:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemR:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsJoystickRPress:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1202(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsJoystickRPress:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1300(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsJoystickLPress:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1400(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsJoystickInterpolation:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1500(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMaxJoystickInterpolationTimes:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1600(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mOffsetx:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1700(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mStepX:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1800(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mOffsety:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1900(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mStepY:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMouseClickPoint:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickLTouchDrag:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickRTouchRunning:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickMovePointR:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickDiffPointR:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;IIFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->lambda$onUiMsgKeyMapTrackJoy$4(IIFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->lambda$onUiMsgVirtualGamepadMessage$8(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearKeyMapConfigState()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->clearKeyMapConfig()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->releaseGlobalConfig()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic d(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->lambda$onUiMsgVirtualGamepadMessage$7(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doJoystickGameSkillDrag(IFF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v7, v1, :cond_b

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemR:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getJoyKeyRadius()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemR:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->getRadius()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x64

    .line 35
    .line 36
    :cond_1
    int-to-float v1, v1

    .line 37
    mul-float v2, p2, v1

    .line 38
    .line 39
    mul-float v1, v1, p3

    .line 40
    .line 41
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getJoyKeyDownPointX()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getJoyKeyDownPointY()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mItemViewDgree:I

    .line 54
    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    add-float/2addr v3, v2

    .line 58
    add-float/2addr v4, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/16 v6, 0x5a

    .line 61
    .line 62
    if-ne v5, v6, :cond_3

    .line 63
    .line 64
    neg-float v1, v1

    .line 65
    add-float/2addr v3, v1

    .line 66
    add-float/2addr v4, v2

    .line 67
    :cond_3
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 68
    .line 69
    cmpg-float v2, v3, v1

    .line 70
    .line 71
    if-gez v2, :cond_4

    .line 72
    .line 73
    move v8, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-float v2, v2

    .line 82
    cmpl-float v2, v3, v2

    .line 83
    .line 84
    if-ltz v2, :cond_5

    .line 85
    .line 86
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-int/lit8 v2, v2, -0x1

    .line 93
    .line 94
    int-to-float v3, v2

    .line 95
    :cond_5
    move v8, v3

    .line 96
    :goto_1
    cmpg-float v2, v4, v1

    .line 97
    .line 98
    if-gez v2, :cond_6

    .line 99
    .line 100
    move v9, v1

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-float v1, v1

    .line 109
    cmpl-float v1, v4, v1

    .line 110
    .line 111
    if-ltz v1, :cond_7

    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    add-int/lit8 v1, v1, -0x1

    .line 120
    .line 121
    int-to-float v4, v1

    .line 122
    :cond_7
    move v9, v4

    .line 123
    :goto_2
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getInterpolationPointX()F

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getInterpolationPointY()F

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    sub-float v12, v8, v10

    .line 136
    .line 137
    float-to-int v1, v12

    .line 138
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    add-int/lit8 v1, v1, 0x10

    .line 143
    .line 144
    div-int/lit8 v1, v1, 0x10

    .line 145
    .line 146
    add-int/lit8 v1, v1, -0x1

    .line 147
    .line 148
    sub-float v13, v9, v11

    .line 149
    .line 150
    float-to-int v2, v13

    .line 151
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    add-int/lit8 v2, v2, 0x10

    .line 156
    .line 157
    div-int/lit8 v2, v2, 0x10

    .line 158
    .line 159
    add-int/lit8 v2, v2, -0x1

    .line 160
    .line 161
    if-le v1, v2, :cond_8

    .line 162
    .line 163
    :goto_3
    move v14, v2

    .line 164
    goto :goto_4

    .line 165
    :cond_8
    const/4 v2, 0x4

    .line 166
    if-le v1, v2, :cond_9

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_9
    move v14, v1

    .line 170
    :goto_4
    const/4 v1, 0x0

    .line 171
    move v15, v1

    .line 172
    :goto_5
    const/4 v6, 0x2

    .line 173
    if-ge v15, v14, :cond_a

    .line 174
    .line 175
    int-to-float v1, v14

    .line 176
    div-float v2, v12, v1

    .line 177
    .line 178
    int-to-float v3, v15

    .line 179
    mul-float/2addr v2, v3

    .line 180
    add-float v5, v10, v2

    .line 181
    .line 182
    div-float v1, v13, v1

    .line 183
    .line 184
    mul-float/2addr v1, v3

    .line 185
    add-float v4, v11, v1

    .line 186
    .line 187
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 188
    .line 189
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 190
    .line 191
    const/16 v16, 0x2

    .line 192
    .line 193
    move/from16 v3, p1

    .line 194
    .line 195
    move/from16 p2, v4

    .line 196
    .line 197
    move/from16 v4, v16

    .line 198
    .line 199
    move/from16 p3, v5

    .line 200
    .line 201
    move/from16 v16, v10

    .line 202
    .line 203
    move v10, v6

    .line 204
    move/from16 v6, p2

    .line 205
    .line 206
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 207
    .line 208
    .line 209
    move/from16 v2, p2

    .line 210
    .line 211
    move/from16 v1, p3

    .line 212
    .line 213
    invoke-virtual {v0, v10, v7, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onUiMsgKeyMapTrackKey(IIFF)V

    .line 214
    .line 215
    .line 216
    add-int/lit8 v15, v15, 0x1

    .line 217
    .line 218
    move/from16 v10, v16

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_a
    move v10, v6

    .line 222
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 223
    .line 224
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 225
    .line 226
    const/4 v4, 0x2

    .line 227
    move/from16 v3, p1

    .line 228
    .line 229
    move v5, v8

    .line 230
    move v6, v9

    .line 231
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v10, v7, v8, v9}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onUiMsgKeyMapTrackKey(IIFF)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 238
    .line 239
    invoke-virtual {v1, v8, v9}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setInterpolationPoint(FF)V

    .line 240
    .line 241
    .line 242
    :cond_b
    :goto_6
    return-void
.end method

.method private doJoystickMouseControl(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMouseDiffPoint:Landroid/graphics/PointF;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 10
    .line 11
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMouseClickPoint:Landroid/graphics/PointF;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onUiMsgMouseViewFollowJoystick(FFLandroid/graphics/PointF;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickLTouchRunning:Z

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const/16 p2, 0x32

    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->startJoystickTouchRun(II)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private doJoystickMoveControl(FF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemL:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 4
    .line 5
    if-eqz v1, :cond_d

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->getRadius()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemL:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->getPercentX()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v5, v2

    .line 37
    mul-float/2addr v4, v5

    .line 38
    iget-object v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemL:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->getPercentY()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    int-to-float v7, v3

    .line 45
    mul-float/2addr v6, v7

    .line 46
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    const/high16 v10, 0x3f800000    # 1.0f

    .line 55
    .line 56
    cmpl-float v11, v8, v10

    .line 57
    .line 58
    if-eqz v11, :cond_2

    .line 59
    .line 60
    cmpl-float v11, v9, v10

    .line 61
    .line 62
    if-nez v11, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move/from16 v9, p1

    .line 66
    .line 67
    move/from16 v11, p2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    mul-float v11, v8, v8

    .line 71
    .line 72
    mul-float/2addr v9, v9

    .line 73
    add-float/2addr v11, v9

    .line 74
    float-to-double v11, v11

    .line 75
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 80
    .line 81
    div-double/2addr v13, v11

    .line 82
    move/from16 v9, p1

    .line 83
    .line 84
    float-to-double v11, v9

    .line 85
    mul-double/2addr v11, v13

    .line 86
    double-to-float v9, v11

    .line 87
    move/from16 v11, p2

    .line 88
    .line 89
    float-to-double v11, v11

    .line 90
    mul-double/2addr v11, v13

    .line 91
    double-to-float v11, v11

    .line 92
    :goto_1
    iget-object v12, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemL:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 93
    .line 94
    invoke-virtual {v12}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->getType()I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    const/4 v13, 0x6

    .line 99
    if-ne v12, v13, :cond_3

    .line 100
    .line 101
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 102
    .line 103
    mul-float/2addr v1, v12

    .line 104
    :cond_3
    mul-float/2addr v9, v1

    .line 105
    mul-float/2addr v1, v11

    .line 106
    iget v12, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mItemViewDgree:I

    .line 107
    .line 108
    const/16 v14, 0x5a

    .line 109
    .line 110
    if-ne v12, v14, :cond_4

    .line 111
    .line 112
    neg-float v9, v1

    .line 113
    move v1, v9

    .line 114
    :cond_4
    add-float/2addr v4, v9

    .line 115
    add-float/2addr v6, v1

    .line 116
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemL:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->getType()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-ne v1, v13, :cond_5

    .line 123
    .line 124
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->PubgSprintMoveAbsValueRangle:F

    .line 125
    .line 126
    cmpg-float v1, v8, v1

    .line 127
    .line 128
    if-gez v1, :cond_5

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    cmpg-float v1, v11, v1

    .line 132
    .line 133
    if-gez v1, :cond_5

    .line 134
    .line 135
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->PubgSprintMovePercentX:F

    .line 136
    .line 137
    mul-float v4, v5, v1

    .line 138
    .line 139
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->PubgSprintMovePercentY:F

    .line 140
    .line 141
    mul-float v6, v7, v1

    .line 142
    .line 143
    :cond_5
    cmpg-float v1, v4, v10

    .line 144
    .line 145
    const/4 v8, 0x1

    .line 146
    if-gez v1, :cond_6

    .line 147
    .line 148
    move v4, v10

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    sub-int/2addr v2, v8

    .line 151
    int-to-float v1, v2

    .line 152
    cmpl-float v2, v4, v1

    .line 153
    .line 154
    if-lez v2, :cond_7

    .line 155
    .line 156
    move v4, v1

    .line 157
    :cond_7
    :goto_2
    cmpg-float v1, v6, v10

    .line 158
    .line 159
    if-gez v1, :cond_8

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    sub-int/2addr v3, v8

    .line 163
    int-to-float v10, v3

    .line 164
    cmpl-float v1, v6, v10

    .line 165
    .line 166
    if-lez v1, :cond_9

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_9
    move v10, v6

    .line 170
    :goto_3
    iget-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsJoystickLPress:Z

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    if-eqz v1, :cond_a

    .line 174
    .line 175
    iget-object v11, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 176
    .line 177
    iget-object v12, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 178
    .line 179
    const/4 v13, 0x1

    .line 180
    const/4 v14, 0x2

    .line 181
    move v15, v4

    .line 182
    move/from16 v16, v10

    .line 183
    .line 184
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 185
    .line 186
    .line 187
    iget v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickMoveCount:I

    .line 188
    .line 189
    add-int/2addr v1, v8

    .line 190
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickMoveCount:I

    .line 191
    .line 192
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMinJoystickInterpolationTimes:I

    .line 193
    .line 194
    if-le v1, v3, :cond_c

    .line 195
    .line 196
    iput-boolean v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsJoystickInterpolation:Z

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_a
    iput-boolean v8, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsJoystickLPress:Z

    .line 200
    .line 201
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemL:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->getPercentX()F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    mul-float/2addr v1, v5

    .line 208
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mOffsetx:F

    .line 209
    .line 210
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemL:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->getPercentY()F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    mul-float/2addr v1, v7

    .line 217
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mOffsety:F

    .line 218
    .line 219
    iget-object v11, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 220
    .line 221
    iget-object v12, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 222
    .line 223
    const/4 v13, 0x1

    .line 224
    const/4 v14, 0x0

    .line 225
    iget v15, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mOffsetx:F

    .line 226
    .line 227
    move/from16 v16, v1

    .line 228
    .line 229
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 230
    .line 231
    .line 232
    iget v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mOffsetx:F

    .line 233
    .line 234
    sub-float v1, v4, v1

    .line 235
    .line 236
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mOffsety:F

    .line 237
    .line 238
    sub-float v3, v10, v3

    .line 239
    .line 240
    iget v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMaxJoystickInterpolationTimes:I

    .line 241
    .line 242
    int-to-float v5, v5

    .line 243
    div-float/2addr v1, v5

    .line 244
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mStepX:F

    .line 245
    .line 246
    div-float/2addr v3, v5

    .line 247
    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mStepY:F

    .line 248
    .line 249
    move v1, v2

    .line 250
    :goto_4
    const/16 v3, 0x8

    .line 251
    .line 252
    if-ge v1, v3, :cond_b

    .line 253
    .line 254
    iget-object v11, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 255
    .line 256
    iget-object v12, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 257
    .line 258
    const/4 v13, 0x1

    .line 259
    const/4 v14, 0x2

    .line 260
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mOffsetx:F

    .line 261
    .line 262
    iget v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mStepX:F

    .line 263
    .line 264
    add-float v15, v3, v5

    .line 265
    .line 266
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mOffsety:F

    .line 267
    .line 268
    iget v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mStepY:F

    .line 269
    .line 270
    add-float v16, v3, v5

    .line 271
    .line 272
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 273
    .line 274
    .line 275
    add-int/lit8 v1, v1, 0x1

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_b
    iput-boolean v8, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsJoystickInterpolation:Z

    .line 279
    .line 280
    iput v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickMoveCount:I

    .line 281
    .line 282
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickInputHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController$JoystickInputHandler;

    .line 283
    .line 284
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iput v8, v1, Landroid/os/Message;->what:I

    .line 289
    .line 290
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 291
    .line 292
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickInterpolationInterval:I

    .line 293
    .line 294
    iput v2, v1, Landroid/os/Message;->arg2:I

    .line 295
    .line 296
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickInputHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController$JoystickInputHandler;

    .line 297
    .line 298
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 299
    .line 300
    .line 301
    :cond_c
    :goto_5
    const/4 v1, 0x2

    .line 302
    invoke-virtual {v0, v8, v1, v4, v10}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onUiMsgKeyMapTrackJoy(IIFF)V

    .line 303
    .line 304
    .line 305
    :cond_d
    :goto_6
    return-void
.end method

.method private doJoystickPointOfView(FF)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsJoystickRPress:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickMovePointR:Landroid/graphics/PointF;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemR:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->getPercentX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    mul-float/2addr v2, v3

    .line 23
    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickMovePointR:Landroid/graphics/PointF;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemR:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->getPercentY()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    mul-float/2addr v2, v3

    .line 41
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    :cond_0
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickMovePointR:Landroid/graphics/PointF;

    .line 44
    .line 45
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 46
    .line 47
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 48
    .line 49
    sget v3, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->JoystickViewRadiusMin:I

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sget v5, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->AxisSensitivityLevelMax:F

    .line 56
    .line 57
    cmpl-float v4, v4, v5

    .line 58
    .line 59
    if-gtz v4, :cond_3

    .line 60
    .line 61
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    sget v5, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->AxisSensitivityLevelMax:F

    .line 66
    .line 67
    cmpl-float v4, v4, v5

    .line 68
    .line 69
    if-lez v4, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sget v5, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->AxisSensitivityLevelMid:F

    .line 77
    .line 78
    cmpl-float v4, v4, v5

    .line 79
    .line 80
    if-gtz v4, :cond_2

    .line 81
    .line 82
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    sget v5, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->AxisSensitivityLevelMid:F

    .line 87
    .line 88
    cmpl-float v4, v4, v5

    .line 89
    .line 90
    if-lez v4, :cond_4

    .line 91
    .line 92
    :cond_2
    sget v3, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->JoystickViewRadiusMid:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    sget v3, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->JoystickViewRadiusMax:I

    .line 96
    .line 97
    :cond_4
    :goto_1
    iget-object v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemR:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->getSensitivity()F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const/4 v5, 0x0

    .line 104
    cmpl-float v4, v4, v5

    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    iget-object v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemR:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->getSensitivity()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    mul-float v4, v4, p1

    .line 115
    .line 116
    iget-object v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemR:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->getSensitivity()F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    mul-float v5, v5, p2

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move/from16 v4, p1

    .line 126
    .line 127
    move/from16 v5, p2

    .line 128
    .line 129
    :goto_2
    int-to-float v3, v3

    .line 130
    mul-float/2addr v4, v3

    .line 131
    mul-float/2addr v5, v3

    .line 132
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mItemViewDgree:I

    .line 133
    .line 134
    const/16 v6, 0x5a

    .line 135
    .line 136
    if-ne v3, v6, :cond_6

    .line 137
    .line 138
    neg-float v4, v5

    .line 139
    move v5, v4

    .line 140
    :cond_6
    add-float/2addr v2, v4

    .line 141
    add-float/2addr v1, v5

    .line 142
    const/high16 v3, 0x3f800000    # 1.0f

    .line 143
    .line 144
    cmpg-float v6, v2, v3

    .line 145
    .line 146
    const/4 v7, 0x1

    .line 147
    if-gez v6, :cond_7

    .line 148
    .line 149
    iput-boolean v7, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mPointOfViewReset:Z

    .line 150
    .line 151
    move v12, v3

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    iget-object v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    sub-int/2addr v6, v7

    .line 160
    int-to-float v6, v6

    .line 161
    cmpl-float v6, v2, v6

    .line 162
    .line 163
    if-lez v6, :cond_8

    .line 164
    .line 165
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    sub-int/2addr v2, v7

    .line 172
    int-to-float v2, v2

    .line 173
    iput-boolean v7, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mPointOfViewReset:Z

    .line 174
    .line 175
    :cond_8
    move v12, v2

    .line 176
    :goto_3
    cmpg-float v2, v1, v3

    .line 177
    .line 178
    if-gez v2, :cond_9

    .line 179
    .line 180
    iput-boolean v7, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mPointOfViewReset:Z

    .line 181
    .line 182
    move v13, v3

    .line 183
    goto :goto_4

    .line 184
    :cond_9
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    sub-int/2addr v2, v7

    .line 191
    int-to-float v2, v2

    .line 192
    cmpl-float v2, v1, v2

    .line 193
    .line 194
    if-lez v2, :cond_a

    .line 195
    .line 196
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    sub-int/2addr v1, v7

    .line 203
    int-to-float v1, v1

    .line 204
    iput-boolean v7, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mPointOfViewReset:Z

    .line 205
    .line 206
    :cond_a
    move v13, v1

    .line 207
    :goto_4
    iget-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mPointOfViewReset:Z

    .line 208
    .line 209
    const/4 v2, 0x2

    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    iget-object v8, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 213
    .line 214
    iget-object v9, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 215
    .line 216
    const/4 v10, 0x2

    .line 217
    const/4 v11, 0x1

    .line 218
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->stopJoystickTouchRun(I)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemR:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->getPercentX()F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    int-to-float v3, v3

    .line 237
    mul-float v12, v1, v3

    .line 238
    .line 239
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemR:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->getPercentY()F

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 246
    .line 247
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    int-to-float v3, v3

    .line 252
    mul-float v13, v1, v3

    .line 253
    .line 254
    const/4 v1, 0x0

    .line 255
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mPointOfViewReset:Z

    .line 256
    .line 257
    iput-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsJoystickRPress:Z

    .line 258
    .line 259
    :cond_b
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickMovePointR:Landroid/graphics/PointF;

    .line 260
    .line 261
    iput v12, v1, Landroid/graphics/PointF;->x:F

    .line 262
    .line 263
    iput v13, v1, Landroid/graphics/PointF;->y:F

    .line 264
    .line 265
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickDiffPointR:Landroid/graphics/PointF;

    .line 266
    .line 267
    iput v4, v1, Landroid/graphics/PointF;->x:F

    .line 268
    .line 269
    iput v5, v1, Landroid/graphics/PointF;->y:F

    .line 270
    .line 271
    iget-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsJoystickRPress:Z

    .line 272
    .line 273
    if-eqz v1, :cond_c

    .line 274
    .line 275
    iget-object v14, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 276
    .line 277
    iget-object v15, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 278
    .line 279
    const/16 v16, 0x2

    .line 280
    .line 281
    const/16 v17, 0x2

    .line 282
    .line 283
    move/from16 v18, v12

    .line 284
    .line 285
    move/from16 v19, v13

    .line 286
    .line 287
    invoke-virtual/range {v14 .. v19}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_c
    iput-boolean v7, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsJoystickRPress:Z

    .line 292
    .line 293
    iget-object v14, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 294
    .line 295
    iget-object v15, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 296
    .line 297
    const/16 v16, 0x2

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    move/from16 v18, v12

    .line 302
    .line 303
    move/from16 v19, v13

    .line 304
    .line 305
    invoke-virtual/range {v14 .. v19}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 306
    .line 307
    .line 308
    const/16 v1, 0x64

    .line 309
    .line 310
    invoke-direct {v0, v2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->startJoystickTouchRun(II)V

    .line 311
    .line 312
    .line 313
    :goto_5
    return-void
.end method

.method private doJoystickToDrive(II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getCurrentSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapSceneConfig;->getMoveItem(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->getKeyCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->getPercentX()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/MoveItem;->getPercentY()F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    mul-float v4, v0, v1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    mul-float v5, p2, v0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 54
    .line 55
    move v3, p1

    .line 56
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;ILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->lambda$onUiMsgKeyMapTrigger$1(ILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->lambda$onUiMsgChooseItemClicked$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private forceKeyMapMode(II)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1, v0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->createSceneCanvas(III)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    if-eq p1, v1, :cond_7

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    if-eq p1, v1, :cond_6

    .line 17
    .line 18
    const/16 v1, 0xb

    .line 19
    .line 20
    if-eq p1, v1, :cond_5

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    const/4 v2, 0x6

    .line 24
    if-eq p1, v1, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-eq p1, v1, :cond_8

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    if-eq p1, v1, :cond_2

    .line 31
    .line 32
    if-eq p1, v2, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "keymap exception! mode="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->hasMFGamepadConnected()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_6
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_7
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 85
    .line 86
    :cond_8
    :goto_0
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setKeyMapMode(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 92
    .line 93
    .line 94
    return-object p2
.end method

.method public static synthetic g(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->lambda$onUiMsgKeyMapModeChanged$5(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;FFLandroid/graphics/PointF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->lambda$onUiMsgMouseViewFollowJoystick$6(FFLandroid/graphics/PointF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleKeyMapGamepadSwitchMode(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->createSceneCanvas(III)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isSendNativeEventToGame()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->switchNativeGameKeyMapMode()I

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->switchTouchScreenGameKeyMapMode(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)I

    .line 27
    .line 28
    .line 29
    :goto_0
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setKeyMapMode(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->getCurrentSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_2
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method private handleKeyMapSwitchKeyCombinationMode(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->createSceneCanvas(III)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 18
    .line 19
    if-eq v3, p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setModeChanged(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-ne p1, v1, :cond_2

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->restoreCombinationRestoreConfig()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setLayoutChanged(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-ne p1, v2, :cond_3

    .line 41
    .line 42
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->loadKeyCombination()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setLayoutChanged(Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "onkeymap KeyCombination mode: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setKeyMapMode(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->getCurrentSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 94
    return-object p1
.end method

.method private handleKeyMapTVSwitchMode(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1, v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->createSceneCanvas(III)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->swapSceneCanvas(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    const/16 v3, 0xb

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    if-eq v5, v0, :cond_6

    .line 25
    .line 26
    if-ne v4, v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    if-eq v1, v0, :cond_4

    .line 30
    .line 31
    if-ne v3, v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v1, 0x6

    .line 35
    if-eq v1, v0, :cond_3

    .line 36
    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    if-eq v1, v0, :cond_3

    .line 40
    .line 41
    if-ne v2, v0, :cond_a

    .line 42
    .line 43
    :cond_3
    iput v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->loadTVControllerConfig()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iput v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setLayoutChanged(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    iput v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 63
    .line 64
    const-string/jumbo v0, "load tv controller config failed!"

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_6
    :goto_1
    iput v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isGamepadGameType()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_9

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isTVControllerGameType()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->loadTVControllerConfig()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setLayoutChanged(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_8
    iput v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_9
    :goto_2
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 112
    .line 113
    :cond_a
    :goto_3
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setKeyMapMode(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->getCurrentSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 127
    .line 128
    .line 129
    return-object p1
.end method

.method public static synthetic i(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;IIFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->lambda$onUiMsgKeyMapTrackKey$2(IIFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onUiMsgChooseItemClicked$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;->onChooseItemClicked()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onUiMsgKeyMapModeChanged$5(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;->onKeyMapModeChanged(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onUiMsgKeyMapTrackJoy$4(IIFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;->onKeyMapTrackJoy(IIFF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onUiMsgKeyMapTrackKey$2(IIFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getJoyKeyID()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;->onKeyMapTrackKey(IIFF)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private synthetic lambda$onUiMsgKeyMapTrackKey$3(ILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getJoyKeyID()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;->onKeyMapTrackKey(ILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;FF)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private synthetic lambda$onUiMsgKeyMapTrigger$1(ILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;->onKeyMapTrigger(ILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onUiMsgMouseViewFollowJoystick$6(FFLandroid/graphics/PointF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;->onMouseViewFollowJoystick(FFLandroid/graphics/PointF;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onUiMsgVirtualGamepadMessage$7(IILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;->onVirtualGamepadMessage(IILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onUiMsgVirtualGamepadMessage$8(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;->onVirtualGamepadMessage(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private nextTouchScreenKeyMap(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->hasMFGamepadConnected()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v3, v0, :cond_2

    .line 15
    .line 16
    const/16 v4, 0xb

    .line 17
    .line 18
    if-ne v4, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->hasMFGamepadConnected()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->isSupportTGPAConfig()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    if-eqz p1, :cond_5

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_5
    move v0, v3

    .line 56
    :goto_1
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 57
    .line 58
    if-eqz v4, :cond_6

    .line 59
    .line 60
    invoke-virtual {v4, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->loadNextSceneConfig(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_6
    const/4 v3, 0x0

    .line 68
    :goto_2
    if-nez v3, :cond_8

    .line 69
    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_7
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 76
    .line 77
    :cond_8
    :goto_3
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 78
    .line 79
    return p1
.end method

.method private onJoystickMoveToDrive(FF)V
    .locals 3

    .line 1
    const v0, 0x3f19999a    # 0.6f

    .line 2
    .line 3
    .line 4
    cmpl-float v0, p1, v0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, -0x40e66666    # -0.6f

    .line 12
    .line 13
    .line 14
    cmpg-float p1, p1, v0

    .line 15
    .line 16
    if-gtz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move p1, v1

    .line 21
    :goto_0
    const v0, 0x3dcccccd    # 0.1f

    .line 22
    .line 23
    .line 24
    cmpl-float v0, p2, v0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-ltz v0, :cond_2

    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const v0, -0x41333333    # -0.4f

    .line 32
    .line 33
    .line 34
    cmpg-float p2, p2, v0

    .line 35
    .line 36
    if-gtz p2, :cond_3

    .line 37
    .line 38
    move p2, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move p2, v1

    .line 41
    :goto_1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mCurrentMoveDirectionX:I

    .line 42
    .line 43
    if-eq p1, v0, :cond_6

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-direct {p0, v2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->doJoystickToDrive(II)V

    .line 48
    .line 49
    .line 50
    :cond_4
    if-eqz p1, :cond_5

    .line 51
    .line 52
    invoke-direct {p0, v1, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->doJoystickToDrive(II)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mCurrentMoveDirectionX:I

    .line 56
    .line 57
    :cond_6
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mCurrentMoveDirectionY:I

    .line 58
    .line 59
    if-eq p2, p1, :cond_9

    .line 60
    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    invoke-direct {p0, v2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->doJoystickToDrive(II)V

    .line 64
    .line 65
    .line 66
    :cond_7
    if-eqz p2, :cond_8

    .line 67
    .line 68
    invoke-direct {p0, v1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->doJoystickToDrive(II)V

    .line 69
    .line 70
    .line 71
    :cond_8
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mCurrentMoveDirectionY:I

    .line 72
    .line 73
    :cond_9
    return-void
.end method

.method private onJoystickUpToDrive()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mCurrentMoveDirectionX:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->doJoystickToDrive(II)V

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mCurrentMoveDirectionX:I

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mCurrentMoveDirectionY:I

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, v2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->doJoystickToDrive(II)V

    .line 17
    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mCurrentMoveDirectionY:I

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private onPubgPointOfViewMove(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;IFF)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    if-eqz p1, :cond_d

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne p2, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->getPercentX()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v3, v0

    .line 27
    mul-float/2addr v2, v3

    .line 28
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->getPercentY()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v4, v1

    .line 33
    mul-float/2addr v3, v4

    .line 34
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->getPressure()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->setPos(FF)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->getPos()Landroid/graphics/PointF;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget v2, v4, Landroid/graphics/PointF;->x:F

    .line 51
    .line 52
    iget v3, v4, Landroid/graphics/PointF;->y:F

    .line 53
    .line 54
    :cond_2
    :goto_0
    sget v4, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->JoystickViewRadiusMin:I

    .line 55
    .line 56
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    sget v6, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->AxisSensitivityLevelMax:F

    .line 61
    .line 62
    cmpl-float v5, v5, v6

    .line 63
    .line 64
    if-gtz v5, :cond_5

    .line 65
    .line 66
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    sget v6, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->AxisSensitivityLevelMax:F

    .line 71
    .line 72
    cmpl-float v5, v5, v6

    .line 73
    .line 74
    if-lez v5, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    sget v6, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->AxisSensitivityLevelMid:F

    .line 82
    .line 83
    cmpl-float v5, v5, v6

    .line 84
    .line 85
    if-gtz v5, :cond_4

    .line 86
    .line 87
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    sget v6, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->AxisSensitivityLevelMid:F

    .line 92
    .line 93
    cmpl-float v5, v5, v6

    .line 94
    .line 95
    if-lez v5, :cond_6

    .line 96
    .line 97
    :cond_4
    sget v4, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->JoystickViewRadiusMid:I

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    :goto_1
    sget v4, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->JoystickViewRadiusMax:I

    .line 101
    .line 102
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->getSensitivity()F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    int-to-float v4, v4

    .line 107
    mul-float/2addr p3, v4

    .line 108
    mul-float/2addr p3, v5

    .line 109
    mul-float/2addr p4, v4

    .line 110
    mul-float/2addr p4, v5

    .line 111
    iget v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mItemViewDgree:I

    .line 112
    .line 113
    const/16 v5, 0x5a

    .line 114
    .line 115
    if-ne v4, v5, :cond_7

    .line 116
    .line 117
    neg-float p3, p4

    .line 118
    move p4, p3

    .line 119
    :cond_7
    add-float/2addr v2, p3

    .line 120
    add-float/2addr v3, p4

    .line 121
    const/high16 p3, 0x3f800000    # 1.0f

    .line 122
    .line 123
    cmpg-float p4, v2, p3

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    if-gez p4, :cond_8

    .line 127
    .line 128
    move v9, p3

    .line 129
    goto :goto_3

    .line 130
    :cond_8
    sub-int/2addr v0, v4

    .line 131
    int-to-float p4, v0

    .line 132
    cmpl-float v0, v2, p4

    .line 133
    .line 134
    if-lez v0, :cond_9

    .line 135
    .line 136
    move v9, p4

    .line 137
    goto :goto_3

    .line 138
    :cond_9
    move v9, v2

    .line 139
    :goto_3
    cmpg-float p4, v3, p3

    .line 140
    .line 141
    if-gez p4, :cond_a

    .line 142
    .line 143
    :goto_4
    move v10, p3

    .line 144
    goto :goto_5

    .line 145
    :cond_a
    sub-int/2addr v1, v4

    .line 146
    int-to-float p3, v1

    .line 147
    cmpl-float p4, v3, p3

    .line 148
    .line 149
    if-lez p4, :cond_b

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_b
    move v10, v3

    .line 153
    :goto_5
    invoke-virtual {p1, v9, v10}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->setPos(FF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->getPressure()I

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-eqz p3, :cond_c

    .line 161
    .line 162
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 163
    .line 164
    iget-object v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 165
    .line 166
    const/4 v8, 0x2

    .line 167
    move v7, p2

    .line 168
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_c
    invoke-virtual {p1, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->setPressure(I)V

    .line 173
    .line 174
    .line 175
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 176
    .line 177
    iget-object v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    move v7, p2

    .line 181
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 182
    .line 183
    .line 184
    :cond_d
    :goto_6
    return-void
.end method

.method private onPubgPointOfViewUp(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->getPressure()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->getPos()Landroid/graphics/PointF;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    move v7, v0

    .line 28
    move v6, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    move v6, v1

    .line 32
    move v7, v6

    .line 33
    :goto_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    move v4, p2

    .line 39
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->setPressure(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method private sgameCancelSpellCasting(Z)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kSGameSkillCancelPos:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getJoyKeyID()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez p1, :cond_4

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getJoyKeyType()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getCurrentSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v9, 0x5

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getCurrentSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getJoyKeyCancelItem(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/JoyKeyCancelItem;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object v3, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/JoyKeyCancelItem;->mPos:Ljava/util/List;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x2

    .line 59
    if-lt v3, v4, :cond_1

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/JoyKeyCancelItem;->mPos:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Landroid/graphics/PointF;

    .line 78
    .line 79
    int-to-float v4, v0

    .line 80
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 81
    .line 82
    mul-float v10, v4, v5

    .line 83
    .line 84
    int-to-float v4, v1

    .line 85
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 86
    .line 87
    mul-float v11, v4, v3

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 92
    .line 93
    const/4 v6, 0x2

    .line 94
    move v5, v2

    .line 95
    move v7, v10

    .line 96
    move v8, v11

    .line 97
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 101
    .line 102
    invoke-virtual {v3, v10, v11}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyUpPoint(FF)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 107
    .line 108
    invoke-virtual {p1, v9}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyState(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "exception! config size="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/JoyKeyCancelItem;->mPos:Ljava/util/List;

    .line 124
    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const/4 p1, -0x1

    .line 133
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string/jumbo v0, "joykey"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kSGameSkillCancelPos:Landroid/graphics/PointF;

    .line 148
    .line 149
    iget v3, p1, Landroid/graphics/PointF;->x:F

    .line 150
    .line 151
    int-to-float v0, v0

    .line 152
    mul-float/2addr v0, v3

    .line 153
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 154
    .line 155
    int-to-float v1, v1

    .line 156
    mul-float/2addr p1, v1

    .line 157
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 158
    .line 159
    invoke-virtual {v1, v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyUpPoint(FF)V

    .line 160
    .line 161
    .line 162
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 163
    .line 164
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 165
    .line 166
    const/4 v6, 0x2

    .line 167
    move v5, v2

    .line 168
    move v7, v0

    .line 169
    move v8, p1

    .line 170
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 171
    .line 172
    .line 173
    const/high16 v1, 0x40a00000    # 5.0f

    .line 174
    .line 175
    add-float v7, v0, v1

    .line 176
    .line 177
    add-float v8, p1, v1

    .line 178
    .line 179
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 180
    .line 181
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 187
    .line 188
    invoke-virtual {p1, v9}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyState(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 193
    .line 194
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 195
    .line 196
    const/4 v6, 0x1

    .line 197
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getJoyKeyUpPointX()F

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getJoyKeyUpPointY()F

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    move v5, v2

    .line 210
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyState(I)V

    .line 217
    .line 218
    .line 219
    :cond_5
    :goto_2
    return-void
.end method

.method private startJoystickTouchRun(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne v0, p1, :cond_1

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickLTouchRunning:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickLTouchRunning:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x2

    .line 13
    if-ne v1, p1, :cond_3

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickRTouchRunning:Z

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickRTouchRunning:Z

    .line 21
    .line 22
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickTouchHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController$JoystickTouchHandler;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput p1, v0, Landroid/os/Message;->what:I

    .line 29
    .line 30
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickTouchHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController$JoystickTouchHandler;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private switchNativeGameKeyMapMode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x5

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->hasMFGamepadConnected()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 31
    .line 32
    :goto_0
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 33
    .line 34
    return v0
.end method

.method private switchTouchScreenGameKeyMapMode(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->toTouchScreenKeyMap(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)I

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->nextTouchScreenKeyMap(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)I

    .line 16
    .line 17
    .line 18
    :goto_1
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 19
    .line 20
    return p1
.end method

.method private toTouchScreenKeyMap(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)I
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    if-eq p1, v1, :cond_1

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->hasMFGamepadConnected()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isSupportTGPA()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v0, v2

    .line 51
    :goto_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->loadTGPAPrimaryScene(I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->loadNextMFGamepadConfig()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->loadNextGamepadConfig()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    :goto_1
    move p1, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/4 p1, 0x0

    .line 80
    :goto_2
    if-eqz p1, :cond_6

    .line 81
    .line 82
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 83
    .line 84
    :cond_6
    :goto_3
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 85
    .line 86
    return p1
.end method

.method private updateKeyMapConfigState()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->getCurrentSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getConfigSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v1, v3, :cond_6

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getJoyPadItem(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->getType()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eq v4, v2, :cond_4

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq v4, v2, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    if-eq v4, v2, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    if-eq v4, v2, :cond_4

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iput-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemR:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickMovePointR:Landroid/graphics/PointF;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    iput v3, v2, Landroid/graphics/PointF;->x:F

    .line 51
    .line 52
    iput v3, v2, Landroid/graphics/PointF;->y:F

    .line 53
    .line 54
    :cond_3
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickDiffPointR:Landroid/graphics/PointF;

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    iput v3, v2, Landroid/graphics/PointF;->x:F

    .line 59
    .line 60
    iput v3, v2, Landroid/graphics/PointF;->y:F

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    iput-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemL:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 64
    .line 65
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->updateKeyMapConfigState()V

    .line 73
    .line 74
    .line 75
    :cond_7
    return-void
.end method


# virtual methods
.method public checkAndOpenMFGamepad()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->IsOpenMFGamepad:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isUseGamepadPrivateEvent()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    sput-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->IsOpenMFGamepad:Z

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->setGamepadController(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->checkAndOpenMFGamepad()I

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public clearGamepadControllerState()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->stopJoystickTouchRun(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->stopJoystickTouchRun(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMouseDragState:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mHasLoadConfig:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemL:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemR:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMouseDiffPoint:Landroid/graphics/PointF;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->clearKeyMapConfigState()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mStrServerUrl:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public closeMFGamepad()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->IsOpenMFGamepad:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->setGamepadController(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->closeMFGamepad()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->IsOpenMFGamepad:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method createSceneCanvas(III)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;-><init>(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setKeyMapSource(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setKeyMapType(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getGameType()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setGameType(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->hasMFGamepadConnected()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 p3, 0x2

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setResourceType(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setResourceType(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/16 p2, 0x10

    .line 43
    .line 44
    if-ne p1, p2, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isGameTypeMixedKeyMapEnabled()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setKeyMapType(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v0, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setKeyMapType(I)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-object v0
.end method

.method public getConfigValue(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isGamepadPerfMonitorEnable()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isSupportKeyTrack()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 31
    :goto_1
    return v0
.end method

.method public getCurrentSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->getCurrentSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getGameType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getGameType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getKeyMapMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getValueType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->valueType:I

    .line 2
    .line 3
    return v0
.end method

.method public handleHidKeyEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyEvent;)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nKeyEvent:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nKeyEvent:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->handleHidKeyEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyEvent;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method public handleHidMotionEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nKeyEvent:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nKeyEvent:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->handleHidJoystickEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method public handleKeyEvent(III)I
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->handleKeyEvent(III)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    .line 9
    :goto_0
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->IsOpenMFGamepad:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x67

    if-ne p3, v0, :cond_2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    move v1, p3

    .line 10
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->sgameCancelSpellCasting(Z)V

    :cond_2
    move v1, p1

    :cond_3
    return v1
.end method

.method public handleKeyEvent(ZILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->isKeyCodeContinue(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p1

    .line 4
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "GamepadControllerhandleKeyEvent deviceId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " keyCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " action: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->handleKeyEvent(III)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    move v0, p2

    :cond_2
    :goto_0
    return v0
.end method

.method public handleMotionEvent(Landroid/view/MotionEvent;)I
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->isJoystickDevice(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->isDpadDevice(Landroid/view/InputEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/JoystickHandler;->handleJoystickEvent(Landroid/view/MotionEvent;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :goto_1
    return p1
.end method

.method public isMouseMode()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    :goto_1
    return v0
.end method

.method public isSupportMonitorConfig()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isSupportMonitor()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isSupportTGPAConfig()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isSupportTGPA()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public loadGameSceneFromMonitor(ILjava/lang/String;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x7

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v2, v1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->createSceneCanvas(III)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 16
    .line 17
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->loadSceneConfigFromMonitor(ILjava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setKeyMapMode(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->loadSceneCanvasToFloatView(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public loadGameSceneFromSDKScene(IZ)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->createSceneCanvas(III)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setModeChanged(Z)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->hasMFGamepadConnected()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setKeyMapMode(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x6

    .line 34
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setKeyMapMode(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->loadSDKSceneConfig(I)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setKeyMapMode(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->getCurrentSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->loadSceneCanvasToFloatView(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1
.end method

.method public loadGameSceneFromTGPA(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->isSupportTGPAConfig()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->loadTGPASceneToCanvas(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->loadSceneCanvasToFloatView(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public loadLocalKeyMapConfig(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mHasLoadConfig:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mHasLoadConfig:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->loadLocalKeyMapConfig(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->updateKeyMapConfigState()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method loadSceneCanvasToFloatView(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->swapSceneCanvas(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onUiMsgKeyMapModeChanged(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method loadTGPASceneToCanvas(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1, v1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->createSceneCanvas(III)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v3, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->loadSceneConfigFromTGPA(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_1
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->getCurrentSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setSceneConfig(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    :goto_0
    return-object v2
.end method

.method public onFireKeyEvent(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMouseClickPoint:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    iget v2, v0, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;->getMouseViewPos(Landroid/graphics/PointF;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMouseClickPoint:Landroid/graphics/PointF;

    .line 20
    .line 21
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    iget v2, v0, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    :cond_0
    move v7, v1

    .line 26
    move v8, v2

    .line 27
    const/4 v0, 0x2

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x3

    .line 31
    if-eq p2, v2, :cond_4

    .line 32
    .line 33
    if-eq p2, v0, :cond_2

    .line 34
    .line 35
    if-eq p2, v3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p2, v0, p1, v7, v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->onUserMouseClick(Landroid/view/View;IFF)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 47
    .line 48
    if-ne v3, p1, :cond_3

    .line 49
    .line 50
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMouseDragState:I

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickLTouchDrag:Z

    .line 53
    .line 54
    :cond_3
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    const/4 v6, 0x1

    .line 60
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 65
    .line 66
    invoke-virtual {p1, v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->hasKeyAciton(II)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_7

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 73
    .line 74
    invoke-virtual {p1, v3, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->hasKeyAciton(II)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 82
    .line 83
    if-ne v3, p1, :cond_6

    .line 84
    .line 85
    iput v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMouseDragState:I

    .line 86
    .line 87
    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickLTouchDrag:Z

    .line 88
    .line 89
    :cond_6
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 92
    .line 93
    const/4 v5, 0x3

    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 96
    .line 97
    .line 98
    nop

    .line 99
    :cond_7
    :goto_0
    return-void
.end method

.method public onFireKeyEventOnChooseWindow(II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getCurrentSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getCurrentSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getConfigSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-lez p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getCurrentSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getSelectKeyChooseWindowItem()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyChooseWindowItem;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ChooseWindowItem;->getPoint_x()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    mul-float v6, v0, v1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ChooseWindowItem;->getPoint_y()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    mul-float v7, p1, v0

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    const/4 v0, 0x2

    .line 57
    if-eq p2, p1, :cond_2

    .line 58
    .line 59
    if-eq p2, v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 75
    .line 76
    const/4 v4, 0x3

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 79
    .line 80
    .line 81
    :goto_0
    if-ne p2, v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onUiMsgChooseItemClicked()V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public onFirstFrameRendered(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->resetGameConfig()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onGamepadTouchMapDirection(IIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getKeyMapMode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v2, v1, :cond_0

    .line 9
    .line 10
    const/16 v3, 0xb

    .line 11
    .line 12
    if-ne v3, v1, :cond_d

    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v1, :cond_d

    .line 17
    .line 18
    sget-object v3, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kTouchMapPos:Landroid/graphics/PointF;

    .line 19
    .line 20
    if-eqz v3, :cond_d

    .line 21
    .line 22
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    cmpl-float v4, v4, v5

    .line 26
    .line 27
    if-eqz v4, :cond_d

    .line 28
    .line 29
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 30
    .line 31
    cmpl-float v3, v3, v5

    .line 32
    .line 33
    if-eqz v3, :cond_d

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sget-object v4, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kTouchMapPos:Landroid/graphics/PointF;

    .line 46
    .line 47
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 48
    .line 49
    int-to-float v7, v1

    .line 50
    mul-float/2addr v6, v7

    .line 51
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 52
    .line 53
    int-to-float v7, v3

    .line 54
    mul-float/2addr v4, v7

    .line 55
    const/high16 v7, 0x43480000    # 200.0f

    .line 56
    .line 57
    sub-float v8, v6, v7

    .line 58
    .line 59
    float-to-double v9, v8

    .line 60
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 61
    .line 62
    cmpg-double v9, v9, v11

    .line 63
    .line 64
    const/high16 v10, 0x3f800000    # 1.0f

    .line 65
    .line 66
    if-gez v9, :cond_1

    .line 67
    .line 68
    move v8, v10

    .line 69
    :cond_1
    add-float v9, v6, v7

    .line 70
    .line 71
    sub-int/2addr v1, v2

    .line 72
    int-to-float v1, v1

    .line 73
    cmpl-float v11, v9, v1

    .line 74
    .line 75
    if-lez v11, :cond_2

    .line 76
    .line 77
    move v9, v1

    .line 78
    :cond_2
    sub-float v1, v4, v7

    .line 79
    .line 80
    cmpg-float v11, v1, v10

    .line 81
    .line 82
    if-gez v11, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move v10, v1

    .line 86
    :goto_0
    add-float/2addr v7, v4

    .line 87
    sub-int/2addr v3, v2

    .line 88
    int-to-float v1, v3

    .line 89
    cmpl-float v3, v7, v1

    .line 90
    .line 91
    if-lez v3, :cond_4

    .line 92
    .line 93
    move v7, v1

    .line 94
    :cond_4
    const/4 v1, 0x5

    .line 95
    move/from16 v3, p1

    .line 96
    .line 97
    if-ne v3, v1, :cond_5

    .line 98
    .line 99
    iput v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadTouchMapCurrentPosX:F

    .line 100
    .line 101
    iput v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadTouchMapCurrentPosY:F

    .line 102
    .line 103
    :cond_5
    iget v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadTouchMapCurrentPosX:F

    .line 104
    .line 105
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadTouchMapCurrentPosY:F

    .line 106
    .line 107
    cmpl-float v4, v1, v5

    .line 108
    .line 109
    if-nez v4, :cond_6

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    double-to-float v4, v11

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    move/from16 v4, p3

    .line 118
    .line 119
    int-to-float v4, v4

    .line 120
    sget v6, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kTouchMapSensitivityX:F

    .line 121
    .line 122
    mul-float/2addr v4, v6

    .line 123
    :goto_1
    add-float/2addr v1, v4

    .line 124
    cmpl-float v4, v3, v5

    .line 125
    .line 126
    if-nez v4, :cond_7

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    double-to-float v4, v4

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move/from16 v4, p4

    .line 135
    .line 136
    int-to-float v4, v4

    .line 137
    sget v5, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kTouchMapSensitivityY:F

    .line 138
    .line 139
    mul-float/2addr v4, v5

    .line 140
    :goto_2
    add-float/2addr v3, v4

    .line 141
    cmpg-float v4, v1, v8

    .line 142
    .line 143
    if-gez v4, :cond_8

    .line 144
    .line 145
    move v1, v8

    .line 146
    goto :goto_3

    .line 147
    :cond_8
    cmpl-float v4, v1, v9

    .line 148
    .line 149
    if-lez v4, :cond_9

    .line 150
    .line 151
    move v1, v9

    .line 152
    :cond_9
    :goto_3
    cmpg-float v4, v3, v10

    .line 153
    .line 154
    if-gez v4, :cond_a

    .line 155
    .line 156
    move v3, v10

    .line 157
    goto :goto_4

    .line 158
    :cond_a
    cmpl-float v4, v3, v7

    .line 159
    .line 160
    if-lez v4, :cond_b

    .line 161
    .line 162
    move v3, v7

    .line 163
    :cond_b
    :goto_4
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadTouchMapCurrentPosX:F

    .line 164
    .line 165
    iput v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadTouchMapCurrentPosY:F

    .line 166
    .line 167
    move/from16 v4, p2

    .line 168
    .line 169
    if-ne v4, v2, :cond_c

    .line 170
    .line 171
    iget-object v11, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 172
    .line 173
    iget-object v12, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 174
    .line 175
    const/4 v13, 0x4

    .line 176
    const/4 v14, 0x2

    .line 177
    move v15, v1

    .line 178
    move/from16 v16, v3

    .line 179
    .line 180
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 181
    .line 182
    .line 183
    :cond_c
    iget-object v11, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 184
    .line 185
    iget-object v12, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 186
    .line 187
    const/4 v13, 0x4

    .line 188
    move/from16 v14, p2

    .line 189
    .line 190
    move v15, v1

    .line 191
    move/from16 v16, v3

    .line 192
    .line 193
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 194
    .line 195
    .line 196
    :cond_d
    return-void
.end method

.method public onGamepadTouchMapRelDirection(III)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getKeyMapMode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    if-ne v2, v0, :cond_d

    .line 11
    .line 12
    :cond_0
    add-int/lit8 p2, p2, -0x80

    .line 13
    .line 14
    add-int/lit8 p3, p3, -0x80

    .line 15
    .line 16
    const/4 v0, -0x2

    .line 17
    const/16 v2, -0x32

    .line 18
    .line 19
    const/16 v3, 0x32

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    if-ne p2, v3, :cond_1

    .line 25
    .line 26
    move p2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-ne p2, v2, :cond_4

    .line 29
    .line 30
    move p2, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-eqz p3, :cond_4

    .line 33
    .line 34
    if-ne p3, v3, :cond_3

    .line 35
    .line 36
    move p3, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    if-ne p3, v2, :cond_4

    .line 39
    .line 40
    move p3, v0

    .line 41
    :cond_4
    :goto_0
    const/4 v0, 0x5

    .line 42
    if-nez p2, :cond_5

    .line 43
    .line 44
    if-nez p3, :cond_5

    .line 45
    .line 46
    :goto_1
    move v4, v0

    .line 47
    goto :goto_3

    .line 48
    :cond_5
    if-lez p2, :cond_6

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    goto :goto_2

    .line 52
    :cond_6
    if-gez p2, :cond_7

    .line 53
    .line 54
    move v4, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_7
    if-lez p3, :cond_8

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    goto :goto_2

    .line 60
    :cond_8
    if-gez p3, :cond_9

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_9
    const/4 v4, 0x0

    .line 64
    :goto_2
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mPrevDirection:I

    .line 65
    .line 66
    if-eq v2, v0, :cond_a

    .line 67
    .line 68
    if-eq v2, v4, :cond_a

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_a
    :goto_3
    if-nez p1, :cond_b

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_b
    if-ne p1, v1, :cond_c

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_c
    move v0, v4

    .line 78
    :goto_4
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mPrevDirection:I

    .line 79
    .line 80
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onGamepadTouchMapDirection(IIII)V

    .line 81
    .line 82
    .line 83
    :cond_d
    return-void
.end method

.method public onGamepadTouchMapRelOffset(III)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getKeyMapMode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    if-ne v2, v0, :cond_6

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kTouchMapPos:Landroid/graphics/PointF;

    .line 17
    .line 18
    if-eqz v2, :cond_6

    .line 19
    .line 20
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    cmpl-float v3, v3, v4

    .line 24
    .line 25
    if-eqz v3, :cond_6

    .line 26
    .line 27
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 28
    .line 29
    cmpl-float v2, v2, v4

    .line 30
    .line 31
    if-eqz v2, :cond_6

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    sget-object v3, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kTouchMapPos:Landroid/graphics/PointF;

    .line 46
    .line 47
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 48
    .line 49
    int-to-float v5, v0

    .line 50
    mul-float/2addr v4, v5

    .line 51
    iput v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadTouchMapCurrentPosX:F

    .line 52
    .line 53
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 54
    .line 55
    int-to-float v4, v2

    .line 56
    mul-float/2addr v3, v4

    .line 57
    iput v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadTouchMapCurrentPosY:F

    .line 58
    .line 59
    :cond_1
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadTouchMapCurrentPosX:F

    .line 60
    .line 61
    iget v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadTouchMapCurrentPosY:F

    .line 62
    .line 63
    int-to-float p2, p2

    .line 64
    sget v5, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kTouchMapSensitivityX:F

    .line 65
    .line 66
    mul-float/2addr p2, v5

    .line 67
    add-float/2addr v3, p2

    .line 68
    const/high16 p2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    cmpg-float v5, v3, p2

    .line 71
    .line 72
    if-gez v5, :cond_2

    .line 73
    .line 74
    move v10, p2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sub-int/2addr v0, v1

    .line 77
    int-to-float v0, v0

    .line 78
    cmpl-float v5, v3, v0

    .line 79
    .line 80
    if-lez v5, :cond_3

    .line 81
    .line 82
    move v10, v0

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move v10, v3

    .line 85
    :goto_0
    int-to-float p3, p3

    .line 86
    sget v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kTouchMapSensitivityY:F

    .line 87
    .line 88
    mul-float/2addr p3, v0

    .line 89
    add-float/2addr v4, p3

    .line 90
    cmpg-float p3, v4, p2

    .line 91
    .line 92
    if-gez p3, :cond_4

    .line 93
    .line 94
    :goto_1
    move v11, p2

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    sub-int/2addr v2, v1

    .line 97
    int-to-float p2, v2

    .line 98
    cmpl-float p3, v4, p2

    .line 99
    .line 100
    if-lez p3, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move v11, v4

    .line 104
    :goto_2
    iput v10, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadTouchMapCurrentPosX:F

    .line 105
    .line 106
    iput v11, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadTouchMapCurrentPosY:F

    .line 107
    .line 108
    iget-object v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 109
    .line 110
    iget-object v7, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 111
    .line 112
    const/4 v8, 0x4

    .line 113
    move v9, p1

    .line 114
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 115
    .line 116
    .line 117
    :cond_6
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nGenericJoystickEvent:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/2addr v1, v2

    .line 9
    sput v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nGenericJoystickEvent:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->isMouseMode()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isSendNativeEventToGame()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isCreateCloudDevice()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v1, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getGameControllerByDeviceId(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceMapIndex()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v1, v0

    .line 59
    :goto_0
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 60
    .line 61
    iget v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->valueType:I

    .line 62
    .line 63
    invoke-static {p1, v4, v1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadMotionEvent(Landroid/view/MotionEvent;IIZ)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v3, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    move v1, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v1, v0

    .line 73
    :goto_1
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->isMouseMode()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->handleMotionEvent(Landroid/view/MotionEvent;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-ne p1, v2, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move v2, v1

    .line 89
    :goto_2
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsStartInput:Z

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    move v0, v2

    .line 95
    :goto_3
    return v0
.end method

.method public onHidKeyEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyEvent;)Z
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyEvent;->getKeyCode()I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    const/16 v2, 0x501

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isSendNativeEventToGame()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v8, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDInputEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    move v3, v6

    .line 30
    invoke-static/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadKeyEvent(IIIIIZ)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v8, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    move v0, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->isKeyCodeContinue(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->handleHidKeyEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyEvent;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ne p1, v7, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v7, v0

    .line 56
    :goto_1
    return v7
.end method

.method public onHidMotionEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isSendNativeEventToGame()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-static {p1, v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadEventManage;->getMotionEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;II)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadMotionEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadMotionEvent;Z)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    move v1, v2

    .line 32
    :cond_1
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->isMouseMode()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->handleHidMotionEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne p1, v2, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move v2, v1

    .line 48
    :goto_0
    return v2
.end method

.method public onHitKeyMap(ILcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    if-eqz v8, :cond_f

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->getPercentX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    mul-float v5, v1, v2

    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->getPercentY()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    mul-float v6, v1, v2

    .line 34
    .line 35
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->getKeyCodes()[I

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    aget v1, v1, v2

    .line 41
    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->getKeyCodes()[I

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    array-length v3, v3

    .line 47
    const/4 v4, 0x2

    .line 48
    const/4 v9, 0x1

    .line 49
    if-ne v3, v4, :cond_0

    .line 50
    .line 51
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->getKeyCodes()[I

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aget v3, v3, v9

    .line 56
    .line 57
    add-int/2addr v1, v3

    .line 58
    :cond_0
    const/4 v3, 0x5

    .line 59
    const/4 v10, 0x4

    .line 60
    const/4 v11, 0x3

    .line 61
    const/4 v12, -0x1

    .line 62
    if-nez v7, :cond_9

    .line 63
    .line 64
    iget-object v13, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 65
    .line 66
    invoke-virtual {v13, v1, v7}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->hasKeyAciton(II)Z

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-nez v13, :cond_8

    .line 71
    .line 72
    iget-object v13, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 73
    .line 74
    invoke-virtual {v13, v1, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->hasKeyAciton(II)Z

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    if-eqz v13, :cond_1

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;->isJoyKeyType()Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-eqz v13, :cond_7

    .line 87
    .line 88
    iget-object v13, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 89
    .line 90
    invoke-virtual {v13}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getJoyKeyState()I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_6

    .line 95
    .line 96
    if-eq v13, v9, :cond_5

    .line 97
    .line 98
    if-eq v13, v4, :cond_3

    .line 99
    .line 100
    if-eq v13, v11, :cond_5

    .line 101
    .line 102
    if-eq v13, v10, :cond_5

    .line 103
    .line 104
    if-eq v13, v3, :cond_2

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_2
    move v3, v12

    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_3
    iget-boolean v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsJoystickRPress:Z

    .line 112
    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    iput-boolean v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsJoystickRPress:Z

    .line 116
    .line 117
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickMovePointR:Landroid/graphics/PointF;

    .line 118
    .line 119
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 120
    .line 121
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->stopJoystickTouchRun(I)V

    .line 124
    .line 125
    .line 126
    iget-object v12, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 127
    .line 128
    iget-object v13, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 129
    .line 130
    const/4 v14, 0x2

    .line 131
    const/4 v15, 0x1

    .line 132
    move/from16 v16, v3

    .line 133
    .line 134
    move/from16 v17, v2

    .line 135
    .line 136
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyID(I)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 145
    .line 146
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->getType()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyType(I)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 154
    .line 155
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->getRadius()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyRadius(I)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 163
    .line 164
    invoke-virtual {v2, v5, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyDownPoint(FF)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 168
    .line 169
    invoke-virtual {v2, v11}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyState(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_5
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getJoyKeyID()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-ne v2, v1, :cond_2

    .line 180
    .line 181
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 182
    .line 183
    invoke-virtual {v2, v5, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyDownPoint(FF)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_6
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 188
    .line 189
    invoke-virtual {v2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyID(I)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 193
    .line 194
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->getType()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyType(I)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 202
    .line 203
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;->getRadius()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-virtual {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyRadius(I)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 211
    .line 212
    invoke-virtual {v2, v5, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyDownPoint(FF)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 216
    .line 217
    invoke-virtual {v2, v9}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyState(I)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 221
    .line 222
    invoke-virtual {v2, v5, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setInterpolationPoint(FF)V

    .line 223
    .line 224
    .line 225
    :cond_7
    :goto_0
    move v3, v1

    .line 226
    :goto_1
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 227
    .line 228
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 229
    .line 230
    move/from16 v4, p1

    .line 231
    .line 232
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onUiMsgKeyMapTrigger(ILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :cond_8
    :goto_2
    return-void

    .line 241
    :cond_9
    if-ne v9, v7, :cond_f

    .line 242
    .line 243
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapKeyItem;->isJoyKeyType()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_e

    .line 248
    .line 249
    iget-object v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 250
    .line 251
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getJoyKeyState()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eq v4, v9, :cond_d

    .line 256
    .line 257
    if-eq v4, v11, :cond_c

    .line 258
    .line 259
    if-eq v4, v10, :cond_d

    .line 260
    .line 261
    if-eq v4, v3, :cond_a

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_a
    invoke-virtual {v0, v7, v8, v5, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onUiMsgKeyMapTrackKey(ILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;FF)V

    .line 265
    .line 266
    .line 267
    :cond_b
    move v3, v12

    .line 268
    goto :goto_4

    .line 269
    :cond_c
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 270
    .line 271
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getJoyKeyID()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-ne v3, v1, :cond_b

    .line 276
    .line 277
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 278
    .line 279
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getJoyKeyDownPointX()F

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    iget-object v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 284
    .line 285
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getJoyKeyDownPointY()F

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    iget-object v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 290
    .line 291
    invoke-virtual {v5, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyState(I)V

    .line 292
    .line 293
    .line 294
    iget-object v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 295
    .line 296
    invoke-virtual {v5, v12}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyID(I)V

    .line 297
    .line 298
    .line 299
    iget-object v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 300
    .line 301
    invoke-virtual {v5, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyType(I)V

    .line 302
    .line 303
    .line 304
    iget-object v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 305
    .line 306
    invoke-virtual {v5, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyRadius(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v7, v8, v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onUiMsgKeyMapTrackKey(ILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;FF)V

    .line 310
    .line 311
    .line 312
    move v5, v3

    .line 313
    move v6, v4

    .line 314
    goto :goto_3

    .line 315
    :cond_d
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 316
    .line 317
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getJoyKeyID()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-ne v3, v1, :cond_b

    .line 322
    .line 323
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 324
    .line 325
    invoke-virtual {v3, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyState(I)V

    .line 326
    .line 327
    .line 328
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 329
    .line 330
    invoke-virtual {v3, v12}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyID(I)V

    .line 331
    .line 332
    .line 333
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 334
    .line 335
    invoke-virtual {v3, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyType(I)V

    .line 336
    .line 337
    .line 338
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 339
    .line 340
    invoke-virtual {v3, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyRadius(I)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getInterpolationPointX()F

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 350
    .line 351
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getInterpolationPointY()F

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-virtual {v0, v7, v8, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onUiMsgKeyMapTrackKey(ILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;FF)V

    .line 356
    .line 357
    .line 358
    move v5, v2

    .line 359
    move v6, v3

    .line 360
    :cond_e
    :goto_3
    move v3, v1

    .line 361
    :goto_4
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 362
    .line 363
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 364
    .line 365
    move/from16 v4, p1

    .line 366
    .line 367
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onUiMsgKeyMapTrigger(ILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;)V

    .line 371
    .line 372
    .line 373
    :cond_f
    :goto_5
    return-void
.end method

.method public onInputEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDInputEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyEvent;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onHidKeyEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDKeyEvent;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onHidMotionEvent(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDMotionEvent;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public onJoystickLState(IFF)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getKeyMapMode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, p1, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eq v1, p1, :cond_1

    .line 15
    .line 16
    const/16 v0, 0xc

    .line 17
    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    const/16 v0, 0xb

    .line 21
    .line 22
    if-ne v0, p1, :cond_4

    .line 23
    .line 24
    :cond_1
    sget-boolean p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kIsJoystickToMove:Z

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickMoveToDrive(FF)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemL:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->isValid()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-direct {p0, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->doJoystickMoveControl(FF)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    :goto_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->doJoystickMouseControl(FF)V

    .line 47
    .line 48
    .line 49
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMouseDragState:I

    .line 50
    .line 51
    if-ne v1, p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMouseClickPoint:Landroid/graphics/PointF;

    .line 54
    .line 55
    iget v6, p1, Landroid/graphics/PointF;->x:F

    .line 56
    .line 57
    iget v7, p1, Landroid/graphics/PointF;->y:F

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    const/4 v5, 0x2

    .line 65
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 66
    .line 67
    .line 68
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickLTouchRunning:Z

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    const/16 p1, 0x32

    .line 73
    .line 74
    invoke-direct {p0, v1, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->startJoystickTouchRun(II)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_1
    return-void
.end method

.method public onJoystickLUp()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getKeyMapMode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v1, v0, :cond_3

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eq v2, v0, :cond_1

    .line 15
    .line 16
    const/16 v1, 0xc

    .line 17
    .line 18
    if-eq v1, v0, :cond_1

    .line 19
    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    if-ne v1, v0, :cond_4

    .line 23
    .line 24
    :cond_1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->kIsJoystickToMove:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickUpToDrive()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemL:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->isValid()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsJoystickLPress:Z

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsJoystickLPress:Z

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickMoveCount:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemL:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->getPercentX()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    mul-float/2addr v0, v1

    .line 65
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemL:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->getPercentY()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-float v3, v3

    .line 78
    mul-float/2addr v1, v3

    .line 79
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    const/4 v6, 0x1

    .line 85
    move v7, v0

    .line 86
    move v8, v1

    .line 87
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onUiMsgKeyMapTrackJoy(IIFF)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    invoke-virtual {p0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->stopJoystickTouchRun(I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_1
    return-void
.end method

.method public onJoystickRState(IFF)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getKeyMapMode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0xb

    .line 9
    .line 10
    if-ne v1, p1, :cond_5

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemR:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 13
    .line 14
    if-eqz p1, :cond_5

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getJoyKeyState()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v1, 0x2

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    if-eq p1, v1, :cond_1

    .line 29
    .line 30
    if-eq p1, v2, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    if-eq p1, v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemR:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->isValid()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickMovePointR:Landroid/graphics/PointF;

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    invoke-direct {p0, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->doJoystickPointOfView(FF)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemR:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->getType()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v0, 0x5

    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getJoyKeyID()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->doJoystickGameSkillDrag(IFF)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyState(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyID(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyRadius(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyState(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemR:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->isValid()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickMovePointR:Landroid/graphics/PointF;

    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-direct {p0, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->doJoystickPointOfView(FF)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_0
    return-void
.end method

.method public onJoystickRUp()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getJoyKeyState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemR:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->getType()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x5

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->sgameCancelSpellCasting(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyState(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickMovePointR:Landroid/graphics/PointF;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickItemR:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/JoyPadItem;->isValid()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsJoystickRPress:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsJoystickRPress:Z

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickMovePointR:Landroid/graphics/PointF;

    .line 57
    .line 58
    iget v7, v0, Landroid/graphics/PointF;->x:F

    .line 59
    .line 60
    iget v8, v0, Landroid/graphics/PointF;->y:F

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->stopJoystickTouchRun(I)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    const/4 v6, 0x1

    .line 71
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->sendMultiPointEvent(Landroid/view/View;IIFF)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->setJoyKeyState(I)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsInLoginView:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x61

    .line 14
    .line 15
    if-ne p1, v1, :cond_3

    .line 16
    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isCreateCloudDevice()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getGameControllerByDeviceId(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->isCreatedCloudDevice()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceMapIndex()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :cond_2
    move v4, v0

    .line 50
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 51
    .line 52
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->valueType:I

    .line 53
    .line 54
    const/16 v5, 0x201

    .line 55
    .line 56
    const/4 v6, 0x4

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-static/range {v3 .. v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadKeyEvent(IIIIIZ)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->isMouseMode()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isSendNativeEventToGame()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "GamepadControlleronKeyDown: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->isMouseMode()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, " "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/4 v3, -0x1

    .line 119
    if-eq v1, v3, :cond_7

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 122
    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getSource()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->isTvKeyCode(I)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    const/16 v1, 0x201

    .line 136
    .line 137
    :cond_4
    move v5, v1

    .line 138
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isCreateCloudDevice()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 149
    .line 150
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v1, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getGameControllerByDeviceId(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->isCreatedCloudDevice()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_5

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceMapIndex()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    move v4, v1

    .line 171
    goto :goto_0

    .line 172
    :cond_5
    move v4, v0

    .line 173
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "GamepadControlleronKeyDown sendGamepadKeyEvent: valueType"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->valueType:I

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v3, " index:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v3, " source: "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v3, " keyCode: "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 224
    .line 225
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->valueType:I

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    move v6, p1

    .line 230
    invoke-static/range {v3 .. v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadKeyEvent(IIIIIZ)Ljava/nio/ByteBuffer;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-interface {v1, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_6
    move v2, v0

    .line 239
    :cond_7
    :goto_1
    invoke-virtual {p0, v2, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->handleKeyEvent(ZILandroid/view/KeyEvent;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    or-int/2addr p1, v2

    .line 244
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsStartInput:Z

    .line 245
    .line 246
    if-eqz p2, :cond_8

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_8
    move v0, p1

    .line 250
    :goto_2
    return v0
.end method

.method public onKeyJoyState(IIFF)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getKeyMapMode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0xb

    .line 9
    .line 10
    if-eq v1, p1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    if-ne v1, p1, :cond_2

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getJoyKeyID()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-ne p2, p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getJoyKeyState()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamepadJoyKeyState:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadJoyKeyState;->getJoyKeyID()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->doJoystickGameSkillDrag(IFF)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getCurrentSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapSceneConfig;->findTouchButtonItem(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onPubgPointOfViewMove(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;IFF)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method public onKeyJoyUp(II)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getKeyMapMode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getCurrentSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapSceneConfig;->findTouchButtonItem(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onPubgPointOfViewUp(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public onKeyMapMode(IILcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GamepadControlleronKeyMapMode oldMode: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " newMode: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const/4 v1, 0x3

    .line 33
    if-ne p1, v1, :cond_1

    .line 34
    .line 35
    if-eq p2, v1, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 38
    .line 39
    invoke-virtual {v2, v1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->hasKeyAciton(II)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMultiPointController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v2, v1, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/MultiPointController;->hasKeyAciton(II)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0, v1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onFireKeyEvent(II)V

    .line 55
    .line 56
    .line 57
    :cond_1
    if-ne p2, v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMouseClickPoint:Landroid/graphics/PointF;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    div-int/2addr v1, v0

    .line 70
    int-to-float v1, v1

    .line 71
    iput v1, v2, Landroid/graphics/PointF;->x:F

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mMouseClickPoint:Landroid/graphics/PointF;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSurfaceView:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    div-int/2addr v2, v0

    .line 82
    int-to-float v2, v2

    .line 83
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 v1, 0x1

    .line 87
    invoke-virtual {p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->stopJoystickTouchRun(I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyHandler:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->resetKeyEvent()V

    .line 95
    .line 96
    .line 97
    :cond_4
    if-eq p1, p2, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onJoystickLUp()V

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->stopJoystickTouchRun(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->loadSceneCanvasToFloatView(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)Z

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsInLoginView:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x61

    .line 14
    .line 15
    if-ne p1, v1, :cond_3

    .line 16
    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isCreateCloudDevice()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getGameControllerByDeviceId(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceMapIndex()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :cond_2
    move v4, v0

    .line 44
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->valueType:I

    .line 47
    .line 48
    const/16 v5, 0x201

    .line 49
    .line 50
    const/4 v6, 0x4

    .line 51
    const/4 v7, 0x1

    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-static/range {v3 .. v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadKeyEvent(IIIIIZ)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->isMouseMode()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isSendNativeEventToGame()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v3, -0x1

    .line 82
    if-eq v1, v3, :cond_7

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getSource()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->isTvKeyCode(I)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    const/16 v1, 0x201

    .line 99
    .line 100
    :cond_4
    move v5, v1

    .line 101
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isCreateCloudDevice()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v1, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getGameControllerByDeviceId(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->getDeviceMapIndex()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    move v4, v1

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    move v4, v0

    .line 130
    :goto_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 131
    .line 132
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->valueType:I

    .line 133
    .line 134
    const/4 v7, 0x1

    .line 135
    const/4 v8, 0x0

    .line 136
    move v6, p1

    .line 137
    invoke-static/range {v3 .. v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadKeyEvent(IIIIIZ)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v1, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move v2, v0

    .line 146
    :cond_7
    :goto_1
    invoke-virtual {p0, v2, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->handleKeyEvent(ZILandroid/view/KeyEvent;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    or-int/2addr p1, v2

    .line 151
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsStartInput:Z

    .line 152
    .line 153
    if-eqz p2, :cond_8

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    move v0, p1

    .line 157
    :goto_2
    return v0
.end method

.method public onMFGampadDeviceChanged(III)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    if-ne p1, p3, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x6

    .line 8
    const/16 p2, 0xa

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->setKeyMapMode(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onRespConfigLoadSuccess(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;ZI)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapConfigManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->createDeviceToCloudForConnected()I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->checkAndOpenMFGamepad()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isSendNativeEventToGame()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->hasMFGamepadConnected()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x6

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x3

    .line 38
    :goto_0
    const/4 v0, 0x2

    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->setKeyMapMode(II)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-interface {p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;->onGameInfo(ZI)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public onStartInput(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsStartInput:Z

    .line 2
    .line 3
    return-void
.end method

.method onUiMsgChooseItemClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;->onChooseItemClicked()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/g;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/g;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGBaseHelper;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method onUiMsgKeyMapModeChanged(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;->onKeyMapModeChanged(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/c;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/c;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGBaseHelper;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method onUiMsgKeyMapTrackJoy(IIFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;->onKeyMapTrackJoy(IIFF)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/k;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    move-object v2, p0

    .line 25
    move v3, p1

    .line 26
    move v4, p2

    .line 27
    move v5, p3

    .line 28
    move v6, p4

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/k;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;IIFF)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGBaseHelper;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method onUiMsgKeyMapTrackKey(IIFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;->onKeyMapTrackKey(IIFF)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/h;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/h;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;IIFF)V

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGBaseHelper;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method onUiMsgKeyMapTrackKey(ILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;FF)V
    .locals 7

    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;->onKeyMapTrackKey(ILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;FF)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/e;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/e;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;ILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;FF)V

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGBaseHelper;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onUiMsgKeyMapTrigger(ILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;->onKeyMapTrigger(ILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/i;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/i;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;ILcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/KeyItem;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGBaseHelper;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method onUiMsgMouseViewFollowJoystick(FFLandroid/graphics/PointF;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;->onMouseViewFollowJoystick(FFLandroid/graphics/PointF;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/d;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/d;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;FFLandroid/graphics/PointF;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGBaseHelper;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method onUiMsgVirtualGamepadMessage(IIII)V
    .locals 7

    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;->onVirtualGamepadMessage(IIII)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/f;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/f;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;IIII)V

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGBaseHelper;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method onUiMsgVirtualGamepadMessage(IILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;->onVirtualGamepadMessage(IILjava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/j;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/j;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;IILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGBaseHelper;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public pullAndLoadConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mHasLoadConfig:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mHasLoadConfig:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2, p1, p3, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->pullAndLoadConfig(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/TVKeyMapMsg$IKeyMapConfigRespListener;)I

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public registerKeyMapListener(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->setGamepadController(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public reportGamepadStatus(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mTVPlaySessionListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport;->reportTVGamepadStatus(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendClientConnectionMessage(IILjava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "client connection: sessionID = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " client_type id = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " event = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    const/4 v2, 0x2

    .line 42
    if-eq p2, v0, :cond_1

    .line 43
    .line 44
    if-eq p2, v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "TV connection sessionID = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, " id = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 p2, 0x0

    .line 85
    if-ne p5, v0, :cond_2

    .line 86
    .line 87
    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 88
    .line 89
    invoke-interface {p3, v2, p1, p2, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;->onVirtualGamepadMessage(IIII)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    if-ne p5, v2, :cond_3

    .line 94
    .line 95
    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 96
    .line 97
    const/4 p4, 0x4

    .line 98
    invoke-interface {p3, p4, p1, p2, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;->onVirtualGamepadMessage(IIII)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    return-void
.end method

.method public sendGameControlCommandToCloud(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController$CloudCommand;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget v2, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController$CloudCommand;->m_cmd:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget v2, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController$CloudCommand;->m_deviceType:I

    .line 14
    .line 15
    iget v4, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController$CloudCommand;->m_deviceId:I

    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController$CloudCommand;->m_mapMode:I

    .line 18
    .line 19
    invoke-static {v2, v4, p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getDeviceCreateEvent(IIIZ)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :goto_0
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    if-ne v2, v4, :cond_1

    .line 35
    .line 36
    :try_start_1
    iget v2, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController$CloudCommand;->m_deviceType:I

    .line 37
    .line 38
    iget v4, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController$CloudCommand;->m_deviceId:I

    .line 39
    .line 40
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController$CloudCommand;->m_mapMode:I

    .line 41
    .line 42
    invoke-static {v2, v4, p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getDeviceDestroyEvent(IIIZ)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_1
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_1
    return v1
.end method

.method public sendGamepadTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendTouchMsg(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public sendVirtualGamepadMessage(IIII)V
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    if-eqz v0, :cond_1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "virtual gamepad type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " value = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " param = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    if-nez p4, :cond_0

    const/4 v0, 0x3

    if-ne v0, p1, :cond_0

    mul-int/lit16 p3, p3, 0x3e8

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onUiMsgVirtualGamepadMessage(IIII)V

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    const/16 p1, 0x9

    .line 22
    invoke-virtual {p0, p1, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->setKeyMapMode(II)V

    :cond_1
    return-void
.end method

.method public sendVirtualGamepadMessage(IILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    if-ne v0, p1, :cond_5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-static {p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/Misc;->parseVirtualGamepadParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mStrServerUrl:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mVirtualGamepadUrl:Ljava/lang/String;

    .line 5
    invoke-static {p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/Misc;->encodeToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "?tk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mStrServerUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/Misc;->extractVirtualGamepadGate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 10
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getVirtualGamePadType()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    .line 11
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getVirtualGamePadType()I

    move-result v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "&htype="

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isGamepadGameType()Z

    move-result v1

    if-nez v1, :cond_3

    .line 14
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isTVControllerGameType()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 15
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "&htype=1"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 16
    :cond_4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "virtual gamepad gate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onUiMsgVirtualGamepadMessage(IILjava/lang/String;)V

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mStrServerUrl:Ljava/lang/String;

    :cond_5
    :goto_1
    return-void
.end method

.method public setGamePadMsgSender(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 2
    .line 3
    return-void
.end method

.method public setInLoginView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mIsInLoginView:Z

    .line 2
    .line 3
    return-void
.end method

.method public setKeyMapMode(II)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onkeymap mode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " source="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapMode:I

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    if-ne p2, v2, :cond_0

    .line 35
    .line 36
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->handleKeyMapGamepadSwitchMode(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x4

    .line 42
    if-ne p2, v3, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->handleKeyMapTVSwitchMode(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v3, 0xc

    .line 50
    .line 51
    if-ne p2, v3, :cond_2

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->handleKeyMapSwitchKeyCombinationMode(I)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v3, 0x6

    .line 59
    if-eq p2, v3, :cond_7

    .line 60
    .line 61
    const/4 v3, 0x7

    .line 62
    if-eq p2, v3, :cond_7

    .line 63
    .line 64
    const/16 v3, 0x8

    .line 65
    .line 66
    if-ne p2, v3, :cond_3

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->forceKeyMapMode(II)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_0
    const/4 v3, 0x0

    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->getKeyMapMode()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x1

    .line 82
    if-eq v0, v4, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1, v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setModeChanged(Z)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->getSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    new-array v2, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getId()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    aput-object v7, v2, v3

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getSceneName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    aput-object v3, v2, v5

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getMapType()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/4 v5, 0x2

    .line 120
    aput-object v3, v2, v5

    .line 121
    .line 122
    const-string/jumbo v3, " scene id=%d, name=%s, mapType=%d"

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    const-string/jumbo v2, "sceneConfig is null"

    .line 131
    .line 132
    .line 133
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, "onkeymap "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move v3, v4

    .line 155
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, "onkeymap oldMode="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v4, " newMode="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0, v3, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onKeyMapMode(IILcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    :goto_2
    const-string/jumbo p1, "onkeymap internal errorCode 0x10000007"

    .line 196
    .line 197
    .line 198
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public setKeyTracMenukEnabled(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->setKeyTracMenukEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setServerUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mStrServerUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setValueType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->valueType:I

    .line 2
    .line 3
    return-void
.end method

.method public setVirtualGamepadUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mVirtualGamepadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public stopJoystickTouchRun(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickLTouchRunning:Z

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    if-ne v0, p1, :cond_1

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mJoystickRTouchRunning:Z

    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public swapSceneCanvas(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;
    .locals 7

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSceneCanvas:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->getKeyMapMode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->getKeyMapMode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setModeChanged(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSceneCanvas:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->getSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->getSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eq v0, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setLayoutChanged(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setModeChanged(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->setLayoutChanged(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->isLayoutChanged()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->isModeChanged()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;->getSceneConfig()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    new-array v4, v4, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getId()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/4 v6, 0x0

    .line 69
    aput-object v5, v4, v6

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getSceneName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    aput-object v5, v4, v1

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->getMapType()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v3, 0x2

    .line 86
    aput-object v1, v4, v3

    .line 87
    .line 88
    const-string/jumbo v1, " scene id=%d, name=%s, mapType=%d"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const-string/jumbo v1, "sceneConfig is null"

    .line 97
    .line 98
    .line 99
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, " isLayoutChanged="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, " isModeChanged="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "onkeymap onDcEvent swapSceneCanvas "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->updateKeyMapConfigState()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mSceneCanvas:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/SceneCanvas;

    .line 154
    .line 155
    return-object p1
.end method

.method public unregisterKeyMapListener()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->mKeyMapListener:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->setGamepadController(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
