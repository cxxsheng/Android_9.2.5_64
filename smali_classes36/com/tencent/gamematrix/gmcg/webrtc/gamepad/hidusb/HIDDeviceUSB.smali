.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDevice;


# static fields
.field static final RW_ENDPOINT_COUNT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "usbdevice "


# instance fields
.field private mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

.field private mHidUsbConnection:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;

.field private mUsbDevice:Landroid/hardware/usb/UsbDevice;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public connect()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->mHidUsbConnection:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->close()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->mHidUsbConnection:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->isMFGamepadDevice(II)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->getReadWriteIfaceIndex(Landroid/hardware/usb/UsbDevice;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "usbdevice interface index="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->mHIDDeviceManage:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->getUsbManager()Landroid/hardware/usb/UsbManager;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 71
    .line 72
    invoke-direct {v2, v3, v4, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;-><init>(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;I)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->mHidUsbConnection:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->open()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->mHidUsbConnection:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->open()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->mHidUsbConnection:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 98
    :goto_2
    return v0
.end method

.method public disconnect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->mHidUsbConnection:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->mHidUsbConnection:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getConnection()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->mHidUsbConnection:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSBConnection;

    .line 2
    .line 3
    return-object v0
.end method

.method public getManufacturerName()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getManufacturerName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->getVendorId()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const-string/jumbo v1, "%x"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    return-object v0
.end method

.method public getProductId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getProductName()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->getProductId()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const-string/jumbo v1, "%x"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    return-object v0
.end method

.method public getReadWriteIfaceIndex(Landroid/hardware/usb/UsbDevice;)I
    .locals 11

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_6

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/utils/InputUtils;->isMFGamepadIface(Landroid/hardware/usb/UsbInterface;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v4, v5, :cond_3

    .line 31
    .line 32
    move v4, v1

    .line 33
    move v6, v4

    .line 34
    :goto_1
    invoke-virtual {v3}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-ge v4, v7, :cond_4

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-virtual {v7}, Landroid/hardware/usb/UsbEndpoint;->getMaxPacketSize()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/16 v9, 0x80

    .line 53
    .line 54
    const/16 v10, 0x20

    .line 55
    .line 56
    if-ne v9, v8, :cond_1

    .line 57
    .line 58
    if-ne v7, v10, :cond_1

    .line 59
    .line 60
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    if-nez v8, :cond_2

    .line 64
    .line 65
    if-ne v7, v10, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v6, v1

    .line 72
    :cond_4
    if-ne v6, v5, :cond_5

    .line 73
    .line 74
    move v0, v2

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_6
    :goto_4
    return v0
.end method

.method public getSerialNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getSerialNumber()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public getUsbDevice()Landroid/hardware/usb/UsbDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVendorId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceUSB;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
