.class public final Lcom/tencent/luggage/wxa/me/d;
.super Lcom/tencent/luggage/wxa/oe/a;
.source "P"


# instance fields
.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/oe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "MicroMsg.Ble.Action#"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/me/d;->n:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public b(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/oe/a;->b(Landroid/bluetooth/BluetoothGatt;II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lcom/tencent/luggage/wxa/oe/f;->b(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/me/d;->n:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v3, v2, v4

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v0, v2, v3

    .line 22
    .line 23
    const-string/jumbo v3, "onReadRemoteRssi, rssi: %d, statusDesc: %s"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/luggage/wxa/yd/x;->a:Lcom/tencent/luggage/wxa/yd/x;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/x;->a()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "status: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/tencent/luggage/wxa/oe/k;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oe/k;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/oe/k;->g:Lcom/tencent/luggage/wxa/oe/k;

    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-object p3, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    .line 72
    .line 73
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/le/d;->a()Landroid/bluetooth/BluetoothGatt;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/luggage/wxa/me/d;->n:Ljava/lang/String;

    .line 84
    .line 85
    new-array p2, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo p3, "bluetoothGatt is not match"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lcom/tencent/luggage/wxa/yd/x;->a:Lcom/tencent/luggage/wxa/yd/x;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/x;->a()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    new-instance p1, Lcom/tencent/luggage/wxa/oe/k;

    .line 102
    .line 103
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 104
    .line 105
    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/oe/k;-><init>(Lcom/tencent/luggage/wxa/bf/c;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/oe/k;->g:Lcom/tencent/luggage/wxa/oe/k;

    .line 110
    .line 111
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lcom/tencent/luggage/wxa/oe/k;->b(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/oe/k;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/d;->n:Ljava/lang/String;

    .line 9
    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v2, "Bluetooth is not enable."

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->i:Lcom/tencent/luggage/wxa/oe/k;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/le/d;->a()Landroid/bluetooth/BluetoothGatt;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/d;->n:Ljava/lang/String;

    .line 36
    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v2, "bluetoothGatt is null"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->l:Lcom/tencent/luggage/wxa/oe/k;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->readRemoteRssi()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/luggage/wxa/yd/x;->a:Lcom/tencent/luggage/wxa/yd/x;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/x;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const-string/jumbo v0, "readRemoteRssi fail"

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/luggage/wxa/oe/k;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oe/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->n:Lcom/tencent/luggage/wxa/oe/k;

    .line 77
    .line 78
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GetBLEDeviceRSSIAction"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
