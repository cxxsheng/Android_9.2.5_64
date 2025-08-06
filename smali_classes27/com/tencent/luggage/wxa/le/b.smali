.class public Lcom/tencent/luggage/wxa/le/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/le/e;


# instance fields
.field public volatile a:Ljava/util/Queue;

.field public volatile b:Lcom/tencent/luggage/wxa/oe/a;

.field public volatile c:Ljava/util/List;

.field public final d:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->d:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->a:Ljava/util/Queue;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->c:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 3

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->b:Lcom/tencent/luggage/wxa/oe/a;

    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/oe/a;->a(Landroid/bluetooth/BluetoothGatt;I)V

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/oe/a;

    .line 39
    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/oe/a;->l:Z

    if-nez v2, :cond_1

    .line 40
    invoke-virtual {v1, p1, p2}, Lcom/tencent/luggage/wxa/oe/a;->a(Landroid/bluetooth/BluetoothGatt;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->b:Lcom/tencent/luggage/wxa/oe/a;

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/oe/a;->a(Landroid/bluetooth/BluetoothGatt;II)V

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/oe/a;

    .line 45
    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/oe/a;->l:Z

    if-nez v2, :cond_1

    .line 46
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/oe/a;->a(Landroid/bluetooth/BluetoothGatt;II)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->b:Lcom/tencent/luggage/wxa/oe/a;

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/oe/a;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/oe/a;

    .line 27
    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/oe/a;->l:Z

    if-nez v2, :cond_1

    .line 28
    invoke-virtual {v1, p1, p2}, Lcom/tencent/luggage/wxa/oe/a;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->b:Lcom/tencent/luggage/wxa/oe/a;

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/oe/a;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 19
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/le/b;->c:Ljava/util/List;

    if-eqz p2, :cond_2

    .line 20
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/oe/a;

    .line 21
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/oe/a;->l:Z

    if-nez v1, :cond_1

    .line 22
    invoke-virtual {v0, p1, p3}, Lcom/tencent/luggage/wxa/oe/a;->b(Landroid/bluetooth/BluetoothGatt;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->b:Lcom/tencent/luggage/wxa/oe/a;

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/oe/a;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/oe/a;

    .line 33
    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/oe/a;->l:Z

    if-nez v2, :cond_1

    .line 34
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/oe/a;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/oe/a;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "MicroMsg.Ble.BleConnectDispatcher"

    const-string/jumbo v2, "doAction %s"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/oe/a;->h:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->a:Ljava/util/Queue;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/le/b;->b()V

    goto :goto_0

    .line 8
    :cond_1
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/oe/a;->g:Z

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->d:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/luggage/wxa/le/b$a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/le/b$a;-><init>(Lcom/tencent/luggage/wxa/le/b;Lcom/tencent/luggage/wxa/oe/a;)V

    iget-wide v2, p1, Lcom/tencent/luggage/wxa/oe/a;->j:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/oe/a;->b()V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/oe/a;Lcom/tencent/luggage/wxa/oe/k;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p2, ""

    :goto_0
    const/4 v2, 0x1

    aput-object p2, v0, v2

    const-string/jumbo p2, "MicroMsg.Ble.BleConnectDispatcher"

    const-string/jumbo v2, "actionCompleteCallback action:%s result:%s"

    .line 11
    invoke-static {p2, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    .line 12
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/oe/a;->h:Z

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/le/b;->b()V

    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string/jumbo v0, "actionCompleteCallback, runActions is null"

    .line 16
    invoke-static {p2, v0, p1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->b:Lcom/tencent/luggage/wxa/oe/a;

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/oe/a;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->a:Ljava/util/Queue;

    if-eqz v0, :cond_3

    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 5
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/oe/a;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.Ble.BleConnectDispatcher"

    const-string/jumbo v2, "curSerialAction is null, err"

    .line 6
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 7
    :cond_1
    :try_start_2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->b:Lcom/tencent/luggage/wxa/oe/a;

    .line 8
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/oe/a;->g:Z

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/le/b;->d:Landroid/os/Handler;

    new-instance v2, Lcom/tencent/luggage/wxa/le/b$b;

    invoke-direct {v2, p0, v0}, Lcom/tencent/luggage/wxa/le/b$b;-><init>(Lcom/tencent/luggage/wxa/le/b;Lcom/tencent/luggage/wxa/oe/a;)V

    iget-wide v3, v0, Lcom/tencent/luggage/wxa/oe/a;->j:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/oe/a;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 3

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->b:Lcom/tencent/luggage/wxa/oe/a;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/oe/a;->b(Landroid/bluetooth/BluetoothGatt;I)V

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/oe/a;

    .line 15
    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/oe/a;->l:Z

    if-nez v2, :cond_1

    .line 16
    invoke-virtual {v1, p1, p2}, Lcom/tencent/luggage/wxa/oe/a;->b(Landroid/bluetooth/BluetoothGatt;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public b(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->b:Lcom/tencent/luggage/wxa/oe/a;

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/oe/a;->b(Landroid/bluetooth/BluetoothGatt;II)V

    .line 31
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/le/b;->c:Ljava/util/List;

    if-eqz p2, :cond_2

    .line 32
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/oe/a;

    .line 33
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/oe/a;->l:Z

    if-nez v1, :cond_1

    .line 34
    invoke-virtual {v0, p1, p3}, Lcom/tencent/luggage/wxa/oe/a;->b(Landroid/bluetooth/BluetoothGatt;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->b:Lcom/tencent/luggage/wxa/oe/a;

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/oe/a;->b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/oe/a;

    .line 21
    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/oe/a;->l:Z

    if-nez v2, :cond_1

    .line 22
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/oe/a;->b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->b:Lcom/tencent/luggage/wxa/oe/a;

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/oe/a;->b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/oe/a;

    .line 27
    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/oe/a;->l:Z

    if-nez v2, :cond_1

    .line 28
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/oe/a;->b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public declared-synchronized c()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->a:Ljava/util/Queue;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 3
    iput-object v1, p0, Lcom/tencent/luggage/wxa/le/b;->a:Ljava/util/Queue;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    iput-object v1, p0, Lcom/tencent/luggage/wxa/le/b;->c:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->b:Lcom/tencent/luggage/wxa/oe/a;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/oe/a;->c(Landroid/bluetooth/BluetoothGatt;II)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/le/b;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/oe/a;

    .line 11
    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/oe/a;->l:Z

    if-nez v2, :cond_1

    .line 12
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/oe/a;->c(Landroid/bluetooth/BluetoothGatt;II)V

    goto :goto_0

    :cond_2
    return-void
.end method
