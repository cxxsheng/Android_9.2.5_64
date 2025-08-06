.class public abstract Lcom/tencent/luggage/wxa/df/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/df/a$b;
    }
.end annotation


# static fields
.field public static a:Z = true

.field public static b:Ljava/util/Map;

.field public static c:Landroid/content/BroadcastReceiver;

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/df/a;->b:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/df/a$b;
    .locals 1

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/df/a;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/df/a$b;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/df/a$b;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/df/a;->b:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object p0, Lcom/tencent/luggage/wxa/df/a;->c:Landroid/content/BroadcastReceiver;

    if-nez p0, :cond_0

    const-string/jumbo p0, "MicroMsg.BeaconManager"

    const-string/jumbo p1, "bluetoothStateListener init"

    .line 4
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p0, Lcom/tencent/luggage/wxa/df/a$a;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/df/a$a;-><init>()V

    sput-object p0, Lcom/tencent/luggage/wxa/df/a;->c:Landroid/content/BroadcastReceiver;

    .line 6
    new-instance p0, Landroid/content/IntentFilter;

    const-string/jumbo p1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-direct {p0, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/tencent/luggage/wxa/df/a;->c:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public static synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/df/a;->a:Z

    return v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/df/a;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object p0, v0, v1

    .line 11
    .line 12
    const-string/jumbo p0, "remove Beacon appid:%s"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "MicroMsg.BeaconManager"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p0, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/tencent/luggage/wxa/df/a;->b:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    sget-object p0, Lcom/tencent/luggage/wxa/df/a;->c:Landroid/content/BroadcastReceiver;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const-string/jumbo p0, "bluetoothStateListener uninit"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v0, Lcom/tencent/luggage/wxa/df/a;->c:Landroid/content/BroadcastReceiver;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    sput-object p0, Lcom/tencent/luggage/wxa/df/a;->c:Landroid/content/BroadcastReceiver;

    .line 50
    .line 51
    :cond_0
    return-void
.end method
