.class public Lcom/tencent/mobileqq/msf/core/net/s/i;
.super Lcom/tencent/mobileqq/msf/core/net/s/k;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final l:Ljava/lang/String; = "WifiDetector"

.field public static final m:I = 0x0

.field public static final n:I = -0x1

.field public static final o:I = -0x2

.field public static final p:I = -0x3

.field public static final q:I = -0x4

.field private static final r:Ljava/lang/String; = "_wifi_detect_history"

.field private static final s:J = 0x6ddd00L

.field private static final t:J = 0x2710L

.field private static final u:J = 0x7530L

.field private static final v:J = 0x5265c00L

.field private static final w:J = 0x5L

.field private static final x:I = 0x3e8


# instance fields
.field private b:Lcom/tencent/mobileqq/msf/core/MsfCore;

.field private final c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

.field private d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msf/core/net/s/j;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroid/os/Handler;

.field private final k:Lcom/tencent/mobileqq/msf/core/net/s/a$a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/mobileqq/msf/core/e0/d/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/net/s/k;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/s/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->e:I

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->f:I

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/s/i$a;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/core/net/s/i$a;-><init>(Lcom/tencent/mobileqq/msf/core/net/s/i;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->j:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/s/i$b;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/core/net/s/i$b;-><init>(Lcom/tencent/mobileqq/msf/core/net/s/i;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->k:Lcom/tencent/mobileqq/msf/core/net/s/a$a;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->b:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/net/s/i;->e()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/net/s/i;->d()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private a(I)I
    .locals 1

    .line 1
    const/4 v0, -0x3

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, -0x2

    return p1
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/net/s/i;)I
    .locals 0

    .line 5
    iget p0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->e:I

    return p0
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/net/s/i;I)I
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/s/i;->a(I)I

    move-result p0

    return p0
.end method

