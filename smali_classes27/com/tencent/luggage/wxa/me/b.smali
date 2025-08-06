.class public Lcom/tencent/luggage/wxa/me/b;
.super Lcom/tencent/luggage/wxa/oe/a;
.source "P"


# instance fields
.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:J

.field public r:Ljava/lang/String;

.field public s:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/oe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "LE"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/me/b;->p:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/me/b;->q:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/me/b;->r:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/me/b;->s:Z

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/luggage/wxa/me/b;->n:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/me/b;I)Lcom/tencent/luggage/wxa/oe/k;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/me/b;->a(I)Lcom/tencent/luggage/wxa/oe/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/me/b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/me/b;->f()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/me/b;)Lcom/tencent/luggage/wxa/le/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/me/b;)Lcom/tencent/luggage/wxa/le/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    return-object p0
.end method


# virtual methods
.method public final a(I)Lcom/tencent/luggage/wxa/oe/k;
    .locals 3

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "fail:connection fail"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " "

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "status:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    new-instance p1, Lcom/tencent/luggage/wxa/oe/k;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/bf/b;->W:Lcom/tencent/luggage/wxa/bf/c;

    const/16 v2, 0x2713

    invoke-direct {p1, v2, v0, v1}, Lcom/tencent/luggage/wxa/oe/k;-><init>(ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/oe/k;)V
    .locals 1

    .line 3
    iget p1, p1, Lcom/tencent/luggage/wxa/oe/k;->a:I

    const/16 v0, 0x271c

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/le/d;->a(Z)V

    :goto_0
    return-void
.end method

