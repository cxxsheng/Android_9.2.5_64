.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread$OnUsbHandlerListener;


# static fields
.field private static final HIDUSB_PACKET_BUFFER_MAX_SIZE:I = 0x200

.field private static final HIDUSB_PACKET_BUFFER_SIZE:I = 0x20

.field private static final MSG_ID_USB_EXCEPTION:I = 0x3

.field private static final MSG_ID_USB_KEEPALIVE:I = 0x2

.field private static final MSG_ID_USB_READ:I = 0x1

.field private static final TAG:Ljava/lang/String; = "usbdevice "

.field private static final USB_KEEPALIVE_TIMEOUT_MILLIS:I = 0x1f4

.field private static final USB_READ_EXCEPTION_RECONNECT_MILLIS:I = 0xbb8

.field private static final USB_READ_INTERVAL_MILLIS:I = 0x0

.field private static final USB_READ_TIMEOUT_MILLIS:I = 0x3e8

.field private static final USB_RECONNECT_COUNT_MAX:I = 0xa


# instance fields
.field private mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

.field private mHasReportConnectFailed:Z

.field private mHasReportDeviceException:Z

.field private mHasReportDeviceManagerLost:Z

.field private mHasReportException:Z

.field private mInputThread:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;

.field private mIsKeepAlive:Z

.field private mMFGamepadDevice:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;