.method private a(ILjava/lang/String;)V
    .locals 2

    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->f:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    if-nez p1, :cond_1

    .line 28
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->f:I

    .line 29
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->f:I

    if-ne p1, v1, :cond_2

    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->g:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/net/s/i;ILjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/msf/core/net/s/i;->a(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/net/s/i;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/s/i;->d(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;J)V
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->j:Landroid/os/Handler;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->j:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 25
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->j:Landroid/os/Handler;

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private a(Ljava/lang/String;JZI)V
    .locals 7

    .line 33
    new-instance v6, Lcom/tencent/mobileqq/msf/core/net/s/j;

    move-object v0, v6

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/msf/core/net/s/j;-><init>(Ljava/lang/String;JZI)V

    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 35
    :try_start_0
    new-instance p3, Ljava/lang/StringBuffer;

    invoke-direct {p3}, Ljava/lang/StringBuffer;-><init>()V

    const/4 p4, 0x0

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_4

    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Map$Entry;

    .line 38
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 39
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/tencent/mobileqq/msf/core/net/s/j;

    .line 40
    iget-object v0, p5, Lcom/tencent/mobileqq/msf/core/net/s/j;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p5, Lcom/tencent/mobileqq/msf/core/net/s/j;->b:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x5265c00

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 41
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p5}, Lcom/tencent/mobileqq/msf/core/net/s/j;->b()Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_3

    .line 43
    invoke-virtual {p3}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-gtz v0, :cond_2

    .line 44
    invoke-virtual {p3, p5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "#&#"

    .line 45
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3
    :goto_1
    add-int/lit8 p4, p4, 0x1

    int-to-long v0, p4

    const-wide/16 v2, 0x5

    cmp-long p5, v0, v2

    if-lez p5, :cond_0

    .line 46
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/MsfStore;->getNativeConfigStore()Lcom/tencent/msf/boot/config/NativeConfigStore;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo p2, "_wifi_detect_history"

    :try_start_1
    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/tencent/msf/boot/config/NativeConfigStore;->setConfig(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/msf/core/net/s/i;I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->e:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->e:I

    return v0
.end method

.method private declared-synchronized b(Ljava/lang/String;I)V
    .locals 6

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/msf/core/net/s/i;->a(Ljava/lang/String;JZI)V

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/s/i;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private b(Ljava/lang/String;)Z
    .locals 1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getLastWifiSSID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiConn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getLastWifiSSID()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msf/core/net/s/i;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getLastWifiSSID()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/msf/core/net/s/i;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private declared-synchronized d(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiConn()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string/jumbo p1, "WifiDetector"

    const-string/jumbo v0, "WIFI detect start failed, wifi is not connected!"

    .line 5
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 6
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/s/i;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "WifiDetector"

    const-string/jumbo v0, "WIFI detect start failed, ssid is invalid!"

    .line 7
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 8
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "WifiDetector"

    const-string/jumbo v2, "WIFI detect start failed, there is detect running!"

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const-wide/16 v0, 0x7530

    .line 10
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/msf/core/net/s/i;->a(Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    const-string/jumbo v0, "WifiDetector"

    const-string/jumbo v3, "WIFI detect started!"

    .line 11
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->h:Ljava/lang/String;

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0, p1, v3, v4}, Lcom/tencent/mobileqq/msf/core/net/s/i;->b(Ljava/lang/String;J)V

    const-wide/32 v3, 0x6ddd00

    .line 14
    invoke-direct {p0, p1, v3, v4}, Lcom/tencent/mobileqq/msf/core/net/s/i;->a(Ljava/lang/String;J)V

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/k;->a:[Lcom/tencent/mobileqq/msf/core/net/s/g;

    array-length v0, v0

    if-ge v2, v0, :cond_3

    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->e:I

    shl-int v3, v1, v2

    or-int/2addr v0, v3

    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->e:I

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/k;->a:[Lcom/tencent/mobileqq/msf/core/net/s/g;

    aget-object v0, v0, v2

    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->k:Lcom/tencent/mobileqq/msf/core/net/s/a$a;

    invoke-virtual {p0, v0, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/s/k;->a(Lcom/tencent/mobileqq/msf/core/net/s/g;ILcom/tencent/mobileqq/msf/core/net/s/a$a;)Lcom/tencent/mobileqq/msf/core/net/s/a;

    move-result-object v0

    .line 19
    iput-object p1, v0, Lcom/tencent/mobileqq/msf/core/net/s/a;->c:Ljava/lang/Object;

    .line 20
    new-instance v3, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    invoke-direct {v3, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    const-string/jumbo v0, "WifiDetectEchoThread"

    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private e()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/MsfStore;->getNativeConfigStore()Lcom/tencent/msf/boot/config/NativeConfigStore;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "_wifi_detect_history"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/msf/boot/config/NativeConfigStore;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v1, "#&#"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    array-length v2, v0

    .line 28
    if-ge v1, v2, :cond_2

    .line 29
    .line 30
    aget-object v2, v0, v1

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/s/j;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/net/s/j;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    iget-object v4, v2, Lcom/tencent/mobileqq/msf/core/net/s/j;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->e:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->f:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->g:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->h:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/s/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    const-string/jumbo v1, "WIFI detect onWifiAllConnFailed!"

    const-string/jumbo v2, "WifiDetector"

    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getLastWifiSSID()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/msf/core/net/s/i;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/s/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "WifiDetector"

    const-string/jumbo v1, "WIFI detect onWifiConnSucc!"

    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/msf/core/net/s/i;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/s/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "WIFI detect onWifiConnected! with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "WifiDetector"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->b:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->configManager:Lcom/tencent/mobileqq/msf/core/w/b;

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->w0()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "WIFI detect onWifiConnected into:  "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    move p2, v0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msf/core/net/s/j;

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-nez v0, :cond_2

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/msf/core/net/s/i;->b(Ljava/lang/String;I)V

    goto :goto_1

    .line 12
    :cond_2
    iget-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/net/s/j;->c:Z

    if-nez v1, :cond_3

    .line 13
    iput p2, v0, Lcom/tencent/mobileqq/msf/core/net/s/j;->d:I

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/s/i;->d(Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_3
    iput p2, v0, Lcom/tencent/mobileqq/msf/core/net/s/j;->d:I

    if-ne v2, p2, :cond_4

    const-wide/16 v1, 0x2710

    goto :goto_0

    :cond_4
    const-wide/32 v1, 0x6ddd00

    .line 16
    :goto_0
    iget-wide v5, v0, Lcom/tencent/mobileqq/msf/core/net/s/j;->b:J

    sub-long/2addr v3, v5

    cmp-long p2, v3, v1

    if-ltz p2, :cond_5

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/s/i;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sub-long/2addr v1, v3

    .line 18
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/mobileqq/msf/core/net/s/i;->a(Ljava/lang/String;J)V

    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/s/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msf/core/net/s/j;

    if-eqz v0, :cond_1

    .line 32
    iget-wide v3, v0, Lcom/tencent/mobileqq/msf/core/net/s/j;->b:J

    iget v6, v0, Lcom/tencent/mobileqq/msf/core/net/s/j;->d:I

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/core/net/s/i;->a(Ljava/lang/String;JZI)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/s/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    const-string/jumbo v1, "WIFI detect onWifiConnFake!"

    const-string/jumbo v2, "WifiDetector"

    .line 2
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getLastWifiSSID()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/msf/core/net/s/i;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public b(Ljava/lang/String;J)V
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/s/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msf/core/net/s/j;

    if-eqz v0, :cond_1

    .line 8
    iget-boolean v5, v0, Lcom/tencent/mobileqq/msf/core/net/s/j;->c:Z

    iget v6, v0, Lcom/tencent/mobileqq/msf/core/net/s/j;->d:I

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/core/net/s/i;->a(Ljava/lang/String;JZI)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/s/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    const-string/jumbo v1, "WIFI detect onWifiDisconnected!"

    const-string/jumbo v2, "WifiDetector"

    .line 1
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->j:Landroid/os/Handler;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/s/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->f:I

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->g:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiConn()Z

    move-result v2

    const-string/jumbo v3, "WifiDetector"

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->r()Lcom/tencent/mobileqq/msf/core/d0/i;

    move-result-object v2

    if-nez v2, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/net/s/i;->f()V

    const-string/jumbo p1, "[onRecvDetectResult] senderManager is null"

    .line 8
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/d0/i;->j()Lcom/tencent/mobileqq/msf/core/s;

    move-result-object v2

    if-nez v0, :cond_2

    const-string/jumbo v0, "WIFI detect result, WIFI_OK"

    .line 10
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_7

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/msf/core/net/s/j;

    if-eqz p1, :cond_7

    .line 12
    iget p1, p1, Lcom/tencent/mobileqq/msf/core/net/s/j;->d:I

    if-ne p1, v4, :cond_7

    .line 13
    iget-object p1, v2, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/net/o;->i()Lcom/tencent/mobileqq/msf/core/net/n;

    move-result-object p1

    sget-object v0, Lcom/tencent/qphone/base/a;->b:Lcom/tencent/qphone/base/a;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/qphone/base/a;)V

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    if-ne v0, p1, :cond_3

    const-string/jumbo p1, "WIFI detect result, WIFI_EXCEPTION"

    .line 14
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 p1, -0x2

    if-ne v0, p1, :cond_5

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/s/i;->h:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/s/i;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/l;->i()Lcom/tencent/mobileqq/msf/core/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/l;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v2, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/net/o;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string/jumbo p1, "WIFI detect result, WIFI_NEED_AUTH, but return by isPingOk"

    .line 17
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string/jumbo p1, "WIFI detect result, WIFI_NEED_AUTH"

    .line 18
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    new-instance p1, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    move-result v0

    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getNextSeq()I

    move-result v2

    const-string/jumbo v3, "0"

    const-string/jumbo v4, "cmd_netNeedSignon"

    invoke-direct {p1, v0, v2, v3, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsgSuccess()V

    .line 21
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->onNetNeedSignon:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsfCommand(Lcom/tencent/mobileqq/msf/sdk/MsfCommand;)V

    const-string/jumbo v0, "signonurl"

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "*"

    .line 23
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->addFromMsgProcessName(Ljava/lang/String;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 24
    sget-object v0, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->msfCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto :goto_0

    :cond_5
    const-string/jumbo p1, "WIFI detect result, WIFI_OTHER"

    .line 25
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string/jumbo p1, "WIFI detect result, WIFI_NONE"

    .line 26
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    :cond_7
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/net/s/i;->f()V

    return-void
.end method
