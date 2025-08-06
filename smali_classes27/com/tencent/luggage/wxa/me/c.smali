.class public final Lcom/tencent/luggage/wxa/me/c;
.super Lcom/tencent/luggage/wxa/oe/a;
.source "P"


# instance fields
.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "deviceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/oe/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/me/c;->n:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/tencent/luggage/wxa/oe/f;->b(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const-string/jumbo v1, "MicroMsg.Ble.Action"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[onServicesDiscovered] status:%s"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/luggage/wxa/oe/k;->e:Lcom/tencent/luggage/wxa/oe/k;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sget-object p2, Lcom/tencent/luggage/wxa/yd/x;->a:Lcom/tencent/luggage/wxa/yd/x;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/yd/x;->a()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "status: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lcom/tencent/luggage/wxa/oe/k;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oe/k;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/oe/k;->v:Lcom/tencent/luggage/wxa/oe/k;

    .line 60
    .line 61
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->e()Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MicroMsg.Ble.Action"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-array v0, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p0, v0, v2

    .line 15
    .line 16
    const-string/jumbo v2, "action:%s, bluetoothAdapter is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->i:Lcom/tencent/luggage/wxa/oe/k;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-array v0, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p0, v0, v2

    .line 40
    .line 41
    const-string/jumbo v2, "action:%s, bluetooth is not enable"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->i:Lcom/tencent/luggage/wxa/oe/k;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/c;->n:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    new-array v0, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p0, v0, v2

    .line 67
    .line 68
    const-string/jumbo v2, "action:%s, unspecified deviceId"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->u:Lcom/tencent/luggage/wxa/oe/k;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/le/d;->a()Landroid/bluetooth/BluetoothGatt;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    new-array v0, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object p0, v0, v2

    .line 94
    .line 95
    const-string/jumbo v2, "action:%s, gattService is null"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->l:Lcom/tencent/luggage/wxa/oe/k;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    new-array v0, v3, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object p0, v0, v2

    .line 119
    .line 120
    const-string/jumbo v2, "action:%s, discoverServices fail"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lcom/tencent/luggage/wxa/yd/x;->a:Lcom/tencent/luggage/wxa/yd/x;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/x;->a()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    const-string/jumbo v0, "discoverServices fail"

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/luggage/wxa/oe/k;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oe/k;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_0

    .line 142
    :cond_4
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->n:Lcom/tencent/luggage/wxa/oe/k;

    .line 143
    .line 144
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 148
    .line 149
    .line 150
    :cond_5
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "DiscoverServicesAction"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
