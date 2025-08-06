.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadEventHandler;


# static fields
.field private static final MOUSE_DOWN:B = 0x48t

.field private static final MOUSE_LEFT_BUTTON:B = 0x0t

.field private static final MOUSE_MOVE:B = 0x4at

.field private static final MOUSE_RIGHT_BUTTON:B = 0x2t

.field private static final MOUSE_UP:B = 0x49t

.field private static final TAG:Ljava/lang/String; = "[GamePadEventHandler]"


# instance fields
.field private delayMills:I

.field private dpadDirectionDown:I

.field private dpadDirectionLeft:I

.field private dpadDirectionRight:I

.field private dpadDirectionUp:I

.field private dpadDirections:[Z

.field isTransferGamepadIntoMouse:Z

.field private mDeviceHeight:I

.field private mDeviceWidth:I

.field mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

.field private mIsLTPress:Z

.field private mIsPressedDpadDown:Z

.field private mIsPressedDpadLeft:Z

.field private mIsPressedDpadRight:Z

.field private mIsPressedDpadUp:Z

.field private mIsRTPress:Z

.field private mMainHandler:Landroid/os/Handler;

.field private mMouseDpadDirection:[Z

.field private mMouseJoystickDirection:[Z

.field private mNowX:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mNowY:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mStepX:I

.field private mStepY:I

.field private sendMouseMoveRunnable:Ljava/lang/Runnable;

.field private valueType:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->isTransferGamepadIntoMouse:Z

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->valueType:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsLTPress:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsRTPress:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsPressedDpadLeft:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsPressedDpadRight:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsPressedDpadUp:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsPressedDpadDown:Z

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    new-array v3, v2, [Z

    .line 24
    .line 25
    iput-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseDpadDirection:[Z

    .line 26
    .line 27
    new-array v3, v2, [Z

    .line 28
    .line 29
    iput-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseJoystickDirection:[Z

    .line 30
    .line 31
    new-array v2, v2, [Z

    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirections:[Z

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionLeft:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionUp:I

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionRight:I

    .line 42
    .line 43
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionDown:I

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler$1;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->sendMouseMoveRunnable:Ljava/lang/Runnable;

    .line 51
    .line 52
    const/16 v0, 0x21

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->delayMills:I

    .line 55
    .line 56
    new-instance v0, Landroid/os/Handler;

    .line 57
    .line 58
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMainHandler:Landroid/os/Handler;

    .line 66
    .line 67
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->isDpadDirectionPress()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mNowX:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionRight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mDeviceWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;IIII)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->packMouseMoveEvent(IIII)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->sendMouseMoveRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->delayMills:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1500(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mNowY:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirections:[Z

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionUp:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mStepY:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionDown:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mDeviceHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionLeft:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mStepX:I

    .line 2
    .line 3
    return p0
.end method

.method private static getCenteredAxis(Landroid/view/MotionEvent;I)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, p1, v2}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getFlat()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    cmpl-float p1, p1, v0

    .line 36
    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    return p0

    .line 40
    :cond_1
    return v1
.end method

.method private handleGamepadIntoMouse(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    const/16 v2, 0x13

    .line 12
    .line 13
    const/16 v3, 0x16

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0x15

    .line 18
    .line 19
    if-eq v0, v6, :cond_5

    .line 20
    .line 21
    if-eq v0, v3, :cond_5

    .line 22
    .line 23
    if-eq v0, v2, :cond_5

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/16 v1, 0x60

    .line 29
    .line 30
    const/16 v2, 0x49

    .line 31
    .line 32
    const/16 v3, 0x48

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mNowX:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mNowY:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-direct {p0, v3, v5, v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->packMouseDownUpEvent(BBII)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    if-ne p1, v4, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mNowX:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mNowY:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-direct {p0, v2, v5, v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->packMouseDownUpEvent(BBII)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/16 v1, 0x61

    .line 85
    .line 86
    if-ne v0, v1, :cond_4

    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mNowX:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mNowY:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->packMouseDownUpEvent(BBII)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    if-ne p1, v4, :cond_4

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mNowX:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mNowY:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-direct {p0, v2, v0, v1, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->packMouseDownUpEvent(BBII)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_0
    return v5

    .line 137
    :cond_5
    :goto_1
    if-nez p1, :cond_c

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->isDpadDirectionPress()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const-string/jumbo v7, "[GamePadEventHandler]"

    .line 144
    .line 145
    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    const-string/jumbo p1, "[mouse]start thread"

    .line 149
    .line 150
    .line 151
    invoke-static {v7, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 155
    .line 156
    iget-object v7, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mNowX:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    iget-object v8, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mNowY:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-direct {p0, v7, v8, v5, v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->packMouseMoveEvent(IIII)Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-interface {p1, v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMainHandler:Landroid/os/Handler;

    .line 176
    .line 177
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->sendMouseMoveRunnable:Ljava/lang/Runnable;

    .line 178
    .line 179
    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMainHandler:Landroid/os/Handler;

    .line 183
    .line 184
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->sendMouseMoveRunnable:Ljava/lang/Runnable;

    .line 185
    .line 186
    iget v7, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->delayMills:I

    .line 187
    .line 188
    int-to-long v7, v7

    .line 189
    invoke-virtual {p1, v5, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirections:[Z

    .line 194
    .line 195
    array-length v8, p1

    .line 196
    if-ge v5, v8, :cond_8

    .line 197
    .line 198
    aget-boolean p1, p1, v5

    .line 199
    .line 200
    if-eqz p1, :cond_7

    .line 201
    .line 202
    new-instance p1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v8, "[mouse] has "

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v8, " press"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {v7, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_8
    :goto_3
    if-ne v0, v2, :cond_9

    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirections:[Z

    .line 235
    .line 236
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionUp:I

    .line 237
    .line 238
    aput-boolean v4, p1, v2

    .line 239
    .line 240
    :cond_9
    if-ne v0, v1, :cond_a

    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirections:[Z

    .line 243
    .line 244
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionDown:I

    .line 245
    .line 246
    aput-boolean v4, p1, v1

    .line 247
    .line 248
    :cond_a
    if-ne v0, v6, :cond_b

    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirections:[Z

    .line 251
    .line 252
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionLeft:I

    .line 253
    .line 254
    aput-boolean v4, p1, v1

    .line 255
    .line 256
    :cond_b
    if-ne v0, v3, :cond_10

    .line 257
    .line 258
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirections:[Z

    .line 259
    .line 260
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionRight:I

    .line 261
    .line 262
    aput-boolean v4, p1, v0

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_c
    if-ne p1, v4, :cond_10

    .line 266
    .line 267
    if-ne v0, v2, :cond_d

    .line 268
    .line 269
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirections:[Z

    .line 270
    .line 271
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionUp:I

    .line 272
    .line 273
    aput-boolean v5, p1, v2

    .line 274
    .line 275
    :cond_d
    if-ne v0, v1, :cond_e

    .line 276
    .line 277
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirections:[Z

    .line 278
    .line 279
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionDown:I

    .line 280
    .line 281
    aput-boolean v5, p1, v1

    .line 282
    .line 283
    :cond_e
    if-ne v0, v6, :cond_f

    .line 284
    .line 285
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirections:[Z

    .line 286
    .line 287
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionLeft:I

    .line 288
    .line 289
    aput-boolean v5, p1, v1

    .line 290
    .line 291
    :cond_f
    if-ne v0, v3, :cond_10

    .line 292
    .line 293
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirections:[Z

    .line 294
    .line 295
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionRight:I

    .line 296
    .line 297
    aput-boolean v5, p1, v0

    .line 298
    .line 299
    :cond_10
    :goto_4
    return v4
.end method

.method private isDpadDirectionPress()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirections:[Z

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget-boolean v2, v2, v1

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v0
.end method

.method private packMouseDownUpEvent(BBII)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    int-to-short p2, p3

    .line 22
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    int-to-short p2, p4

    .line 27
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private packMouseMoveEvent(IIII)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x4a

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    int-to-short p1, p1

    .line 21
    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    int-to-short p2, p2

    .line 26
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    int-to-short p2, p3

    .line 31
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x7

    .line 35
    int-to-short p2, p4

    .line 36
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method private supplementKey(Landroid/view/MotionEvent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x12

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0xf

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v5, 0x10

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    new-instance v6, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "processTrigger lt = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, ", rt = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, ", fhatx = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, ", fhaty = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v6}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/high16 v6, 0x3f800000    # 1.0f

    .line 78
    .line 79
    cmpl-float v7, v2, v6

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x1

    .line 84
    if-nez v7, :cond_0

    .line 85
    .line 86
    iget-boolean v7, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsLTPress:Z

    .line 87
    .line 88
    if-nez v7, :cond_0

    .line 89
    .line 90
    iput-boolean v10, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsLTPress:Z

    .line 91
    .line 92
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 93
    .line 94
    iget v11, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->valueType:I

    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    const/16 v14, 0x68

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x1

    .line 108
    .line 109
    invoke-static/range {v11 .. v16}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadKeyEvent(IIIIIZ)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-interface {v2, v7}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    cmpl-float v2, v2, v8

    .line 118
    .line 119
    if-nez v2, :cond_1

    .line 120
    .line 121
    iget-boolean v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsLTPress:Z

    .line 122
    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    iput-boolean v9, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsLTPress:Z

    .line 126
    .line 127
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 128
    .line 129
    iget v11, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->valueType:I

    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    const/16 v14, 0x68

    .line 140
    .line 141
    const/4 v15, 0x1

    .line 142
    const/16 v16, 0x1

    .line 143
    .line 144
    invoke-static/range {v11 .. v16}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadKeyEvent(IIIIIZ)Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-interface {v2, v7}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    :goto_0
    cmpl-float v2, v3, v6

    .line 152
    .line 153
    if-nez v2, :cond_2

    .line 154
    .line 155
    iget-boolean v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsRTPress:Z

    .line 156
    .line 157
    if-nez v2, :cond_2

    .line 158
    .line 159
    iput-boolean v10, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsRTPress:Z

    .line 160
    .line 161
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 162
    .line 163
    iget v11, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->valueType:I

    .line 164
    .line 165
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    const/16 v14, 0x69

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x1

    .line 177
    .line 178
    invoke-static/range {v11 .. v16}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadKeyEvent(IIIIIZ)Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    cmpl-float v2, v3, v8

    .line 187
    .line 188
    if-nez v2, :cond_3

    .line 189
    .line 190
    iget-boolean v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsRTPress:Z

    .line 191
    .line 192
    if-eqz v2, :cond_3

    .line 193
    .line 194
    iput-boolean v9, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsRTPress:Z

    .line 195
    .line 196
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 197
    .line 198
    iget v11, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->valueType:I

    .line 199
    .line 200
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    const/16 v14, 0x69

    .line 209
    .line 210
    const/4 v15, 0x1

    .line 211
    const/16 v16, 0x1

    .line 212
    .line 213
    invoke-static/range {v11 .. v16}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadKeyEvent(IIIIIZ)Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-interface {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    :goto_1
    cmpl-float v2, v4, v8

    .line 221
    .line 222
    if-nez v2, :cond_5

    .line 223
    .line 224
    iget-boolean v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsPressedDpadLeft:Z

    .line 225
    .line 226
    if-eqz v2, :cond_4

    .line 227
    .line 228
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 229
    .line 230
    iget v11, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->valueType:I

    .line 231
    .line 232
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    const/16 v14, 0x15

    .line 241
    .line 242
    const/4 v15, 0x1

    .line 243
    const/16 v16, 0x1

    .line 244
    .line 245
    invoke-static/range {v11 .. v16}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadKeyEvent(IIIIIZ)Ljava/nio/ByteBuffer;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-interface {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 250
    .line 251
    .line 252
    iput-boolean v9, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsPressedDpadLeft:Z

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_4
    iget-boolean v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsPressedDpadRight:Z

    .line 256
    .line 257
    if-eqz v2, :cond_5

    .line 258
    .line 259
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 260
    .line 261
    iget v11, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->valueType:I

    .line 262
    .line 263
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    const/16 v14, 0x16

    .line 272
    .line 273
    const/4 v15, 0x1

    .line 274
    const/16 v16, 0x1

    .line 275
    .line 276
    invoke-static/range {v11 .. v16}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadKeyEvent(IIIIIZ)Ljava/nio/ByteBuffer;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-interface {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 281
    .line 282
    .line 283
    iput-boolean v9, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsPressedDpadRight:Z

    .line 284
    .line 285
    :cond_5
    :goto_2
    cmpl-float v2, v5, v8

    .line 286
    .line 287
    if-nez v2, :cond_7

    .line 288
    .line 289
    iget-boolean v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsPressedDpadUp:Z

    .line 290
    .line 291
    if-eqz v2, :cond_6

    .line 292
    .line 293
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 294
    .line 295
    iget v11, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->valueType:I

    .line 296
    .line 297
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    const/16 v14, 0x13

    .line 306
    .line 307
    const/4 v15, 0x1

    .line 308
    const/16 v16, 0x1

    .line 309
    .line 310
    invoke-static/range {v11 .. v16}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadKeyEvent(IIIIIZ)Ljava/nio/ByteBuffer;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-interface {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 315
    .line 316
    .line 317
    iput-boolean v9, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsPressedDpadUp:Z

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_6
    iget-boolean v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsPressedDpadDown:Z

    .line 321
    .line 322
    if-eqz v2, :cond_7

    .line 323
    .line 324
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 325
    .line 326
    iget v11, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->valueType:I

    .line 327
    .line 328
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    const/16 v14, 0x14

    .line 337
    .line 338
    const/4 v15, 0x1

    .line 339
    const/16 v16, 0x1

    .line 340
    .line 341
    invoke-static/range {v11 .. v16}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadKeyEvent(IIIIIZ)Ljava/nio/ByteBuffer;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-interface {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 346
    .line 347
    .line 348
    iput-boolean v9, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsPressedDpadDown:Z

    .line 349
    .line 350
    :cond_7
    :goto_3
    const/high16 v2, -0x40800000    # -1.0f

    .line 351
    .line 352
    cmpl-float v3, v4, v2

    .line 353
    .line 354
    if-nez v3, :cond_8

    .line 355
    .line 356
    iget-boolean v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsPressedDpadLeft:Z

    .line 357
    .line 358
    if-nez v3, :cond_8

    .line 359
    .line 360
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 361
    .line 362
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->valueType:I

    .line 363
    .line 364
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    const/16 v6, 0x15

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    const/4 v8, 0x1

    .line 376
    invoke-static/range {v3 .. v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadKeyEvent(IIIIIZ)Ljava/nio/ByteBuffer;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-interface {v2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 381
    .line 382
    .line 383
    iput-boolean v10, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsPressedDpadLeft:Z

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_8
    cmpl-float v3, v4, v6

    .line 387
    .line 388
    if-nez v3, :cond_9

    .line 389
    .line 390
    iget-boolean v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsPressedDpadRight:Z

    .line 391
    .line 392
    if-nez v3, :cond_9

    .line 393
    .line 394
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 395
    .line 396
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->valueType:I

    .line 397
    .line 398
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    const/16 v6, 0x16

    .line 407
    .line 408
    const/4 v7, 0x0

    .line 409
    const/4 v8, 0x1

    .line 410
    invoke-static/range {v3 .. v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadKeyEvent(IIIIIZ)Ljava/nio/ByteBuffer;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-interface {v2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 415
    .line 416
    .line 417
    iput-boolean v10, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsPressedDpadRight:Z

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_9
    cmpl-float v2, v5, v2

    .line 421
    .line 422
    if-nez v2, :cond_a

    .line 423
    .line 424
    iget-boolean v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsPressedDpadUp:Z

    .line 425
    .line 426
    if-nez v2, :cond_a

    .line 427
    .line 428
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 429
    .line 430
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->valueType:I

    .line 431
    .line 432
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    const/16 v6, 0x13

    .line 441
    .line 442
    const/4 v7, 0x0

    .line 443
    const/4 v8, 0x1

    .line 444
    invoke-static/range {v3 .. v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadKeyEvent(IIIIIZ)Ljava/nio/ByteBuffer;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-interface {v2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 449
    .line 450
    .line 451
    iput-boolean v10, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsPressedDpadUp:Z

    .line 452
    .line 453
    goto :goto_4

    .line 454
    :cond_a
    cmpl-float v2, v5, v6

    .line 455
    .line 456
    if-nez v2, :cond_b

    .line 457
    .line 458
    iget-boolean v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsPressedDpadDown:Z

    .line 459
    .line 460
    if-nez v2, :cond_b

    .line 461
    .line 462
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 463
    .line 464
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->valueType:I

    .line 465
    .line 466
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    const/16 v6, 0x14

    .line 475
    .line 476
    const/4 v7, 0x0

    .line 477
    const/4 v8, 0x1

    .line 478
    invoke-static/range {v3 .. v8}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadKeyEvent(IIIIIZ)Ljava/nio/ByteBuffer;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-interface {v2, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 483
    .line 484
    .line 485
    iput-boolean v10, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mIsPressedDpadDown:Z

    .line 486
    .line 487
    :cond_b
    :goto_4
    return-void
.end method

.method private supplementMouse(Landroid/view/MotionEvent;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->getCenteredAxis(Landroid/view/MotionEvent;I)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-static {v1, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->getCenteredAxis(Landroid/view/MotionEvent;I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/16 v6, 0xf

    .line 23
    .line 24
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/16 v7, 0x10

    .line 29
    .line 30
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v8, "[mouse] axisX = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, ", axisY = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, ", hatX = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, ", hatY = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string/jumbo v8, "[GamePadEventHandler]"

    .line 80
    .line 81
    .line 82
    invoke-static {v8, v7}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    cmpl-float v9, v6, v7

    .line 87
    .line 88
    const/16 v10, 0x16

    .line 89
    .line 90
    const/16 v11, 0x15

    .line 91
    .line 92
    if-nez v9, :cond_2

    .line 93
    .line 94
    iget-object v9, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseDpadDirection:[Z

    .line 95
    .line 96
    iget v12, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionLeft:I

    .line 97
    .line 98
    aget-boolean v12, v9, v12

    .line 99
    .line 100
    if-eqz v12, :cond_1

    .line 101
    .line 102
    new-instance v9, Landroid/view/KeyEvent;

    .line 103
    .line 104
    invoke-direct {v9, v4, v11}, Landroid/view/KeyEvent;-><init>(II)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v9}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->handleGamepadIntoMouse(Landroid/view/KeyEvent;)Z

    .line 108
    .line 109
    .line 110
    iget-object v9, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseDpadDirection:[Z

    .line 111
    .line 112
    iget v12, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionLeft:I

    .line 113
    .line 114
    aput-boolean v2, v9, v12

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget v12, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionRight:I

    .line 118
    .line 119
    aget-boolean v9, v9, v12

    .line 120
    .line 121
    if-eqz v9, :cond_2

    .line 122
    .line 123
    new-instance v9, Landroid/view/KeyEvent;

    .line 124
    .line 125
    invoke-direct {v9, v4, v10}, Landroid/view/KeyEvent;-><init>(II)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v9}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->handleGamepadIntoMouse(Landroid/view/KeyEvent;)Z

    .line 129
    .line 130
    .line 131
    iget-object v9, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseDpadDirection:[Z

    .line 132
    .line 133
    iget v12, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionRight:I

    .line 134
    .line 135
    aput-boolean v2, v9, v12

    .line 136
    .line 137
    :cond_2
    :goto_0
    cmpl-float v9, v1, v7

    .line 138
    .line 139
    const/16 v12, 0x14

    .line 140
    .line 141
    const/16 v13, 0x13

    .line 142
    .line 143
    if-nez v9, :cond_4

    .line 144
    .line 145
    iget-object v9, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseDpadDirection:[Z

    .line 146
    .line 147
    iget v14, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionUp:I

    .line 148
    .line 149
    aget-boolean v14, v9, v14

    .line 150
    .line 151
    if-eqz v14, :cond_3

    .line 152
    .line 153
    new-instance v9, Landroid/view/KeyEvent;

    .line 154
    .line 155
    invoke-direct {v9, v4, v13}, Landroid/view/KeyEvent;-><init>(II)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, v9}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->handleGamepadIntoMouse(Landroid/view/KeyEvent;)Z

    .line 159
    .line 160
    .line 161
    iget-object v9, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseDpadDirection:[Z

    .line 162
    .line 163
    iget v14, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionUp:I

    .line 164
    .line 165
    aput-boolean v2, v9, v14

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    iget v14, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionDown:I

    .line 169
    .line 170
    aget-boolean v9, v9, v14

    .line 171
    .line 172
    if-eqz v9, :cond_4

    .line 173
    .line 174
    new-instance v9, Landroid/view/KeyEvent;

    .line 175
    .line 176
    invoke-direct {v9, v4, v12}, Landroid/view/KeyEvent;-><init>(II)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, v9}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->handleGamepadIntoMouse(Landroid/view/KeyEvent;)Z

    .line 180
    .line 181
    .line 182
    iget-object v9, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseDpadDirection:[Z

    .line 183
    .line 184
    iget v14, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionDown:I

    .line 185
    .line 186
    aput-boolean v2, v9, v14

    .line 187
    .line 188
    :cond_4
    :goto_1
    const/high16 v9, -0x40800000    # -1.0f

    .line 189
    .line 190
    cmpl-float v14, v6, v9

    .line 191
    .line 192
    if-nez v14, :cond_5

    .line 193
    .line 194
    iget-object v14, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseDpadDirection:[Z

    .line 195
    .line 196
    iget v15, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionLeft:I

    .line 197
    .line 198
    aget-boolean v14, v14, v15

    .line 199
    .line 200
    if-nez v14, :cond_5

    .line 201
    .line 202
    new-instance v1, Landroid/view/KeyEvent;

    .line 203
    .line 204
    invoke-direct {v1, v2, v11}, Landroid/view/KeyEvent;-><init>(II)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->handleGamepadIntoMouse(Landroid/view/KeyEvent;)Z

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseDpadDirection:[Z

    .line 211
    .line 212
    iget v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionLeft:I

    .line 213
    .line 214
    aput-boolean v4, v1, v6

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    const/high16 v14, 0x3f800000    # 1.0f

    .line 218
    .line 219
    cmpl-float v6, v6, v14

    .line 220
    .line 221
    if-nez v6, :cond_6

    .line 222
    .line 223
    iget-object v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseDpadDirection:[Z

    .line 224
    .line 225
    iget v15, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionRight:I

    .line 226
    .line 227
    aget-boolean v6, v6, v15

    .line 228
    .line 229
    if-nez v6, :cond_6

    .line 230
    .line 231
    new-instance v1, Landroid/view/KeyEvent;

    .line 232
    .line 233
    invoke-direct {v1, v2, v10}, Landroid/view/KeyEvent;-><init>(II)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->handleGamepadIntoMouse(Landroid/view/KeyEvent;)Z

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseDpadDirection:[Z

    .line 240
    .line 241
    iget v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionRight:I

    .line 242
    .line 243
    aput-boolean v4, v1, v6

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    cmpl-float v6, v1, v9

    .line 247
    .line 248
    if-nez v6, :cond_7

    .line 249
    .line 250
    iget-object v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseDpadDirection:[Z

    .line 251
    .line 252
    iget v9, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionUp:I

    .line 253
    .line 254
    aget-boolean v6, v6, v9

    .line 255
    .line 256
    if-nez v6, :cond_7

    .line 257
    .line 258
    new-instance v1, Landroid/view/KeyEvent;

    .line 259
    .line 260
    invoke-direct {v1, v2, v13}, Landroid/view/KeyEvent;-><init>(II)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->handleGamepadIntoMouse(Landroid/view/KeyEvent;)Z

    .line 264
    .line 265
    .line 266
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseDpadDirection:[Z

    .line 267
    .line 268
    iget v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionUp:I

    .line 269
    .line 270
    aput-boolean v4, v1, v6

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_7
    cmpl-float v1, v1, v14

    .line 274
    .line 275
    if-nez v1, :cond_8

    .line 276
    .line 277
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseDpadDirection:[Z

    .line 278
    .line 279
    iget v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionDown:I

    .line 280
    .line 281
    aget-boolean v1, v1, v6

    .line 282
    .line 283
    if-nez v1, :cond_8

    .line 284
    .line 285
    new-instance v1, Landroid/view/KeyEvent;

    .line 286
    .line 287
    invoke-direct {v1, v2, v12}, Landroid/view/KeyEvent;-><init>(II)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->handleGamepadIntoMouse(Landroid/view/KeyEvent;)Z

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseDpadDirection:[Z

    .line 294
    .line 295
    iget v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionDown:I

    .line 296
    .line 297
    aput-boolean v4, v1, v6

    .line 298
    .line 299
    :cond_8
    :goto_2
    cmpl-float v1, v3, v7

    .line 300
    .line 301
    const-string/jumbo v6, "[mouse] supplementMouse now send right up"

    .line 302
    .line 303
    .line 304
    const-string/jumbo v9, "[mouse] supplementMouse now send left up"

    .line 305
    .line 306
    .line 307
    const-string/jumbo v14, ", right = "

    .line 308
    .line 309
    .line 310
    if-nez v1, :cond_a

    .line 311
    .line 312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v3, "[mouse] supplementMouse axisX == 0 left = "

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseJoystickDirection:[Z

    .line 324
    .line 325
    iget v15, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionLeft:I

    .line 326
    .line 327
    aget-boolean v3, v3, v15

    .line 328
    .line 329
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseJoystickDirection:[Z

    .line 336
    .line 337
    iget v14, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionRight:I

    .line 338
    .line 339
    aget-boolean v3, v3, v14

    .line 340
    .line 341
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v8, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseJoystickDirection:[Z

    .line 352
    .line 353
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionLeft:I

    .line 354
    .line 355
    aget-boolean v14, v1, v3

    .line 356
    .line 357
    if-eqz v14, :cond_9

    .line 358
    .line 359
    aput-boolean v2, v1, v3

    .line 360
    .line 361
    invoke-static {v8, v9}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    new-instance v1, Landroid/view/KeyEvent;

    .line 365
    .line 366
    invoke-direct {v1, v4, v11}, Landroid/view/KeyEvent;-><init>(II)V

    .line 367
    .line 368
    .line 369
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->handleGamepadIntoMouse(Landroid/view/KeyEvent;)Z

    .line 370
    .line 371
    .line 372
    :cond_9
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseJoystickDirection:[Z

    .line 373
    .line 374
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionRight:I

    .line 375
    .line 376
    aget-boolean v9, v1, v3

    .line 377
    .line 378
    if-eqz v9, :cond_c

    .line 379
    .line 380
    aput-boolean v2, v1, v3

    .line 381
    .line 382
    invoke-static {v8, v6}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v1, Landroid/view/KeyEvent;

    .line 386
    .line 387
    invoke-direct {v1, v4, v10}, Landroid/view/KeyEvent;-><init>(II)V

    .line 388
    .line 389
    .line 390
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->handleGamepadIntoMouse(Landroid/view/KeyEvent;)Z

    .line 391
    .line 392
    .line 393
    goto/16 :goto_3

    .line 394
    .line 395
    :cond_a
    new-instance v15, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string/jumbo v12, "[mouse] supplementMouse axisX != 0 left = "

    .line 401
    .line 402
    .line 403
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    iget-object v12, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseJoystickDirection:[Z

    .line 407
    .line 408
    iget v13, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionLeft:I

    .line 409
    .line 410
    aget-boolean v12, v12, v13

    .line 411
    .line 412
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget-object v12, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseJoystickDirection:[Z

    .line 419
    .line 420
    iget v13, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionRight:I

    .line 421
    .line 422
    aget-boolean v12, v12, v13

    .line 423
    .line 424
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    invoke-static {v8, v12}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    cmpg-float v3, v3, v7

    .line 435
    .line 436
    if-gez v3, :cond_b

    .line 437
    .line 438
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseJoystickDirection:[Z

    .line 439
    .line 440
    iget v12, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionLeft:I

    .line 441
    .line 442
    aget-boolean v13, v3, v12

    .line 443
    .line 444
    if-nez v13, :cond_b

    .line 445
    .line 446
    aput-boolean v4, v3, v12

    .line 447
    .line 448
    new-instance v1, Landroid/view/KeyEvent;

    .line 449
    .line 450
    invoke-direct {v1, v2, v11}, Landroid/view/KeyEvent;-><init>(II)V

    .line 451
    .line 452
    .line 453
    const-string/jumbo v3, "[mouse] supplementMouse now send left down"

    .line 454
    .line 455
    .line 456
    invoke-static {v8, v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->handleGamepadIntoMouse(Landroid/view/KeyEvent;)Z

    .line 460
    .line 461
    .line 462
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseJoystickDirection:[Z

    .line 463
    .line 464
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionRight:I

    .line 465
    .line 466
    aget-boolean v9, v1, v3

    .line 467
    .line 468
    if-eqz v9, :cond_c

    .line 469
    .line 470
    aput-boolean v2, v1, v3

    .line 471
    .line 472
    new-instance v1, Landroid/view/KeyEvent;

    .line 473
    .line 474
    invoke-direct {v1, v4, v10}, Landroid/view/KeyEvent;-><init>(II)V

    .line 475
    .line 476
    .line 477
    invoke-static {v8, v6}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->handleGamepadIntoMouse(Landroid/view/KeyEvent;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_3

    .line 484
    :cond_b
    if-lez v1, :cond_c

    .line 485
    .line 486
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseJoystickDirection:[Z

    .line 487
    .line 488
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionRight:I

    .line 489
    .line 490
    aget-boolean v6, v1, v3

    .line 491
    .line 492
    if-nez v6, :cond_c

    .line 493
    .line 494
    aput-boolean v4, v1, v3

    .line 495
    .line 496
    new-instance v1, Landroid/view/KeyEvent;

    .line 497
    .line 498
    invoke-direct {v1, v2, v10}, Landroid/view/KeyEvent;-><init>(II)V

    .line 499
    .line 500
    .line 501
    const-string/jumbo v3, "[mouse] supplementMouse now send right down"

    .line 502
    .line 503
    .line 504
    invoke-static {v8, v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->handleGamepadIntoMouse(Landroid/view/KeyEvent;)Z

    .line 508
    .line 509
    .line 510
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseJoystickDirection:[Z

    .line 511
    .line 512
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionLeft:I

    .line 513
    .line 514
    aget-boolean v6, v1, v3

    .line 515
    .line 516
    if-eqz v6, :cond_c

    .line 517
    .line 518
    aput-boolean v2, v1, v3

    .line 519
    .line 520
    new-instance v1, Landroid/view/KeyEvent;

    .line 521
    .line 522
    invoke-direct {v1, v4, v11}, Landroid/view/KeyEvent;-><init>(II)V

    .line 523
    .line 524
    .line 525
    invoke-static {v8, v9}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->handleGamepadIntoMouse(Landroid/view/KeyEvent;)Z

    .line 529
    .line 530
    .line 531
    :cond_c
    :goto_3
    cmpl-float v1, v5, v7

    .line 532
    .line 533
    const-string/jumbo v3, "[mouse] supplementMouse now send up up"

    .line 534
    .line 535
    .line 536
    const-string/jumbo v6, ", down = "

    .line 537
    .line 538
    .line 539
    if-nez v1, :cond_e

    .line 540
    .line 541
    new-instance v1, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 544
    .line 545
    .line 546
    const-string/jumbo v5, "[mouse] supplementMouse axisY == 0 up = "

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    iget-object v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseJoystickDirection:[Z

    .line 553
    .line 554
    iget v7, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionUp:I

    .line 555
    .line 556
    aget-boolean v5, v5, v7

    .line 557
    .line 558
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    iget-object v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseJoystickDirection:[Z

    .line 565
    .line 566
    iget v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionDown:I

    .line 567
    .line 568
    aget-boolean v5, v5, v6

    .line 569
    .line 570
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-static {v8, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseJoystickDirection:[Z

    .line 581
    .line 582
    iget v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionUp:I

    .line 583
    .line 584
    aget-boolean v6, v1, v5

    .line 585
    .line 586
    if-eqz v6, :cond_d

    .line 587
    .line 588
    aput-boolean v2, v1, v5

    .line 589
    .line 590
    invoke-static {v8, v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    new-instance v1, Landroid/view/KeyEvent;

    .line 594
    .line 595
    const/16 v3, 0x13

    .line 596
    .line 597
    invoke-direct {v1, v4, v3}, Landroid/view/KeyEvent;-><init>(II)V

    .line 598
    .line 599
    .line 600
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->handleGamepadIntoMouse(Landroid/view/KeyEvent;)Z

    .line 601
    .line 602
    .line 603
    :cond_d
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseJoystickDirection:[Z

    .line 604
    .line 605
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionDown:I

    .line 606
    .line 607
    aget-boolean v5, v1, v3

    .line 608
    .line 609
    if-eqz v5, :cond_10

    .line 610
    .line 611
    aput-boolean v2, v1, v3

    .line 612
    .line 613
    const-string/jumbo v1, "[mouse] supplementMouse now send down up"

    .line 614
    .line 615
    .line 616
    invoke-static {v8, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    new-instance v1, Landroid/view/KeyEvent;

    .line 620
    .line 621
    const/16 v2, 0x14

    .line 622
    .line 623
    invoke-direct {v1, v4, v2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 624
    .line 625
    .line 626
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->handleGamepadIntoMouse(Landroid/view/KeyEvent;)Z

    .line 627
    .line 628
    .line 629
    goto/16 :goto_4

    .line 630
    .line 631
    :cond_e
    new-instance v9, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 634
    .line 635
    .line 636
    const-string/jumbo v10, "[mouse] supplementMouse axisY != 0 up = "

    .line 637
    .line 638
    .line 639
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    iget-object v10, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseJoystickDirection:[Z

    .line 643
    .line 644
    iget v11, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionUp:I

    .line 645
    .line 646
    aget-boolean v10, v10, v11

    .line 647
    .line 648
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    iget-object v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseJoystickDirection:[Z

    .line 655
    .line 656
    iget v10, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionDown:I

    .line 657
    .line 658
    aget-boolean v6, v6, v10

    .line 659
    .line 660
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    invoke-static {v8, v6}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    cmpg-float v5, v5, v7

    .line 671
    .line 672
    if-gez v5, :cond_f

    .line 673
    .line 674
    iget-object v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseJoystickDirection:[Z

    .line 675
    .line 676
    iget v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionUp:I

    .line 677
    .line 678
    aget-boolean v7, v5, v6

    .line 679
    .line 680
    if-nez v7, :cond_f

    .line 681
    .line 682
    aput-boolean v4, v5, v6

    .line 683
    .line 684
    const-string/jumbo v1, "[mouse] supplementMouse now send up down"

    .line 685
    .line 686
    .line 687
    invoke-static {v8, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    new-instance v3, Landroid/view/KeyEvent;

    .line 691
    .line 692
    const/16 v5, 0x13

    .line 693
    .line 694
    invoke-direct {v3, v2, v5}, Landroid/view/KeyEvent;-><init>(II)V

    .line 695
    .line 696
    .line 697
    invoke-direct {v0, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->handleGamepadIntoMouse(Landroid/view/KeyEvent;)Z

    .line 698
    .line 699
    .line 700
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseJoystickDirection:[Z

    .line 701
    .line 702
    iget v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionDown:I

    .line 703
    .line 704
    aget-boolean v6, v3, v5

    .line 705
    .line 706
    if-eqz v6, :cond_10

    .line 707
    .line 708
    aput-boolean v2, v3, v5

    .line 709
    .line 710
    invoke-static {v8, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    new-instance v1, Landroid/view/KeyEvent;

    .line 714
    .line 715
    const/16 v2, 0x14

    .line 716
    .line 717
    invoke-direct {v1, v4, v2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 718
    .line 719
    .line 720
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->handleGamepadIntoMouse(Landroid/view/KeyEvent;)Z

    .line 721
    .line 722
    .line 723
    goto :goto_4

    .line 724
    :cond_f
    if-lez v1, :cond_10

    .line 725
    .line 726
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseJoystickDirection:[Z

    .line 727
    .line 728
    iget v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionDown:I

    .line 729
    .line 730
    aget-boolean v6, v1, v5

    .line 731
    .line 732
    if-nez v6, :cond_10

    .line 733
    .line 734
    aput-boolean v4, v1, v5

    .line 735
    .line 736
    const-string/jumbo v1, "[mouse] supplementMouse now send down down"

    .line 737
    .line 738
    .line 739
    invoke-static {v8, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    new-instance v1, Landroid/view/KeyEvent;

    .line 743
    .line 744
    const/16 v5, 0x14

    .line 745
    .line 746
    invoke-direct {v1, v2, v5}, Landroid/view/KeyEvent;-><init>(II)V

    .line 747
    .line 748
    .line 749
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->handleGamepadIntoMouse(Landroid/view/KeyEvent;)Z

    .line 750
    .line 751
    .line 752
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMouseJoystickDirection:[Z

    .line 753
    .line 754
    iget v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionUp:I

    .line 755
    .line 756
    aget-boolean v5, v1, v5

    .line 757
    .line 758
    if-eqz v5, :cond_10

    .line 759
    .line 760
    iget v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->dpadDirectionDown:I

    .line 761
    .line 762
    aput-boolean v2, v1, v5

    .line 763
    .line 764
    invoke-static {v8, v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    new-instance v1, Landroid/view/KeyEvent;

    .line 768
    .line 769
    const/16 v2, 0x13

    .line 770
    .line 771
    invoke-direct {v1, v4, v2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 772
    .line 773
    .line 774
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->handleGamepadIntoMouse(Landroid/view/KeyEvent;)Z

    .line 775
    .line 776
    .line 777
    :cond_10
    :goto_4
    return-void
.end method


# virtual methods
.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGenericMotionEvent isTransferGamepadIntoMouse "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->isTransferGamepadIntoMouse:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "[GamePadEventHandler]"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "onGenericMotionEvent mGamePadMsgSender == null"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->isTransferGamepadIntoMouse:Z

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->supplementMouse(Landroid/view/MotionEvent;)V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_1
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->valueType:I

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {p1, v1, v3, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadMotionEvent(Landroid/view/MotionEvent;IIZ)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->supplementKey(Landroid/view/MotionEvent;)V

    .line 62
    .line 63
    .line 64
    return v2
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onKeyDown keycode = "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "[GamePadEventHandler]"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->isTransferGamepadIntoMouse:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->handleGamepadIntoMouse(Landroid/view/KeyEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getSource()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->isTvKeyCode(I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/16 v0, 0x201

    .line 51
    .line 52
    :cond_2
    move v3, v0

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getScanCode()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    :cond_3
    move v4, p1

    .line 60
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->valueType:I

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x1

    .line 70
    invoke-static/range {v1 .. v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadKeyEvent(IIIIIZ)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onKeyUp keycode = "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "[GamePadEventHandler]"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->isTransferGamepadIntoMouse:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->handleGamepadIntoMouse(Landroid/view/KeyEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getSource()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->isTvKeyCode(I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/16 v0, 0x201

    .line 51
    .line 52
    :cond_2
    move v3, v0

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getScanCode()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    :cond_3
    move v4, p1

    .line 60
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->valueType:I

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v5, 0x1

    .line 69
    const/4 v6, 0x1

    .line 70
    invoke-static/range {v1 .. v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/GamePadEventHelper;->getGamepadKeyEvent(IIIIIZ)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;->sendGamePadMsg(Ljava/nio/ByteBuffer;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    return p1
.end method

.method public post(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public postDelay(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeCallbacks(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDeviceFrameSize(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setDeviceFrameSize width = "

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
    const-string/jumbo v1, ", height = "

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
    const-string/jumbo v1, "[GamePadEventHandler]"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mDeviceWidth:I

    .line 35
    .line 36
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mDeviceHeight:I

    .line 37
    .line 38
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mDeviceWidth:I

    .line 41
    .line 42
    div-int/lit8 p2, p2, 0x2

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mNowX:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    iget p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mDeviceHeight:I

    .line 52
    .line 53
    div-int/lit8 p2, p2, 0x2

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mNowY:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mDeviceWidth:I

    .line 61
    .line 62
    div-int/lit16 p1, p1, 0xc0

    .line 63
    .line 64
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mStepX:I

    .line 65
    .line 66
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mDeviceHeight:I

    .line 67
    .line 68
    div-int/lit8 p1, p1, 0x6c

    .line 69
    .line 70
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mStepY:I

    .line 71
    .line 72
    return-void
.end method

.method public setGamePadMsgSender(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mGamePadMsgSender:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;

    .line 2
    .line 3
    return-void
.end method

.method public transferGamepadIntoMouse(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->isTransferGamepadIntoMouse:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "transferGamepadIntoMouse "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "[GamePadEventHandler]"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->sendMouseMoveRunnable:Ljava/lang/Runnable;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamePadEventHandler;->mMainHandler:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