.field private mPacketBuffer:[B

.field private mPacketSize:I

.field private mPakcetNumber:I

.field private mReConnectedCount:I

.field private mReadContinue:Z


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mReConnectedCount:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPakcetNumber:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mMFGamepadDevice:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mInputThread:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mHasReportConnectFailed:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mHasReportException:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mHasReportDeviceException:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mHasReportDeviceManagerLost:Z

    .line 23
    .line 24
    return-void
.end method

.method private connectIsNullProc()V
    .locals 4

    .line 1
    const-string/jumbo v0, "usbdevice connected failed!"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->ConnectFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->eGamepadStatus:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mHasReportConnectFailed:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mHasReportConnectFailed:Z

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;->CustomGamepad:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->ConnectFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->getErrorCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sget-object v3, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;->ConnectFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;->getStatus()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadHidEvent;->reportGamepadStatus(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private createHandlerThread()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "usbdevice create handler thread!"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mInputThread:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;

    .line 12
    .line 13
    const-string/jumbo v1, "hidusbloopThread"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;-><init>(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread$OnUsbHandlerListener;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mInputThread:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mInputThread:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;->startHandlerThread()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "usbdevice handler thread start!"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0
.end method

.method private destroyHandlerThread()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mInputThread:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mInputThread:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "usbdevice thread destroy!"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private deviceExceptionProc()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->DeviceException:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->eGamepadStatus:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mHasReportDeviceException:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mHasReportDeviceException:Z

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;->CustomGamepad:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->DeviceException:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->getErrorCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sget-object v3, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;->DeviceException:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;->getStatus()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadHidEvent;->reportGamepadStatus(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private exceptionProc(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nReconnected:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nReconnected:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mReadContinue:Z

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mReConnectedCount:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mReConnectedCount:I

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "usbdevice exception in bulktransfer: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->Exception:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 37
    .line 38
    sput-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->eGamepadStatus:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mHasReportException:Z

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mHasReportException:Z

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;->CustomGamepad:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->Exception:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->getErrorCode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;->Exception:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;->getStatus()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadHidEvent;->reportGamepadStatus(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mInputThread:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mReConnectedCount:I

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    if-ge v0, v1, :cond_1

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    const-wide/16 v1, 0xbb8

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;->sendMessageDelayed(IJ)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method private handleKeepAlive()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mIsKeepAlive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mMFGamepadDevice:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->getConnection()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->sendKeepAlive()Z

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mReadContinue:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mInputThread:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const-wide/16 v2, 0x1f4

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;->sendMessageDelayed(IJ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private handleReadData()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mMFGamepadDevice:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mReadContinue:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nReadData:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    add-int/2addr v1, v2

    .line 14
    sput v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nReadData:I

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->getConnection()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->connectIsNullProc()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPacketBuffer:[B

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPacketSize:I

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->resizePacketBuffer(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPacketBuffer:[B

    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPacketSize:I

    .line 40
    .line 41
    const/16 v4, 0x3e8

    .line 42
    .line 43
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->readData([BII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPacketSize:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->packetDataProc(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    if-gez v0, :cond_4

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->ReadNop:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 58
    .line 59
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->eGamepadStatus:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->exceptionProc(Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mReadContinue:Z

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mInputThread:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    int-to-long v3, v1

    .line 76
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;->sendMessageDelayed(IJ)V

    .line 77
    .line 78
    .line 79
    :cond_5
    return-void

    .line 80
    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->deviceExceptionProc()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private packetDataProc(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mReConnectedCount:I

    .line 3
    .line 4
    sget v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nRecvData:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    sput v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nRecvData:I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->Reading:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 11
    .line 12
    sput-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->eGamepadStatus:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPacketBuffer:[B

    .line 15
    .line 16
    const/16 v3, 0x1b

    .line 17
    .line 18
    aget-byte v3, v1, v3

    .line 19
    .line 20
    sput v3, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nDongleRSSI:I

    .line 21
    .line 22
    const/16 v3, 0x1c

    .line 23
    .line 24
    aget-byte v3, v1, v3

    .line 25
    .line 26
    and-int/lit16 v3, v3, 0xff

    .line 27
    .line 28
    sput v3, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nDongleLinkPacket:I

    .line 29
    .line 30
    const/16 v3, 0x1d

    .line 31
    .line 32
    aget-byte v3, v1, v3

    .line 33
    .line 34
    sput v3, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nRcRSSI:I

    .line 35
    .line 36
    const/16 v3, 0x1e

    .line 37
    .line 38
    aget-byte v1, v1, v3

    .line 39
    .line 40
    and-int/lit16 v1, v1, 0xff

    .line 41
    .line 42
    sput v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nRcACK:I

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->packetNumberPerfProc()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPacketBuffer:[B

    .line 52
    .line 53
    invoke-virtual {v1, v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->processHidUsbData([BI)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mReadContinue:Z

    .line 58
    .line 59
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->DeviceManagerLost:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 60
    .line 61
    sput-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->eGamepadStatus:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mHasReportDeviceManagerLost:Z

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    iput-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mHasReportDeviceManagerLost:Z

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;->CustomGamepad:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->DeviceManagerLost:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->getErrorCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;->DeviceManagerLost:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;->getStatus()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadHidEvent;->reportGamepadStatus(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    return-void
.end method

.method private packetNumberPerfProc()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPacketBuffer:[B

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    aget-byte v1, v0, v1

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 8
    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    aget-byte v2, v0, v2

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0xff

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x8

    .line 16
    .line 17
    const v3, 0xff00

    .line 18
    .line 19
    .line 20
    and-int/2addr v2, v3

    .line 21
    or-int/2addr v1, v2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sput v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nPacketNumber:I

    .line 25
    .line 26
    sput v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nLogPackerNumber:I

    .line 27
    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    aget-byte v2, v0, v2

    .line 30
    .line 31
    and-int/lit16 v2, v2, 0xff

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    aget-byte v3, v0, v3

    .line 35
    .line 36
    and-int/lit16 v3, v3, 0xff

    .line 37
    .line 38
    const/16 v4, 0xb

    .line 39
    .line 40
    if-ne v2, v4, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    if-ne v3, v2, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    aget-byte v2, v0, v2

    .line 47
    .line 48
    and-int/lit16 v2, v2, 0xff

    .line 49
    .line 50
    sput v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nScanLink:I

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    aget-byte v0, v0, v2

    .line 54
    .line 55
    and-int/lit16 v0, v0, 0xff

    .line 56
    .line 57
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nDoubleLink:I

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPakcetNumber:I

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    sub-int v0, v1, v0

    .line 66
    .line 67
    sub-int/2addr v0, v2

    .line 68
    if-lez v0, :cond_1

    .line 69
    .line 70
    sget v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nPacketLost:I

    .line 71
    .line 72
    add-int/2addr v2, v0

    .line 73
    sput v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nPacketLost:I

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "usbdevice packetlost the key packet number is "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, " lost = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPakcetNumber:I

    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method private resizePacketBuffer(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->getMaxPacketSize()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPacketSize:I

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "usbdevice message packet size = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPacketSize:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPacketSize:I

    .line 31
    .line 32
    const/16 v0, 0x200

    .line 33
    .line 34
    if-le p1, v0, :cond_0

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPacketSize:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-gtz p1, :cond_1

    .line 40
    .line 41
    const/16 p1, 0x20

    .line 42
    .line 43
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPacketSize:I

    .line 44
    .line 45
    :cond_1
    :goto_0
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPacketSize:I

    .line 46
    .line 47
    new-array p1, p1, [B

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPacketBuffer:[B

    .line 50
    .line 51
    return-void
.end method

.method private restart(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "usbdevice restart!"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->stop()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->read(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;)Z

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method


# virtual methods
.method public asynQueryGamepadOnlineState(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mMFGamepadDevice:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->getConnection()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/16 v1, 0x8

    .line 14
    .line 15
    new-array v2, v1, [B

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x6

    .line 19
    aput-byte v4, v2, v3

    .line 20
    .line 21
    and-int/lit16 v5, p1, 0xff

    .line 22
    .line 23
    int-to-byte v5, v5

    .line 24
    const/4 v6, 0x1

    .line 25
    aput-byte v5, v2, v6

    .line 26
    .line 27
    shr-int/2addr p1, v1

    .line 28
    and-int/lit16 p1, p1, 0xff

    .line 29
    .line 30
    int-to-byte p1, p1

    .line 31
    const/4 v1, 0x2

    .line 32
    aput-byte p1, v2, v1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-byte v3, v2, p1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    aput-byte v3, v2, v1

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    aput-byte p1, v2, v1

    .line 42
    .line 43
    const/16 p1, 0xa

    .line 44
    .line 45
    aput-byte p1, v2, v4

    .line 46
    .line 47
    const/4 p1, 0x7

    .line 48
    aput-byte p1, v2, p1

    .line 49
    .line 50
    const/16 p1, 0x3e8

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v0, v2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->sendDataToDevice([BI)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->exceptionProc(Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public onMsg(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    const-string/jumbo p1, "usbdevice exception reconnect!"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->reOpenUsbDevice()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->handleKeepAlive()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->handleReadData()V

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public read(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "usbdevice read!"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mMFGamepadDevice:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->createHandlerThread()Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->startReadMessage()Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method public start(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "usbdevice start!"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->restart(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;)Z

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method startReadMessage()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mReadContinue:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mIsKeepAlive:Z

    .line 6
    .line 7
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPacketSize:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPacketBuffer:[B

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPakcetNumber:I

    .line 13
    .line 14
    const-string/jumbo v1, "usbdevice start reading message!!"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->getPriority()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sput v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nThreadPriority:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mInputThread:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbHandlerThread;->sendMessageDelayed(IJ)V

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method stop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->stopReadMessage()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->destroyHandlerThread()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method stopReadMessage()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mReadContinue:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mIsKeepAlive:Z

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPacketSize:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPacketBuffer:[B

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->mPakcetNumber:I

    .line 12
    .line 13
    sput v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->nReconnected:I

    .line 14
    .line 15
    return-void
.end method
