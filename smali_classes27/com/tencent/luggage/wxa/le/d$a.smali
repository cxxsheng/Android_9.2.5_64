.class public Lcom/tencent/luggage/wxa/le/d$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/le/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/le/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/le/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/le/d$a;->a:Lcom/tencent/luggage/wxa/le/d;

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
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "android.bluetooth.device.extra.DEVICE"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Landroid/bluetooth/BluetoothDevice;

    .line 13
    .line 14
    const-string/jumbo v0, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "MicroMsg.Ble.BleConnectWorker"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-array p2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, p2, v3

    .line 37
    .line 38
    const-string/jumbo p1, "onConnectStateReceiver, ACTION_ACL_CONNECTED, deviceId = %s"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/qe/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo v0, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-array p2, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p1, p2, v3

    .line 63
    .line 64
    const-string/jumbo v0, "onConnectStateReceiver, ACTION_ACL_DISCONNECTED, deviceId = %s"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0, p2}, Lcom/tencent/luggage/wxa/qe/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/luggage/wxa/le/d$a;->a:Lcom/tencent/luggage/wxa/le/d;

    .line 71
    .line 72
    iget-object p2, p2, Lcom/tencent/luggage/wxa/le/d;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d$a;->a:Lcom/tencent/luggage/wxa/le/d;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/luggage/wxa/le/d;->a(Lcom/tencent/luggage/wxa/le/d;)Landroid/bluetooth/BluetoothGatt;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2, v3, v3}, Lcom/tencent/luggage/wxa/le/d;->c(Landroid/bluetooth/BluetoothGatt;II)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method
