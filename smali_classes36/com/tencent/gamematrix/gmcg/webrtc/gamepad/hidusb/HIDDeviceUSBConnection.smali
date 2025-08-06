.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "usbdevice "


# instance fields
.field private mConnection:Landroid/hardware/usb/UsbDeviceConnection;

.field private mDeviceId:I

.field private mInputEndpoint:Landroid/hardware/usb/UsbEndpoint;

.field private mInterfaceIndex:I

.field private mOutBuffer:[B

.field private mOutputEndpoint:Landroid/hardware/usb/UsbEndpoint;

.field private mUsbDevice:Landroid/hardware/usb/UsbDevice;

.field private mUsbManager:Landroid/hardware/usb/UsbManager;


# direct methods
.method public constructor <init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mUsbManager:Landroid/hardware/usb/UsbManager;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mConnection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mInputEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mOutputEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 14
    .line 15
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mInterfaceIndex:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->initCmdBuffer()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 1
    const-string/jumbo v0, "usbdevice close device!"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mConnection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mInterfaceIndex:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mConnection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "usbdevice release interface="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mInterfaceIndex:I

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, " res="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mConnection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "usbdevice connection closed!"

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mConnection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 72
    .line 73
    :cond_0
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mConnection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 74
    .line 75
    return-void
.end method

.method public getMaxPacketSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mInputEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/usb/UsbEndpoint;->getMaxPacketSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getUsbDevice()Landroid/hardware/usb/UsbDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 2
    .line 3
    return-object v0
.end method

.method public initCmdBuffer()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mOutBuffer:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mOutBuffer:[B

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-byte v2, v0, v1

    .line 15
    .line 16
    aput-byte v1, v0, v2

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    aput-byte v1, v0, v3

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    const/4 v4, 0x3

    .line 23
    aput-byte v4, v0, v3

    .line 24
    .line 25
    const/4 v3, 0x6

    .line 26
    const/16 v4, 0x65

    .line 27
    .line 28
    aput-byte v4, v0, v3

    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    aput-byte v1, v0, v3

    .line 32
    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    aput-byte v1, v0, v3

    .line 36
    .line 37
    const/16 v3, 0x9

    .line 38
    .line 39
    aput-byte v1, v0, v3

    .line 40
    .line 41
    const/16 v3, 0xa

    .line 42
    .line 43
    aput-byte v2, v0, v3

    .line 44
    .line 45
    const/16 v2, 0xb

    .line 46
    .line 47
    aput-byte v1, v0, v2

    .line 48
    .line 49
    const/16 v2, 0xc

    .line 50
    .line 51
    aput-byte v1, v0, v2

    .line 52
    .line 53
    const/16 v2, 0xd

    .line 54
    .line 55
    aput-byte v1, v0, v2

    .line 56
    .line 57
    const/16 v2, 0xe

    .line 58
    .line 59
    aput-byte v1, v0, v2

    .line 60
    .line 61
    const/16 v2, 0xf

    .line 62
    .line 63
    aput-byte v1, v0, v2

    .line 64
    .line 65
    const/16 v2, 0x10

    .line 66
    .line 67
    aput-byte v1, v0, v2

    .line 68
    .line 69
    const/16 v2, 0x11

    .line 70
    .line 71
    aput-byte v1, v0, v2

    .line 72
    .line 73
    const/16 v2, 0x12

    .line 74
    .line 75
    aput-byte v1, v0, v2

    .line 76
    .line 77
    const/16 v2, 0x13

    .line 78
    .line 79
    aput-byte v1, v0, v2

    .line 80
    .line 81
    const/16 v2, 0x14

    .line 82
    .line 83
    aput-byte v1, v0, v2

    .line 84
    .line 85
    const/16 v2, 0x15

    .line 86
    .line 87
    aput-byte v1, v0, v2

    .line 88
    .line 89
    const/16 v2, 0x16

    .line 90
    .line 91
    aput-byte v1, v0, v2

    .line 92
    .line 93
    const/16 v2, 0x17

    .line 94
    .line 95
    aput-byte v1, v0, v2

    .line 96
    .line 97
    const/16 v2, 0x18

    .line 98
    .line 99
    aput-byte v1, v0, v2

    .line 100
    .line 101
    return-void
.end method

.method public open()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mUsbManager:Landroid/hardware/usb/UsbManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mInterfaceIndex:I

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->isMFGamepadIface(Landroid/hardware/usb/UsbInterface;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mUsbManager:Landroid/hardware/usb/UsbManager;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mConnection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "usbdevice open device failed! the user didn\'t gave me permissions or the device is not present"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v2, v0, v3}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    const-string/jumbo v0, "usbdevice claimInterface failed!"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->close()V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_3
    move v2, v1

    .line 61
    :goto_0
    invoke-virtual {v0}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ge v2, v4, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/16 v6, 0x80

    .line 76
    .line 77
    if-ne v6, v5, :cond_4

    .line 78
    .line 79
    iput-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mInputEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    if-nez v5, :cond_5

    .line 83
    .line 84
    iput-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mOutputEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 85
    .line 86
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mInputEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 90
    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mOutputEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 94
    .line 95
    if-nez v0, :cond_7

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    const-string/jumbo v0, "usbdevice device is opened!"

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v3

    .line 105
    :cond_8
    :goto_2
    const-string/jumbo v0, "usbdevice endpoint is null!"

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->close()V

    .line 112
    .line 113
    .line 114
    return v1

    .line 115
    :cond_9
    :goto_3
    const-string/jumbo v0, "usbdevice usbdevice is null"

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v1
.end method

.method public readData([BII)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mInputEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mConnection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1, p2, p3}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    :goto_0
    return p1
.end method

.method public sendCmdButtonMode(B)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mOutBuffer:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    aput-byte p1, v0, v1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->sendOutputReport([B)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public sendDataToDevice([BI)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mOutputEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mConnection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    array-length v2, p1

    .line 10
    invoke-virtual {v1, v0, p1, v2, p2}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, -0x1

    .line 16
    :goto_0
    return p1
.end method

.method public sendKeepAlive()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mOutBuffer:[B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    aget-byte v3, v0, v2

    .line 9
    .line 10
    or-int/2addr v1, v3

    .line 11
    int-to-byte v1, v1

    .line 12
    aput-byte v1, v0, v2

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->sendOutputReport([B)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    return v1
.end method

.method public sendOutputReport([B)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mDeviceId:I

    .line 5
    .line 6
    and-int/lit16 v2, v1, 0xff

    .line 7
    .line 8
    int-to-byte v2, v2

    .line 9
    aput-byte v2, p1, v0

    .line 10
    .line 11
    shr-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    int-to-byte v1, v1

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-byte v1, p1, v2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mConnection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mOutputEndpoint:Landroid/hardware/usb/UsbEndpoint;

    .line 22
    .line 23
    array-length v3, p1

    .line 24
    const/16 v4, 0x64

    .line 25
    .line 26
    invoke-virtual {v1, v2, p1, v3, v4}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    array-length p1, p1

    .line 31
    if-eq v1, p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "usbdevice send report data length="

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, " on device "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    return p1

    .line 71
    :cond_0
    return v0
.end method

.method public writeAlive(IB)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
