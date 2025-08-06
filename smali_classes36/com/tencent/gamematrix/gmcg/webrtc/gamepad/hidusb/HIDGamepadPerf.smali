.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;
    }
.end annotation


# static fields
.field private static final GamepadPefTimerId:I = 0x1

.field public static final MSG_MAX_INDEX:I = 0x5

.field public static TAG:Ljava/lang/String; = "GamepadPerf"

.field public static eGamepadStatus:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

.field public static nDongleLinkPacket:I

.field public static nDongleRSSI:I

.field public static nDoubleLink:I

.field public static nGenericJoystickEvent:I

.field public static nHidKeyEvent:I

.field public static nInvalidMessage:[I

.field public static nKeyEvent:I

.field public static nLogPackerNumber:I

.field public static nPacketLost:I

.field public static nPacketNumber:I

.field public static nProcessKeyMessage:I

.field public static nProcessMessage:I

.field public static nProcessSensorMessage:I

.field public static nPubgMessage:[I

.field public static nRcACK:I

.field public static nRcRSSI:I

.field public static nReadData:I

.field public static nReconnected:I

.field public static nRecvData:I

.field public static nScanLink:I

.field public static nSgameMessage:[I

.field public static nThreadPriority:I

.field public static nUnknownTypeMessage:I

.field private static volatile sHIDGamepadPerf:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;


# instance fields
.field private mGamepadPerfInfo:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;

.field private mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

.field private mHandlerTimer:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    sput-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nSgameMessage:[I

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    sput-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nPubgMessage:[I

    .line 12
    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nInvalidMessage:[I

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->mGamepadPerfInfo:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->reset()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->None:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 28
    .line 29
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->eGamepadStatus:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nPacketNumber:I

    .line 33
    .line 34
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nPacketLost:I

    .line 35
    .line 36
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nDongleRSSI:I

    .line 37
    .line 38
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nDongleLinkPacket:I

    .line 39
    .line 40
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nRcRSSI:I

    .line 41
    .line 42
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nRcACK:I

    .line 43
    .line 44
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nScanLink:I

    .line 45
    .line 46
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nDoubleLink:I

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/a;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/a;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer$OnTimerListener;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->mHandlerTimer:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;

    .line 59
    .line 60
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->lambda$new$0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->sHIDGamepadPerf:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->sHIDGamepadPerf:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->sHIDGamepadPerf:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->sHIDGamepadPerf:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;

    .line 25
    .line 26
    return-object v0
.end method

.method private synthetic lambda$new$0(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "gamepad perf monitor"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->perf()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->reset()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->start()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1
.end method


# virtual methods
.method perf()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->mGamepadPerfInfo:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nReadData:I

    .line 6
    .line 7
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nReadData:I

    .line 8
    .line 9
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nRecvData:I

    .line 10
    .line 11
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nRecvData:I

    .line 12
    .line 13
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nProcessMessage:I

    .line 14
    .line 15
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nProcessMessage:I

    .line 16
    .line 17
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nProcessKeyMessage:I

    .line 18
    .line 19
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nProcessKeyMessage:I

    .line 20
    .line 21
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nProcessSensorMessage:I

    .line 22
    .line 23
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nProcessSensorMessage:I

    .line 24
    .line 25
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nUnknownTypeMessage:I

    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nUnknownTypeMessage:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    const/4 v1, 0x5

    .line 31
    if-ge v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->mGamepadPerfInfo:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nSGameMessage:[I

    .line 36
    .line 37
    sget-object v3, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nSgameMessage:[I

    .line 38
    .line 39
    aget v3, v3, v0

    .line 40
    .line 41
    aput v3, v2, v0

    .line 42
    .line 43
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nPubgMessage:[I

    .line 44
    .line 45
    sget-object v3, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nPubgMessage:[I

    .line 46
    .line 47
    aget v3, v3, v0

    .line 48
    .line 49
    aput v3, v2, v0

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nInvalidMessage:[I

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nInvalidMessage:[I

    .line 54
    .line 55
    aget v2, v2, v0

    .line 56
    .line 57
    aput v2, v1, v0

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->mGamepadPerfInfo:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;

    .line 63
    .line 64
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nHidKeyEvent:I

    .line 65
    .line 66
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nHidKeyEvent:I

    .line 67
    .line 68
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nKeyEvent:I

    .line 69
    .line 70
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nKeyEvent:I

    .line 71
    .line 72
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nPacketNumber:I

    .line 73
    .line 74
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nPacketNumber:I

    .line 75
    .line 76
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nReconnected:I

    .line 77
    .line 78
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nReconnected:I

    .line 79
    .line 80
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->eGamepadStatus:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 81
    .line 82
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->eGamepadStatus:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 83
    .line 84
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nThreadPriority:I

    .line 85
    .line 86
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nThreadPriority:I

    .line 87
    .line 88
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nPacketLost:I

    .line 89
    .line 90
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nPacketLost:I

    .line 91
    .line 92
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nDongleRSSI:I

    .line 93
    .line 94
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nDongleRSSI:I

    .line 95
    .line 96
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nDongleLinkPacket:I

    .line 97
    .line 98
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nDongleLinkPacket:I

    .line 99
    .line 100
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nRcRSSI:I

    .line 101
    .line 102
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nRcRSSI:I

    .line 103
    .line 104
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nRcACK:I

    .line 105
    .line 106
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nRcACK:I

    .line 107
    .line 108
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nScanLink:I

    .line 109
    .line 110
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nScanLink:I

    .line 111
    .line 112
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nDoubleLink:I

    .line 113
    .line 114
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nDoubleLink:I

    .line 115
    .line 116
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nGenericJoystickEvent:I

    .line 117
    .line 118
    iput v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nGenericJoystickEvent:I

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 121
    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->onGamepadPerfUpdate(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    return-void
.end method

.method reset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nReadData:I

    .line 3
    .line 4
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nRecvData:I

    .line 5
    .line 6
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nProcessMessage:I

    .line 7
    .line 8
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nProcessKeyMessage:I

    .line 9
    .line 10
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nProcessSensorMessage:I

    .line 11
    .line 12
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nUnknownTypeMessage:I

    .line 13
    .line 14
    move v1, v0

    .line 15
    :goto_0
    const/4 v2, 0x5

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nSgameMessage:[I

    .line 19
    .line 20
    aput v0, v2, v1

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nPubgMessage:[I

    .line 23
    .line 24
    aput v0, v2, v1

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nInvalidMessage:[I

    .line 27
    .line 28
    aput v0, v2, v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nHidKeyEvent:I

    .line 34
    .line 35
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nKeyEvent:I

    .line 36
    .line 37
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nThreadPriority:I

    .line 38
    .line 39
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nDongleRSSI:I

    .line 40
    .line 41
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nDongleLinkPacket:I

    .line 42
    .line 43
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nRcRSSI:I

    .line 44
    .line 45
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nRcACK:I

    .line 46
    .line 47
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nScanLink:I

    .line 48
    .line 49
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nDoubleLink:I

    .line 50
    .line 51
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nGenericJoystickEvent:I

    .line 52
    .line 53
    return-void
.end method

.method setHIDDeviceManager(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 2
    .line 3
    return-void
.end method

.method start()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isGamepadPerfMonitorEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->mHandlerTimer:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0x3e8

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->startTimer(II)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->mHandlerTimer:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isGamepadPerfMonitorEnable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->mHandlerTimer:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer;->stopTimer(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->None:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 22
    .line 23
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->eGamepadStatus:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nPacketNumber:I

    .line 27
    .line 28
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nPacketLost:I

    .line 29
    .line 30
    return-void
.end method
