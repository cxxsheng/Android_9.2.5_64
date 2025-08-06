.class public Lcom/tencent/luggage/wxa/df/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/df/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/df/a$b$b;
    }
.end annotation


# instance fields
.field public a:Landroid/bluetooth/BluetoothAdapter;

.field public b:Ljava/util/Map;

.field public c:[Ljava/util/UUID;

.field public d:Lcom/tencent/luggage/wxa/df/a$b$b;

.field public volatile e:Z

.field public f:J

.field public g:Ljava/util/Map;

.field public h:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/df/a$b;->b:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/df/a$b;->c:[Ljava/util/UUID;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/df/a$b;->e:Z

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/df/a$b;->f:J

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/df/a$b;->g:Ljava/util/Map;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/luggage/wxa/df/a$b$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/df/a$b$a;-><init>(Lcom/tencent/luggage/wxa/df/a$b;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/luggage/wxa/df/a$b;->h:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/df/a$b;->b()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/df/a$b;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/df/a$b;->f:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/df/a$b;)[Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/df/a$b;->c:[Ljava/util/UUID;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/df/a$b;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/df/a$b;->b:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/df/a$b;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/df/a$b;->g:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/df/a$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/df/a$b;->f:J

    return-wide v0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/df/a$b;)Lcom/tencent/luggage/wxa/df/a$b$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/df/a$b;->d:Lcom/tencent/luggage/wxa/df/a$b$b;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/df/a$b;->b:Ljava/util/Map;

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/df/a$b$b;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/df/a$b;->d:Lcom/tencent/luggage/wxa/df/a$b$b;

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/df/a$b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/df/a$b;->e()Z

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/df/a$b;->d:Lcom/tencent/luggage/wxa/df/a$b$b;

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/df/a$b$b;->a(Z)V

    :cond_1
    return-void
.end method

.method public a([Ljava/util/UUID;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/df/a$b;->c:[Ljava/util/UUID;

    return-void
.end method

.method public final b()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "bluetooth"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    const-string/jumbo v1, "MicroMsg.BeaconManager"

    if-nez v0, :cond_0

    const-string/jumbo v0, "bluetoothManager is null!"

    .line 4
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/df/a$b;->a:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_1

    const-string/jumbo v0, "bluetoothAdapter is null!"

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    sput-boolean v0, Lcom/tencent/luggage/wxa/df/a;->d:Z

    return-void
.end method

.method public final declared-synchronized c()Z
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/df/a$b;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d()Lcom/tencent/luggage/wxa/bp/b;
    .locals 14

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "BeaconWorker:%d start"

    const-string/jumbo v4, "MicroMsg.BeaconManager"

    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/df/a$b;->c()Z

    move-result v1

    const-string/jumbo v2, "fail:already start"

    const/16 v5, 0x2afb

    .line 4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string/jumbo v1, "BeaconWorker:%d, already start"

    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/bp/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/bp/b;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v1, 0x12

    .line 7
    invoke-static {v1}, Lcom/tencent/luggage/wxa/aa/a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "API version is below 18!"

    .line 8
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2af8

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "fail:not support"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/bp/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/bp/b;

    move-result-object v0

    return-object v0

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/df/a$b;->a:Landroid/bluetooth/BluetoothAdapter;

    const-string/jumbo v6, "fail:bluetooth service is unavailable"

    const/16 v7, 0x2af9

    if-nez v1, :cond_2

    const-string/jumbo v0, "bluetoothAdapter is null!"

    .line 11
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/tencent/luggage/wxa/bp/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/bp/b;

    move-result-object v0

    return-object v0

    .line 13
    :cond_2
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v0, "bluetoothAdapter is not enabled!"

    .line 14
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/tencent/luggage/wxa/bp/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/bp/b;

    move-result-object v0

    return-object v0

    .line 16
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/df/a$b;->a:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "bluetoothAdapter is Discovering!"

    .line 17
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/bp/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/bp/b;

    move-result-object v0

    return-object v0

    .line 19
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/df/a$b;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const-string/jumbo v1, "[BluetoothTrace] start scan"

    .line 20
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    new-array v2, v3, [Ljava/lang/Object;

    const-string/jumbo v5, "[BluetoothTrace] ble scan stacktrace"

    invoke-static {v4, v1, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object v6, p0, Lcom/tencent/luggage/wxa/df/a$b;->a:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/df/a$b;->h:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    new-instance v2, Lcom/tencent/luggage/wxa/ja/a;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/ja/a;-><init>()V

    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/ja/a;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/ja/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ja/a;->a()[Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v8, "com/tencent/mm/plugin/appbrand/jsapi/ibeacon/BeaconManager$BeaconWorker"

    const-string/jumbo v9, "start"

    const-string/jumbo v10, "()Lcom/tencent/mm/vending/tuple/Tuple2;"

    const-string/jumbo v11, "android/bluetooth/BluetoothAdapter"

    const-string/jumbo v12, "startLeScan"

    const-string/jumbo v13, "(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z"

    invoke-static/range {v6 .. v13}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-array v2, v0, [Ljava/lang/Object;

    .line 23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v2, v3

    const-string/jumbo v5, "startLeScan:%b"

    invoke-static {v4, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_5

    const/16 v0, 0x2afd

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "fail:system error"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/bp/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/bp/b;

    move-result-object v0

    return-object v0

    .line 25
    :cond_5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/df/a$b;->e:Z

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, ""

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/bp/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/bp/b;

    move-result-object v0

    return-object v0
.end method

.method public e()Z
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "BeaconWorker:%d stop"

    const-string/jumbo v4, "MicroMsg.BeaconManager"

    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/df/a$b;->c()Z

    move-result v1

    if-nez v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const-string/jumbo v1, "BeaconWorker:%d, already stop"

    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/df/a$b;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/df/a$b;->a:Landroid/bluetooth/BluetoothAdapter;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/df/a$b;->h:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    .line 7
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/df/a$b;->e:Z

    return v0
.end method