.method public b(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 4

    .line 2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/oe/f;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string/jumbo v2, "MicroMsg.Ble.ConnectAction"

    const-string/jumbo v3, "[onServicesDiscovered] status:%s"

    .line 3
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/le/d;->a(Landroid/bluetooth/BluetoothGatt;)V

    if-nez p2, :cond_0

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->e:Lcom/tencent/luggage/wxa/oe/k;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    goto :goto_1

    .line 6
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/yd/x;->a:Lcom/tencent/luggage/wxa/yd/x;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/x;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/oe/k;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oe/k;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->v:Lcom/tencent/luggage/wxa/oe/k;

    .line 9
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 10
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/le/d;->c(Landroid/bluetooth/BluetoothGatt;I)V

    return-void
.end method

.method public c()V
    .locals 9

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->e()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.Ble.ConnectAction"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v3

    const-string/jumbo v2, "action:%s, bluetoothAdapter is null"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->i:Lcom/tencent/luggage/wxa/oe/k;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    return-void

    .line 6
    :cond_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/me/b;->n:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-static {v4}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_3

    .line 7
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->a()Z

    move-result v4

    if-nez v4, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "bluetooth is not enable."

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->i:Lcom/tencent/luggage/wxa/oe/k;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    return-void

    .line 11
    :cond_2
    iget-object v4, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/le/d;->a()Landroid/bluetooth/BluetoothGatt;

    move-result-object v4

    if-eqz v4, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "already connect, please close"

    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->t:Lcom/tencent/luggage/wxa/oe/k;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    return-void

    .line 15
    :cond_3
    iget-object v4, p0, Lcom/tencent/luggage/wxa/me/b;->n:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    iget-boolean v6, p0, Lcom/tencent/luggage/wxa/me/b;->o:Z

    .line 17
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v3

    iget-object v6, p0, Lcom/tencent/luggage/wxa/me/b;->p:Ljava/lang/String;

    aput-object v6, v5, v2

    const-string/jumbo v6, "autoConnect:%b transport:%s"

    .line 18
    invoke-static {v1, v6, v5}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object v5, p0, Lcom/tencent/luggage/wxa/me/b;->p:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, -0x1

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v6, "BREDR"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    move v7, v4

    goto :goto_0

    :sswitch_1
    const-string/jumbo v6, "AUTO"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    move v7, v2

    goto :goto_0

    :sswitch_2
    const-string/jumbo v6, "LE"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_0

    :cond_6
    move v7, v3

    :goto_0
    packed-switch v7, :pswitch_data_0

    .line 20
    iget-object v5, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/le/d;->c()Landroid/content/Context;

    move-result-object v5

    iget-boolean v6, p0, Lcom/tencent/luggage/wxa/me/b;->o:Z

    new-instance v7, Lcom/tencent/luggage/wxa/le/a;

    iget-object v8, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    invoke-direct {v7, v8}, Lcom/tencent/luggage/wxa/le/a;-><init>(Lcom/tencent/luggage/wxa/le/e;)V

    invoke-virtual {v0, v5, v6, v7, v4}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    goto :goto_1

    .line 21
    :pswitch_0
    iget-object v5, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/le/d;->c()Landroid/content/Context;

    move-result-object v5

    iget-boolean v6, p0, Lcom/tencent/luggage/wxa/me/b;->o:Z

    new-instance v7, Lcom/tencent/luggage/wxa/le/a;

    iget-object v8, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    invoke-direct {v7, v8}, Lcom/tencent/luggage/wxa/le/a;-><init>(Lcom/tencent/luggage/wxa/le/e;)V

    invoke-virtual {v0, v5, v6, v7, v2}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    goto :goto_1

    .line 22
    :pswitch_1
    iget-object v5, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/le/d;->c()Landroid/content/Context;

    move-result-object v5

    iget-boolean v6, p0, Lcom/tencent/luggage/wxa/me/b;->o:Z

    new-instance v7, Lcom/tencent/luggage/wxa/le/a;

    iget-object v8, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    invoke-direct {v7, v8}, Lcom/tencent/luggage/wxa/le/a;-><init>(Lcom/tencent/luggage/wxa/le/e;)V

    invoke-virtual {v0, v5, v6, v7, v3}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    goto :goto_1

    .line 23
    :pswitch_2
    iget-object v5, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/le/d;->c()Landroid/content/Context;

    move-result-object v5

    iget-boolean v6, p0, Lcom/tencent/luggage/wxa/me/b;->o:Z

    new-instance v7, Lcom/tencent/luggage/wxa/le/a;

    iget-object v8, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    invoke-direct {v7, v8}, Lcom/tencent/luggage/wxa/le/a;-><init>(Lcom/tencent/luggage/wxa/le/e;)V

    invoke-virtual {v0, v5, v6, v7, v4}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_8

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v0, v5, v3

    const-string/jumbo v6, "mBluetoothGatt:%s"

    .line 24
    invoke-static {v1, v6, v5}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    iget-object v5, p0, Lcom/tencent/luggage/wxa/me/b;->n:Ljava/lang/String;

    aput-object v5, v4, v3

    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v6

    if-ne v5, v6, :cond_7

    move v3, v2

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v4, v2

    const-string/jumbo v2, "create a new connection deviceId=%s mainthread:%b"

    .line 27
    invoke-static {v1, v2, v4}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/le/d;->a(Landroid/bluetooth/BluetoothGatt;)V

    return-void

    :cond_8
    new-array v0, v4, [Ljava/lang/Object;

    .line 29
    iget-object v4, p0, Lcom/tencent/luggage/wxa/me/b;->n:Ljava/lang/String;

    aput-object v4, v0, v3

    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    if-ne v4, v5, :cond_9

    move v3, v2

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    const-string/jumbo v2, "Get Gatt fail!, deviceId=%s mainthread:%b"

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    sget-object v0, Lcom/tencent/luggage/wxa/yd/x;->a:Lcom/tencent/luggage/wxa/yd/x;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/x;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "gatt is null"

    .line 33
    invoke-static {v0}, Lcom/tencent/luggage/wxa/oe/k;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oe/k;

    move-result-object v0

    goto :goto_2

    .line 34
    :cond_a
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->g:Lcom/tencent/luggage/wxa/oe/k;

    .line 35
    :goto_2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    return-void

    :cond_b
    new-array v0, v2, [Ljava/lang/Object;

    .line 37
    iget-object v2, p0, Lcom/tencent/luggage/wxa/me/b;->n:Ljava/lang/String;

    aput-object v2, v0, v3

    const-string/jumbo v2, "Device not found, deviceId=%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->g:Lcom/tencent/luggage/wxa/oe/k;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    return-void

    :cond_c
    :goto_3
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v3

    const-string/jumbo v2, "action:%s, unspecified deviceId"

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->u:Lcom/tencent/luggage/wxa/oe/k;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/oe/a;->b(Lcom/tencent/luggage/wxa/oe/k;)V

    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oe/a;->d()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x979 -> :sswitch_2
        0x1ed5af -> :sswitch_1
        0x3c86143 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string/jumbo v1, ""

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 44
    invoke-static {p2}, Lcom/tencent/luggage/wxa/oe/f;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    if-ne p3, v1, :cond_1

    const-string/jumbo v3, "CONNECTED"

    goto :goto_1

    :cond_1
    const-string/jumbo v3, "DISCONNECTED"

    :goto_1
    aput-object v3, v0, v1

    const-string/jumbo v3, "MicroMsg.Ble.ConnectAction"

    const-string/jumbo v4, "[onConnectionStateChange]gatt:%s gattStatus:%s, newState:%s"

    .line 45
    invoke-static {v3, v4, v0}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/a;->a:Lcom/tencent/luggage/wxa/le/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/le/d;->a(Landroid/bluetooth/BluetoothGatt;)V

    if-ne p3, v1, :cond_3

    if-nez p1, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string/jumbo p2, "[onConnectionStateChange] gatt is null"

    .line 47
    invoke-static {v3, p2, p1}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 48
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "[onConnectionStateChange] discoverServicesDelayMills: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/tencent/luggage/wxa/me/b;->q:J

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p3, v0}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    iget-object p3, p0, Lcom/tencent/luggage/wxa/oe/a;->d:Landroid/os/Handler;

    new-instance v0, Lcom/tencent/luggage/wxa/me/b$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/me/b$a;-><init>(Lcom/tencent/luggage/wxa/me/b;Landroid/bluetooth/BluetoothGatt;I)V

    iget-wide p1, p0, Lcom/tencent/luggage/wxa/me/b;->q:J

    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_3
    if-nez p3, :cond_4

    .line 50
    iget-object p1, p0, Lcom/tencent/luggage/wxa/oe/a;->d:Landroid/os/Handler;

    new-instance p3, Lcom/tencent/luggage/wxa/me/b$b;

    invoke-direct {p3, p0, p2}, Lcom/tencent/luggage/wxa/me/b$b;-><init>(Lcom/tencent/luggage/wxa/me/b;I)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ConnectAction"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/me/b;->r:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, -0x1

    .line 15
    sparse-switch v2, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    const-string/jumbo v2, "high"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v6, v3

    .line 30
    goto :goto_0

    .line 31
    :sswitch_1
    const-string/jumbo v2, "lowPower"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v6, v4

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string/jumbo v2, "balanced"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move v6, v5

    .line 54
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x72ba92f8 -> :sswitch_2
        -0x6d8115ef -> :sswitch_1
        0x30dda2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ConnectAction#"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/oe/a;->m:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "{deviceId=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/me/b;->n:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", debug="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/oe/a;->f:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", mainThread="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/oe/a;->g:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", serial="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/oe/a;->h:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x7d

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
