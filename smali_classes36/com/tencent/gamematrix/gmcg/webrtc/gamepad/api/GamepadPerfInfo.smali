.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final MSG_MAX_INDEX:I = 0x5


# instance fields
.field public eGamepadStatus:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

.field public nDongleLinkPacket:I

.field public nDongleRSSI:I

.field public nDoubleLink:I

.field public nGenericJoystickEvent:I

.field public nHidKeyEvent:I

.field public nInvalidMessage:[I

.field public nKeyEvent:I

.field public nPacketLost:I

.field public nPacketNumber:I

.field public nProcessKeyMessage:I

.field public nProcessMessage:I

.field public nProcessSensorMessage:I

.field public nPubgMessage:[I

.field public nRcACK:I

.field public nRcRSSI:I

.field public nReadData:I

.field public nReconnected:I

.field public nRecvData:I

.field public nSGameMessage:[I

.field public nScanLink:I

.field public nThreadPriority:I

.field public nUnknownTypeMessage:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nReadData:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nRecvData:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nProcessMessage:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nProcessKeyMessage:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nProcessSensorMessage:I

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    new-array v2, v1, [I

    .line 17
    .line 18
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nSGameMessage:[I

    .line 19
    .line 20
    new-array v2, v1, [I

    .line 21
    .line 22
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nPubgMessage:[I

    .line 23
    .line 24
    new-array v1, v1, [I

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nInvalidMessage:[I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nHidKeyEvent:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nKeyEvent:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nPacketNumber:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nReconnected:I

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->None:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->eGamepadStatus:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nPacketLost:I

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nDongleRSSI:I

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nDongleLinkPacket:I

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nRcRSSI:I

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nRcACK:I

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nScanLink:I

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nDoubleLink:I

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;->nGenericJoystickEvent:I

    .line 55
    .line 56
    return-void
.end method
