.class public Lcom/tencent/luggage/wxa/le/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/le/c$c;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/Map;

.field public volatile c:Lcom/tencent/luggage/wxa/oe/i;

.field public volatile d:Lcom/tencent/luggage/wxa/oe/h;

.field public volatile e:Lcom/tencent/luggage/wxa/oe/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/le/c;->c:Lcom/tencent/luggage/wxa/oe/i;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/le/c;->d:Lcom/tencent/luggage/wxa/oe/h;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/le/c;->e:Lcom/tencent/luggage/wxa/oe/g;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/le/c;->a:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/le/c;)Lcom/tencent/luggage/wxa/oe/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/le/c;->d:Lcom/tencent/luggage/wxa/oe/h;

    return-object p0
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)Z
    .locals 3

    .line 62
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 63
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 64
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/le/c;)Lcom/tencent/luggage/wxa/oe/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/le/c;->c:Lcom/tencent/luggage/wxa/oe/i;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/le/d;
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/c;->b:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "MicroMsg.Ble.BleConnectMgr"

    const-string/jumbo v1, "getWorker, connectWorkers is null"

    .line 3
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/le/d;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/le/d;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/le/c;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p0}, Lcom/tencent/luggage/wxa/le/d;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/luggage/wxa/le/c;)V

    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/le/d;->g()V

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/le/c$a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/le/c$a;-><init>(Lcom/tencent/luggage/wxa/le/c;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/le/d;->a(Lcom/tencent/luggage/wxa/oe/h;)V

    .line 8
    new-instance v1, Lcom/tencent/luggage/wxa/le/c$b;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/le/c$b;-><init>(Lcom/tencent/luggage/wxa/le/c;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/le/d;->a(Lcom/tencent/luggage/wxa/oe/i;)V

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/le/c;->e:Lcom/tencent/luggage/wxa/oe/g;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/le/d;->a(Lcom/tencent/luggage/wxa/oe/g;)V

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/le/c;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/luggage/wxa/oe/c;
    .locals 4

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/c;->b:Ljava/util/Map;

    const/4 v1, 0x0

    const-string/jumbo v2, "MicroMsg.Ble.BleConnectMgr"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string/jumbo p2, "getCharacteristic, connectWorkers is null"

    .line 28
    invoke-static {v2, p2, p1}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 29
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/le/d;

    if-nez p1, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string/jumbo p2, "getCharacteristic, connectWorker is null"

    .line 30
    invoke-static {v2, p2, p1}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 31
    :cond_1
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/le/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/luggage/wxa/oe/c;

    move-result-object p1

    return-object p1
.end method

.method public final a()Ljava/util/List;
    .locals 5

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/le/c;->b:Ljava/util/Map;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.Ble.BleConnectMgr"

    const-string/jumbo v3, "getConnectedBleDevices, connectWorkers is null"

    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 37
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/le/d;

    .line 38
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/le/d;->a()Landroid/bluetooth/BluetoothGatt;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 39
    new-instance v4, Lcom/tencent/luggage/wxa/oe/d;

    .line 40
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/tencent/luggage/wxa/le/d;->c:Ljava/lang/String;

    invoke-direct {v4, v3, v2}, Lcom/tencent/luggage/wxa/oe/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/le/c$c;)Ljava/util/List;
    .locals 5

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->f()Landroid/bluetooth/BluetoothManager;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.Ble.BleConnectMgr"

    const-string/jumbo v2, "getConnectedBleDevicesSysImpl, bluetoothManager is null"

    .line 67
    invoke-static {v1, v2, p1}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v2, 0x7

    .line 68
    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothManager;->getConnectedDevices(I)Ljava/util/List;

    move-result-object v1

    .line 69
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 70
    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/le/c$c;->a(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 71
    new-instance v3, Lcom/tencent/luggage/wxa/oe/d;

    .line 72
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lcom/tencent/luggage/wxa/oe/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/c;->b:Ljava/util/Map;

    const/4 v1, 0x0

    const-string/jumbo v2, "MicroMsg.Ble.BleConnectMgr"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string/jumbo p2, "getCharacteristics, connectWorkers is null"

    .line 23
    invoke-static {v2, p2, p1}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 24
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/le/d;

    if-nez p1, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string/jumbo p2, "getCharacteristics, connectWorker is null"

    .line 25
    invoke-static {v2, p2, p1}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 26
    :cond_1
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/le/d;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Z)Ljava/util/List;
    .locals 4

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/c;->b:Ljava/util/Map;

    const/4 v1, 0x0

    const-string/jumbo v2, "MicroMsg.Ble.BleConnectMgr"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string/jumbo p2, "getServices, connectWorkers is null"

    .line 17
    invoke-static {v2, p2, p1}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 18
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/le/d;

    if-nez p1, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string/jumbo p2, "getServices, connectWorker is null"

    .line 19
    invoke-static {v2, p2, p1}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_1
    if-eqz p2, :cond_2

    .line 20
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/le/d;->e()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 21
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/le/d;->f()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 10

    if-eqz p1, :cond_8

    .line 44
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 45
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    iget-object v1, p0, Lcom/tencent/luggage/wxa/le/c;->b:Ljava/util/Map;

    const-string/jumbo v2, "MicroMsg.Ble.BleConnectMgr"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string/jumbo v1, "getConnectedBleDevices, connectWorkers is null"

    .line 47
    invoke-static {v2, v1, p1}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 48
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/le/d;

    .line 49
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/le/d;->a()Landroid/bluetooth/BluetoothGatt;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 50
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/le/d;->e()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 51
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    .line 52
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/luggage/wxa/oe/e;

    .line 54
    iget-boolean v9, v8, Lcom/tencent/luggage/wxa/oe/e;->b:Z

    if-eqz v9, :cond_4

    .line 55
    iget-object v8, v8, Lcom/tencent/luggage/wxa/oe/e;->a:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 56
    :cond_5
    invoke-static {p1, v7}, Lcom/tencent/luggage/wxa/le/c;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 57
    new-instance v6, Lcom/tencent/luggage/wxa/oe/d;

    .line 58
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v5

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lcom/tencent/luggage/wxa/le/d;->c:Ljava/lang/String;

    invoke-direct {v6, v5, v4}, Lcom/tencent/luggage/wxa/oe/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    :goto_2
    new-array v4, v3, [Ljava/lang/Object;

    const-string/jumbo v5, "getConnectedBleDevices, services is empty"

    .line 60
    invoke-static {v2, v5, v4}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    return-object v0

    .line 61
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/le/c;->a()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/util/List;Z)Ljava/util/List;
    .locals 0

    if-eqz p2, :cond_0

    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/le/c;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 43
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/le/c;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a(Z)Ljava/util/List;
    .locals 0

    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/le/c;->a()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/le/c;->b()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/oe/g;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/tencent/luggage/wxa/le/c;->e:Lcom/tencent/luggage/wxa/oe/g;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/oe/h;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/le/c;->d:Lcom/tencent/luggage/wxa/oe/h;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/oe/i;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/le/c;->c:Lcom/tencent/luggage/wxa/oe/i;

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/oe/a;Lcom/tencent/luggage/wxa/oe/b;)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/le/c;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/le/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/le/d;->a(Lcom/tencent/luggage/wxa/oe/a;Lcom/tencent/luggage/wxa/oe/b;)V

    :cond_0
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/le/c$c;->a:Lcom/tencent/luggage/wxa/le/c$c;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/le/c;->a(Lcom/tencent/luggage/wxa/le/c$c;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 1

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/le/c;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 8
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/luggage/wxa/le/c$c;->a:Lcom/tencent/luggage/wxa/le/c$c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/le/c;->a(Lcom/tencent/luggage/wxa/le/c$c;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/c;->b:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "MicroMsg.Ble.BleConnectMgr"

    const-string/jumbo v1, "removeWorker, connectWorkers is null"

    .line 3
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public declared-synchronized c()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v1, "MicroMsg.Ble.BleConnectMgr"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "init"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/c;->b:Ljava/util/Map;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/le/c;->b:Ljava/util/Map;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/c;->b:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p0

    .line 34
    throw v0
.end method

.method public declared-synchronized d()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v1, "MicroMsg.Ble.BleConnectMgr"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uninit"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/c;->b:Ljava/util/Map;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/luggage/wxa/le/d;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/le/d;->h()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/c;->b:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/luggage/wxa/le/c;->b:Ljava/util/Map;

    .line 49
    .line 50
    :cond_1
    iput-object v1, p0, Lcom/tencent/luggage/wxa/le/c;->c:Lcom/tencent/luggage/wxa/oe/i;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/luggage/wxa/le/c;->d:Lcom/tencent/luggage/wxa/oe/h;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/luggage/wxa/le/c;->e:Lcom/tencent/luggage/wxa/oe/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    monitor-exit p0

    .line 60
    throw v0
.end method
