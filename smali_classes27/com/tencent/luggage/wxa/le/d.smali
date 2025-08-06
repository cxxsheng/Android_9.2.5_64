.class public Lcom/tencent/luggage/wxa/le/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/le/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public volatile d:Lcom/tencent/luggage/wxa/le/b;

.field public volatile e:Landroid/bluetooth/BluetoothGatt;

.field public f:Ljava/util/List;

.field public volatile g:Ljava/util/Map;

.field public volatile h:Lcom/tencent/luggage/wxa/oe/i;

.field public volatile i:Lcom/tencent/luggage/wxa/oe/h;

.field public volatile j:Lcom/tencent/luggage/wxa/oe/g;

.field public final k:Lcom/tencent/luggage/wxa/le/c;

.field public volatile l:I

.field public m:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/luggage/wxa/le/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    const-string/jumbo v1, "MicroMsg.Ble.BleConnectWorker#"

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->h:Lcom/tencent/luggage/wxa/oe/i;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->i:Lcom/tencent/luggage/wxa/oe/h;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->j:Lcom/tencent/luggage/wxa/oe/g;

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lcom/tencent/luggage/wxa/le/d;->l:I

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/luggage/wxa/le/d$a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/le/d$a;-><init>(Lcom/tencent/luggage/wxa/le/d;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->m:Landroid/content/BroadcastReceiver;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->b:Landroid/content/Context;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/tencent/luggage/wxa/le/d;->c:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p3, p0, Lcom/tencent/luggage/wxa/le/d;->k:Lcom/tencent/luggage/wxa/le/c;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/le/d;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/le/d;->e:Landroid/bluetooth/BluetoothGatt;

    return-object p0
.end method


# virtual methods
.method public a()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->e:Landroid/bluetooth/BluetoothGatt;

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/luggage/wxa/oe/c;
    .locals 7

    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->e:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 54
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    new-array p2, v2, [Ljava/lang/Object;

    const-string/jumbo p3, "[getCharacteristic] bluetoothGatt is null, err"

    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 55
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_1

    .line 56
    :cond_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/qe/c;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 57
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    new-array p2, v2, [Ljava/lang/Object;

    const-string/jumbo p3, "[getCharacteristics] serviceId is illegal, err"

    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 58
    :cond_2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/qe/c;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 59
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    new-array p2, v2, [Ljava/lang/Object;

    const-string/jumbo p3, "[getCharacteristics] characteristicId is illegal, err"

    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 60
    :cond_3
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p1

    if-nez p1, :cond_4

    .line 61
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    new-array p2, v2, [Ljava/lang/Object;

    const-string/jumbo p3, "[getCharacteristic] bluetoothGattServices is null, err"

    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 62
    :cond_4
    invoke-static {p2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p2

    const-string/jumbo v0, "MicroMsg.Ble.BleConnectWorker"

    const/4 v3, 0x1

    if-eqz p3, :cond_7

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p3, v4, v2

    const-string/jumbo v5, "[getCharacteristic] handle: %d"

    .line 63
    invoke-static {v0, v5, v4}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    move-result-object p1

    .line 65
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 66
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 67
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    move-result v6

    if-ne v5, v6, :cond_5

    goto :goto_0

    :cond_6
    move-object v4, v1

    goto :goto_0

    .line 68
    :cond_7
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_8

    .line 69
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    new-array p2, v2, [Ljava/lang/Object;

    const-string/jumbo p3, "[getCharacteristic] characteristics is null, err"

    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 70
    :cond_8
    new-instance p1, Lcom/tencent/luggage/wxa/oe/c;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/oe/c;-><init>()V

    .line 71
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/luggage/wxa/oe/c;->a:Ljava/lang/String;

    .line 72
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result p2

    .line 73
    invoke-static {p2}, Lcom/tencent/luggage/wxa/qe/c;->c(I)Z

    move-result v5

    iput-boolean v5, p1, Lcom/tencent/luggage/wxa/oe/c;->b:Z

    .line 74
    invoke-static {p2}, Lcom/tencent/luggage/wxa/qe/c;->d(I)Z

    move-result v5

    iput-boolean v5, p1, Lcom/tencent/luggage/wxa/oe/c;->c:Z

    .line 75
    invoke-static {p2}, Lcom/tencent/luggage/wxa/qe/c;->e(I)Z

    move-result v5

    iput-boolean v5, p1, Lcom/tencent/luggage/wxa/oe/c;->d:Z

    .line 76
    invoke-static {p2}, Lcom/tencent/luggage/wxa/qe/c;->b(I)Z

    move-result v5

    iput-boolean v5, p1, Lcom/tencent/luggage/wxa/oe/c;->e:Z

    .line 77
    invoke-static {p2}, Lcom/tencent/luggage/wxa/qe/c;->a(I)Z

    move-result p2

    iput-boolean p2, p1, Lcom/tencent/luggage/wxa/oe/c;->f:Z

    .line 78
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    move-result p2

    iput p2, p1, Lcom/tencent/luggage/wxa/oe/c;->g:I

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p3, p2, v2

    .line 79
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v3

    const-string/jumbo p3, "[getCharacteristic] handle: %d, instanceId: %d"

    invoke-static {v0, p3, p2}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    iget-object p2, p0, Lcom/tencent/luggage/wxa/le/d;->e:Landroid/bluetooth/BluetoothGatt;

    if-nez p2, :cond_9

    return-object v1

    :cond_9
    return-object p1

    .line 81
    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    new-array p2, v2, [Ljava/lang/Object;

    const-string/jumbo p3, "[getCharacteristic] serviceId is null, err"

    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 8

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->e:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "[getCharacteristics] bluetoothGatt is null, err"

    invoke-static {p1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 27
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "[getCharacteristics] serviceId is null, err"

    invoke-static {p1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 29
    :cond_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/qe/c;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "[getCharacteristics] serviceId is illegal, err"

    invoke-static {p1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 31
    :cond_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/le/d;->g:Ljava/util/Map;

    if-nez v3, :cond_3

    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "[getCharacteristics] bluetoothCharacteristics is null, err"

    invoke-static {p1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 33
    :cond_3
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_7

    .line 34
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    if-nez v0, :cond_4

    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "[getCharacteristics] bluetoothGattServices is null, err"

    invoke-static {p1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 36
    :cond_4
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    .line 37
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "[getCharacteristics] characteristics is null, err"

    invoke-static {p1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 38
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 40
    new-instance v5, Lcom/tencent/luggage/wxa/oe/c;

    invoke-direct {v5}, Lcom/tencent/luggage/wxa/oe/c;-><init>()V

    .line 41
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/tencent/luggage/wxa/oe/c;->a:Ljava/lang/String;

    .line 42
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v6

    .line 43
    invoke-static {v6}, Lcom/tencent/luggage/wxa/qe/c;->c(I)Z

    move-result v7

    iput-boolean v7, v5, Lcom/tencent/luggage/wxa/oe/c;->b:Z

    .line 44
    invoke-static {v6}, Lcom/tencent/luggage/wxa/qe/c;->d(I)Z

    move-result v7

    iput-boolean v7, v5, Lcom/tencent/luggage/wxa/oe/c;->c:Z

    .line 45
    invoke-static {v6}, Lcom/tencent/luggage/wxa/qe/c;->e(I)Z

    move-result v7

    iput-boolean v7, v5, Lcom/tencent/luggage/wxa/oe/c;->d:Z

    .line 46
    invoke-static {v6}, Lcom/tencent/luggage/wxa/qe/c;->b(I)Z

    move-result v7

    iput-boolean v7, v5, Lcom/tencent/luggage/wxa/oe/c;->e:Z

    .line 47
    invoke-static {v6}, Lcom/tencent/luggage/wxa/qe/c;->a(I)Z

    move-result v6

    iput-boolean v6, v5, Lcom/tencent/luggage/wxa/oe/c;->f:Z

    .line 48
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    move-result v2

    iput v2, v5, Lcom/tencent/luggage/wxa/oe/c;->g:I

    .line 49
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 50
    :cond_6
    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 51
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "[getCharacteristics] use cache"

    invoke-static {p1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->e:Landroid/bluetooth/BluetoothGatt;

    if-nez p1, :cond_8

    return-object v1

    :cond_8
    return-object v4
.end method

.method public a(Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->e:Landroid/bluetooth/BluetoothGatt;

    return-void
.end method

.method public a(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 4

    .line 124
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 125
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string/jumbo v2, ""

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 126
    invoke-static {p2}, Lcom/tencent/luggage/wxa/oe/f;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string/jumbo v2, "[onReliableWriteCompleted]gatt deviceId:%s status:%s"

    .line 127
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->d:Lcom/tencent/luggage/wxa/le/b;

    if-nez v0, :cond_1

    return-void

    .line 129
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/le/b;->a(Landroid/bluetooth/BluetoothGatt;I)V

    return-void
.end method

.method public a(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 4

    .line 130
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 131
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string/jumbo v2, ""

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 132
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 133
    invoke-static {p3}, Lcom/tencent/luggage/wxa/oe/f;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string/jumbo v2, "[onMtuChanged]gatt deviceId:%s mtu:%d status:%s"

    .line 134
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    if-nez p3, :cond_2

    .line 135
    iput p2, p0, Lcom/tencent/luggage/wxa/le/d;->l:I

    .line 136
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    .line 137
    invoke-virtual {p0, v0, p2}, Lcom/tencent/luggage/wxa/le/d;->a(Ljava/lang/String;I)V

    .line 138
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->d:Lcom/tencent/luggage/wxa/le/b;

    if-nez v0, :cond_3

    return-void

    .line 139
    :cond_3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/le/b;->a(Landroid/bluetooth/BluetoothGatt;II)V

    return-void
.end method

.method public a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 8

    .line 102
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, ""

    if-eqz p1, :cond_0

    .line 103
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v4

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    const/4 v5, 0x0

    aput-object v4, v2, v5

    if-eqz p2, :cond_1

    .line 104
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string/jumbo v3, "[onCharacteristicChanged]gatt deviceId:%s characteristicId:%s"

    .line 105
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->d:Lcom/tencent/luggage/wxa/le/b;

    if-nez v0, :cond_2

    return-void

    .line 107
    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/le/b;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    if-eqz p1, :cond_5

    if-nez p2, :cond_3

    goto :goto_1

    .line 108
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->i:Lcom/tencent/luggage/wxa/oe/h;

    if-nez v0, :cond_4

    .line 109
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    new-array p2, v5, [Ljava/lang/Object;

    const-string/jumbo v0, "[change] onBleCharacteristicValueChange is null"

    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 110
    :cond_4
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v2

    invoke-static {v2, v1}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v2

    .line 111
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    .line 112
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    .line 113
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    move-result-object v2

    .line 114
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    .line 115
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    .line 116
    iget-object v6, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    aput-object p1, v7, v5

    aput-object v2, v7, v4

    aput-object p2, v7, v1

    const/4 v1, 0x3

    aput-object v3, v7, v1

    const-string/jumbo v1, "[change]deviceId %s, serviceId %s, characteristicId %s, value %s"

    invoke-static {v6, v1, v7}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    invoke-interface {v0, p1, v2, p2, v3}, Lcom/tencent/luggage/wxa/oe/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 8

    .line 85
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, ""

    if-eqz p1, :cond_0

    .line 86
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v4

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    const/4 v5, 0x0

    aput-object v4, v2, v5

    if-eqz p2, :cond_1

    .line 87
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 88
    invoke-static {p3}, Lcom/tencent/luggage/wxa/oe/f;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-string/jumbo v3, "[onCharacteristicRead]gatt deviceId:%s characteristicId:%s status:%s"

    .line 89
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->d:Lcom/tencent/luggage/wxa/le/b;

    if-nez v0, :cond_2

    return-void

    .line 91
    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/le/b;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    if-eqz p1, :cond_6

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    return-void

    .line 92
    :cond_4
    iget-object p3, p0, Lcom/tencent/luggage/wxa/le/d;->i:Lcom/tencent/luggage/wxa/oe/h;

    if-nez p3, :cond_5

    .line 93
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    new-array p2, v5, [Ljava/lang/Object;

    const-string/jumbo p3, "[change] onBleCharacteristicValueChange is null"

    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 94
    :cond_5
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v0

    invoke-static {v0, v6}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v0

    .line 95
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    .line 96
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    .line 97
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getService()Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    .line 100
    iget-object v3, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    aput-object p1, v7, v5

    aput-object v0, v7, v4

    aput-object p2, v7, v6

    aput-object v2, v7, v1

    const-string/jumbo v1, "[read]deviceId %s, serviceId %s, characteristicId %s, value %s"

    invoke-static {v3, v1, v7}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    invoke-interface {p3, p1, v0, p2, v2}, Lcom/tencent/luggage/wxa/oe/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 5

    .line 118
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, ""

    if-eqz p1, :cond_0

    .line 119
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const/4 v4, 0x0

    aput-object v3, v1, v4

    if-eqz p2, :cond_1

    .line 120
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string/jumbo v2, "[onDescriptorRead]gatt deviceId:%s descriptorId:%s"

    .line 121
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->d:Lcom/tencent/luggage/wxa/le/b;

    if-nez v0, :cond_2

    return-void

    .line 123
    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/le/b;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/oe/a;Lcom/tencent/luggage/wxa/oe/b;)V
    .locals 4

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/le/d;->c:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string/jumbo v2, "deviceId:%s aciton:%s"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->d:Lcom/tencent/luggage/wxa/le/b;

    if-nez v0, :cond_0

    return-void

    .line 21
    :cond_0
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/oe/a;->a(Lcom/tencent/luggage/wxa/le/d;)V

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/oe/a;->a(Lcom/tencent/luggage/wxa/le/b;)V

    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/oe/a;->a(Lcom/tencent/luggage/wxa/oe/b;)V

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/le/b;->a(Lcom/tencent/luggage/wxa/oe/a;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/oe/g;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->j:Lcom/tencent/luggage/wxa/oe/g;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/oe/h;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->i:Lcom/tencent/luggage/wxa/oe/h;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/oe/i;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->h:Lcom/tencent/luggage/wxa/oe/i;

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->j:Lcom/tencent/luggage/wxa/oe/g;

    if-eqz v0, :cond_0

    .line 141
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/oe/g;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Z)V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->h:Lcom/tencent/luggage/wxa/oe/i;

    if-nez v0, :cond_0

    .line 83
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo v0, "notifyConnectionStateChange, onBleConnectionStateChange is null"

    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 84
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/oe/i;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public declared-synchronized a(Z)V
    .locals 4

    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/le/d;->c:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "closeMyself deviceId:%s"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/le/d;->b(Z)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->d:Lcom/tencent/luggage/wxa/le/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/le/b;->c()V

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->d:Lcom/tencent/luggage/wxa/le/b;

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->f:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->f:Ljava/util/List;

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->g:Ljava/util/Map;

    if-eqz p1, :cond_2

    .line 13
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->g:Ljava/util/Map;

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->k:Lcom/tencent/luggage/wxa/le/c;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/le/c;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()Lcom/tencent/luggage/wxa/le/b;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->d:Lcom/tencent/luggage/wxa/le/b;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/le/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/le/b;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/le/b;->a()V

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->d:Lcom/tencent/luggage/wxa/le/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 4

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string/jumbo v2, ""

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 16
    invoke-static {p2}, Lcom/tencent/luggage/wxa/oe/f;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string/jumbo v2, "[onServicesDiscovered]gatt deviceId:%s status:%s"

    .line 17
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->d:Lcom/tencent/luggage/wxa/le/b;

    if-nez v0, :cond_1

    return-void

    .line 19
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/le/b;->b(Landroid/bluetooth/BluetoothGatt;I)V

    return-void
.end method

.method public b(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 4

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 35
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string/jumbo v2, ""

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 37
    invoke-static {p3}, Lcom/tencent/luggage/wxa/oe/f;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string/jumbo v2, "[onReadRemoteRssi]gatt deviceId:%s rssi:%d status:%s"

    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->d:Lcom/tencent/luggage/wxa/le/b;

    if-nez v0, :cond_1

    return-void

    .line 40
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/le/b;->b(Landroid/bluetooth/BluetoothGatt;II)V

    return-void
.end method

.method public b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 6

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, ""

    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const/4 v4, 0x0

    aput-object v3, v1, v4

    if-eqz p2, :cond_1

    .line 22
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    const/4 v5, 0x1

    aput-object v3, v1, v5

    if-eqz p2, :cond_2

    new-array v2, v5, [[B

    .line 23
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_2
    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 24
    invoke-static {p3}, Lcom/tencent/luggage/wxa/oe/f;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string/jumbo v2, "[onCharacteristicWrite]gatt deviceId:%s characteristicId:%s value:%s, status:%s"

    .line 25
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->d:Lcom/tencent/luggage/wxa/le/b;

    if-nez v0, :cond_3

    return-void

    .line 27
    :cond_3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/le/b;->b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    return-void
.end method

.method public b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 5

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, ""

    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const/4 v4, 0x0

    aput-object v3, v1, v4

    if-eqz p2, :cond_1

    .line 30
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string/jumbo v2, "[onDescriptorWrite]gatt deviceId:%s descriptorId:%s"

    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->d:Lcom/tencent/luggage/wxa/le/b;

    if-nez v0, :cond_2

    return-void

    .line 33
    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/le/b;->b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    return-void
.end method

.method public final declared-synchronized b(Z)V
    .locals 6

    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->e:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_2

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/le/d;->c:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string/jumbo v4, "deviceId:%s innerCloseMyself"

    invoke-static {v1, v4, v3}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, v5}, Lcom/tencent/luggage/wxa/le/d;->a(Ljava/lang/String;Z)V

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/ke/a;->a()Lcom/tencent/luggage/wxa/ke/a;

    move-result-object p1

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/ke/a;->i:Z

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/le/d;->c:Ljava/lang/String;

    aput-object v2, v1, v5

    const-string/jumbo v2, "deviceId:%s refreshGattCache"

    invoke-static {p1, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->e:Landroid/bluetooth/BluetoothGatt;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qe/c;->a(Landroid/bluetooth/BluetoothGatt;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 12
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/tencent/luggage/wxa/le/d;->e:Landroid/bluetooth/BluetoothGatt;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->b:Landroid/content/Context;

    return-object v0
.end method

.method public c(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/le/d;->a(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public c(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string/jumbo v2, ""

    :goto_0
    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/oe/f;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    if-ne p3, v2, :cond_1

    const-string/jumbo v4, "CONNECTED"

    goto :goto_1

    :cond_1
    const-string/jumbo v4, "DISCONNECTED"

    :goto_1
    aput-object v4, v1, v2

    const-string/jumbo v4, "[onConnectionStateChange]gatt deviceId:%s gattStatus:%s, newState:%s"

    .line 5
    invoke-static {v0, v4, v1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->d:Lcom/tencent/luggage/wxa/le/b;

    if-nez v0, :cond_2

    return-void

    .line 7
    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/le/b;->c(Landroid/bluetooth/BluetoothGatt;II)V

    if-nez p2, :cond_4

    if-ne p3, v2, :cond_3

    goto :goto_2

    :cond_3
    if-nez p3, :cond_5

    .line 8
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/le/d;->a(Z)V

    goto :goto_2

    .line 9
    :cond_4
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/le/d;->a(Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/le/d;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized e()Ljava/util/List;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->e:Landroid/bluetooth/BluetoothGatt;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v3, "[getServices] bluetoothGatt is null, err"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/le/d;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    .line 29
    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v3, "[getServices] deviceId is null, err"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-object v1

    .line 40
    :cond_1
    :try_start_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/le/d;->f:Ljava/util/List;

    .line 41
    .line 42
    if-nez v3, :cond_7

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    .line 51
    .line 52
    new-array v2, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v3, "[getServices] bluetoothGattServices is null, err"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-object v1

    .line 62
    :cond_2
    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/luggage/wxa/le/d;->f:Ljava/util/List;

    .line 68
    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Landroid/bluetooth/BluetoothGattService;

    .line 89
    .line 90
    new-instance v4, Lcom/tencent/luggage/wxa/oe/e;

    .line 91
    .line 92
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/oe/e;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iput-object v5, v4, Lcom/tencent/luggage/wxa/oe/e;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattService;->getType()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_3

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move v3, v2

    .line 118
    :goto_1
    iput-boolean v3, v4, Lcom/tencent/luggage/wxa/oe/e;->b:Z

    .line 119
    .line 120
    iget-object v3, v4, Lcom/tencent/luggage/wxa/oe/e;->a:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v5, "00001800-0000-1000-8000-00805F9B34FB"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    iget-object v3, v4, Lcom/tencent/luggage/wxa/oe/e;->a:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v5, "00001801-0000-1000-8000-00805F9B34FB"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/le/d;->f:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    :goto_2
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-lez v0, :cond_8

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->f:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    .line 166
    .line 167
    new-array v1, v2, [Ljava/lang/Object;

    .line 168
    .line 169
    const-string/jumbo v2, "[getServices] use cache"

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/luggage/wxa/le/d;->f:Ljava/util/List;

    .line 178
    .line 179
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    .line 181
    .line 182
    monitor-exit p0

    .line 183
    return-object v0

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    monitor-exit p0

    .line 186
    throw v0
.end method

.method public declared-synchronized f()Ljava/util/List;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->e:Landroid/bluetooth/BluetoothGatt;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v3, "[getServicesNoCache] bluetoothGatt is null, err"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/le/d;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    .line 29
    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v3, "[getServicesNoCache] deviceId is null, err"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-object v1

    .line 40
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    .line 47
    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v3, "[getServicesNoCache] bluetoothGattServices is null, err"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-object v1

    .line 58
    :cond_2
    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/luggage/wxa/le/d;->f:Ljava/util/List;

    .line 64
    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Landroid/bluetooth/BluetoothGattService;

    .line 85
    .line 86
    new-instance v4, Lcom/tencent/luggage/wxa/oe/e;

    .line 87
    .line 88
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/oe/e;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iput-object v5, v4, Lcom/tencent/luggage/wxa/oe/e;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGattService;->getType()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move v3, v2

    .line 114
    :goto_1
    iput-boolean v3, v4, Lcom/tencent/luggage/wxa/oe/e;->b:Z

    .line 115
    .line 116
    iget-object v3, v4, Lcom/tencent/luggage/wxa/oe/e;->a:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v5, "00001800-0000-1000-8000-00805F9B34FB"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_5

    .line 126
    .line 127
    iget-object v3, v4, Lcom/tencent/luggage/wxa/oe/e;->a:Ljava/lang/String;

    .line 128
    .line 129
    const-string/jumbo v5, "00001801-0000-1000-8000-00805F9B34FB"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/le/d;->f:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    :goto_2
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-lez v0, :cond_7

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->f:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 158
    .line 159
    .line 160
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/luggage/wxa/le/d;->f:Ljava/util/List;

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    .line 166
    .line 167
    monitor-exit p0

    .line 168
    return-object v0

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    monitor-exit p0

    .line 171
    throw v0
.end method

.method public declared-synchronized g()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/le/d;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    const-string/jumbo v2, "init deviceId:%s"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->b:Landroid/content/Context;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Landroid/content/IntentFilter;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/wxa/le/d;->b:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/luggage/wxa/le/d;->m:Landroid/content/BroadcastReceiver;

    .line 42
    .line 43
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/le/d;->b()Lcom/tencent/luggage/wxa/le/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->d:Lcom/tencent/luggage/wxa/le/b;

    .line 51
    .line 52
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->g:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    monitor-exit p0

    .line 63
    throw v0
.end method

.method public declared-synchronized h()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->a:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/le/d;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-object v3, v2, v4

    .line 11
    .line 12
    const-string/jumbo v3, "uninit deviceId:%s"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->b:Landroid/content/Context;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/le/d;->m:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/le/d;->b(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->d:Lcom/tencent/luggage/wxa/le/b;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/le/b;->c()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/luggage/wxa/le/d;->d:Lcom/tencent/luggage/wxa/le/b;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->f:Ljava/util/List;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/luggage/wxa/le/d;->f:Ljava/util/List;

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/d;->g:Ljava/util/Map;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/luggage/wxa/le/d;->g:Ljava/util/Map;

    .line 57
    .line 58
    :cond_3
    iput-object v1, p0, Lcom/tencent/luggage/wxa/le/d;->h:Lcom/tencent/luggage/wxa/oe/i;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/luggage/wxa/le/d;->i:Lcom/tencent/luggage/wxa/oe/h;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/luggage/wxa/le/d;->j:Lcom/tencent/luggage/wxa/oe/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    monitor-exit p0

    .line 68
    throw v0
.end method
