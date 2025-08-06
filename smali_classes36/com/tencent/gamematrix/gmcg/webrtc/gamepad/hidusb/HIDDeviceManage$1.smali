.class Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "device"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/hardware/usb/UsbDevice;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 24
    .line 25
    invoke-static {p2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->access$000(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;Landroid/hardware/usb/UsbDevice;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v0, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "device"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/hardware/usb/UsbDevice;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 48
    .line 49
    invoke-static {p2, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;Landroid/hardware/usb/UsbDevice;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string/jumbo v0, "com.tencent.gamereva.USB_PERMISSION"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    monitor-enter p0

    .line 63
    :try_start_0
    const-string/jumbo p1, "device"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/hardware/usb/UsbDevice;

    .line 71
    .line 72
    const-string/jumbo v0, "permission"

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;

    .line 81
    .line 82
    invoke-static {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/hidusb/HIDDeviceManage;Landroid/hardware/usb/UsbDevice;Z)V

    .line 83
    .line 84
    .line 85
    monitor-exit p0

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p1

    .line 90
    :cond_2
    :goto_0
    return-void
.end method
