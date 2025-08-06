.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final ACTION_USB_PERMISSION:Ljava/lang/String; = "com.tencent.gamereva.USB_PERMISSION"

.field private static final TAG:Ljava/lang/String; = "usbdevice "

.field private static mIsRegisterUsbBroadcast:Z

.field private static volatile sHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHIDUsbMessage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;

.field private mInputReader:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;

.field private mIsRequestPerm:Z

.field private mMFGamepadDevice:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;

.field private mSensorFlag:Z

.field private mTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDDeviceManageListener;

.field private final mUsbBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mUsbManager:Landroid/hardware/usb/UsbManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage$1;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mUsbBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mSensorFlag:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    sput-boolean p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mIsRegisterUsbBroadcast:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mIsRequestPerm:Z

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mInputReader:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mMFGamepadDevice:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mHIDUsbMessage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;

    .line 32
    .line 33
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->handleUsbDeviceAttached(Landroid/hardware/usb/UsbDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->handleUsbDeviceDetached(Landroid/hardware/usb/UsbDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;Landroid/hardware/usb/UsbDevice;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->handleUsbDevicePermission(Landroid/hardware/usb/UsbDevice;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleUsbDeviceAttached(Landroid/hardware/usb/UsbDevice;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "usbdevice usb device attached!!"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->isUseGamepadPrivateEvent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "usbdevice usb device attached!! manager is="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDDeviceManageListener;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, " isopened="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->IsOpenMFGamepad:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, " pid="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, " vid="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDDeviceManageListener;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->IsOpenMFGamepad:Z

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->isMFGamepadDevice(II)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->hasUsbPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->openUsbDevice(Landroid/hardware/usb/UsbDevice;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->requestUsbPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_1
    return-void
.end method

.method private handleUsbDeviceDetached(Landroid/hardware/usb/UsbDevice;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "usbdevice usb device detached!!"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->closeUsbDevice(Landroid/hardware/usb/UsbDevice;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    sput-boolean p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/GlobalConfig;->IsOpenMFGamepad:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private handleUsbDevicePermission(Landroid/hardware/usb/UsbDevice;Z)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "usbdevice permission granted for the device "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->isMFGamepadDevice(II)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->openUsbDevice(Landroid/hardware/usb/UsbDevice;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;->CustomGamepad:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->PermissionDenied:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->getErrorCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sget-object v3, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;->PermissionDenied:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;->getStatus()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadHidEvent;->reportGamepadStatus(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "usbdevice permission denied for the device "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 99
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mIsRequestPerm:Z

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDDeviceManageListener;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDDeviceManageListener;->onUsbDevicePermissionResult(Landroid/hardware/usb/UsbDevice;Z)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method private openInputReader()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mInputReader:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mMFGamepadDevice:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->read(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private startInputReader()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->stopInputReader()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mInputReader:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mInputReader:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mInputReader:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mMFGamepadDevice:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->start(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private stopInputReader()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mInputReader:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->stop()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mInputReader:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public asynQueryGamepadOnlineState(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mInputReader:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbInputReader;->asynQueryGamepadOnlineState(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public closeMFGamepad()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mUsbManager:Landroid/hardware/usb/UsbManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    :goto_1
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->isMFGamepadController(Landroid/hardware/usb/UsbDevice;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->closeUsbDevice(Landroid/hardware/usb/UsbDevice;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "usbdevice  close usb device id="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, " name="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, " res="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    return-void
.end method

.method public closeUsbDevice(Landroid/hardware/usb/UsbDevice;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "usbdevice close usb device~"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mMFGamepadDevice:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->getUsbDevice()Landroid/hardware/usb/UsbDevice;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mMFGamepadDevice:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->getProductId()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mMFGamepadDevice:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->getVendorId()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mMFGamepadDevice:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->getUsbDevice()Landroid/hardware/usb/UsbDevice;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne p1, v0, :cond_0

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->stopInputReader()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mMFGamepadDevice:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->disconnect()V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mMFGamepadDevice:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 p1, 0x0

    .line 73
    :goto_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->stop()V

    .line 78
    .line 79
    .line 80
    return p1
.end method

.method public getMFGamepadUsbDevice()Landroid/hardware/usb/UsbDevice;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mUsbManager:Landroid/hardware/usb/UsbManager;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "usbdevice next deviceid="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->isMFGamepadController(Landroid/hardware/usb/UsbDevice;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "usbdevice find target device deviceid="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    move-object v0, v2

    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_1
    return-object v0
.end method

.method public getUsbManager()Landroid/hardware/usb/UsbManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mUsbManager:Landroid/hardware/usb/UsbManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasUsbPermission(Landroid/hardware/usb/UsbDevice;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mUsbManager:Landroid/hardware/usb/UsbManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public isSensorEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mSensorFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public notifyEvent(IIILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDDeviceManageListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDDeviceManageListener;->onHIDEventNotify(IIILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGamepadPerfUpdate(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDDeviceManageListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDDeviceManageListener;->onGamepadPerfUpdate(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/GamepadPerfInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public openMFGamepad()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->getMFGamepadUsbDevice()Landroid/hardware/usb/UsbDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->openUsbDevice(Landroid/hardware/usb/UsbDevice;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public openUsbDevice(Landroid/hardware/usb/UsbDevice;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "usbdevice open usb device!"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->setHIDDeviceManager(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->start()V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;Landroid/hardware/usb/UsbDevice;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->connect()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mMFGamepadDevice:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->startInputReader()V

    .line 37
    .line 38
    .line 39
    const/16 p1, -0x1000

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->asynQueryGamepadOnlineState(I)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->OpenConnectFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 47
    .line 48
    sput-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->eGamepadStatus:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;->CustomGamepad:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->OpenConnectFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->getErrorCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;->OpenConnectFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;->getStatus()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadHidEvent;->reportGamepadStatus(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    const-string/jumbo p1, "usbdevice open usb device failed!"

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    const/4 p1, 0x0

    .line 84
    :goto_0
    return p1
.end method

.method public processHidUsbData([BI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDDeviceManageListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mHIDUsbMessage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDUsbMessage;->handleHidUsbData([BI)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public reOpenUsbDevice()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->setHIDDeviceManager(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->start()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mMFGamepadDevice:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->disconnect()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mMFGamepadDevice:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->connect()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "usbdevice device reconnected successfully~"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->openInputReader()V

    .line 37
    .line 38
    .line 39
    const/16 v0, -0x1000

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->asynQueryGamepadOnlineState(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;->ReConnectFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 46
    .line 47
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf;->eGamepadStatus:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDGamepadPerf$GamepadStatus;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;->CustomGamepad:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ReportName;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->ReConnectFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$ErrorCode;->getErrorCode()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sget-object v3, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;->ReConnectFailed:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport$GamepadReportStatus;->getStatus()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadHidEvent;->reportGamepadStatus(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const-string/jumbo v0, "usbdevice device reconnection failed!"

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method public registerTVInputManagerListener(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDDeviceManageListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDDeviceManageListener;

    .line 2
    .line 3
    return-void
.end method

.method public registerUsbBroadcast()Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mIsRegisterUsbBroadcast:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_1
    sput-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mIsRegisterUsbBroadcast:Z

    .line 14
    .line 15
    const-string/jumbo v2, "usb"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/hardware/usb/UsbManager;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mUsbManager:Landroid/hardware/usb/UsbManager;

    .line 25
    .line 26
    new-instance v0, Landroid/content/IntentFilter;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "com.tencent.gamereva.USB_PERMISSION"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mContext:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mUsbBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "usbdevice register broadcast"

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v1
.end method

.method public requestUsbPermission(Landroid/hardware/usb/UsbDevice;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mIsRequestPerm:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "usbdevice  requesting permission !!"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mUsbManager:Landroid/hardware/usb/UsbManager;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "usbdevice start requesting permission"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mIsRequestPerm:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    new-instance v3, Landroid/content/Intent;

    .line 29
    .line 30
    const-string/jumbo v4, "com.tencent.gamereva.USB_PERMISSION"

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2, v3, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mUsbManager:Landroid/hardware/usb/UsbManager;

    .line 41
    .line 42
    invoke-virtual {v2, p1, v0}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbDevice;Landroid/app/PendingIntent;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v1, v2

    .line 47
    :goto_0
    return v1
.end method

.method public switchSensor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mSensorFlag:Z

    .line 2
    .line 3
    return-void
.end method

.method public unregisterTVInputManagerListener()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mTVInputManager:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/IHIDDeviceManageListener;

    .line 3
    .line 4
    return-void
.end method

.method public unregisterUsbBroadcast()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mIsRegisterUsbBroadcast:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mUsbBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->mIsRegisterUsbBroadcast:Z

    .line 18
    .line 19
    :cond_0
    const-string/jumbo v0, "usbdevice unregister broadcast"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
