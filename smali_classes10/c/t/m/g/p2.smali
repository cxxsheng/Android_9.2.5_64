.class public final Lc/t/m/g/p2;
.super Landroid/content/BroadcastReceiver;
.source "P"


# static fields
.field public static l:Landroid/os/Handler;

.field public static final m:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile a:Z

.field public final b:Lc/t/m/g/n1;

.field public final c:Landroid/net/wifi/WifiManager;

.field public d:Z

.field public e:J

.field public f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/Runnable;

.field public final i:Ljava/lang/Object;

.field public volatile j:Z

.field public k:Lc/t/m/g/w1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc/t/m/g/p2$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lc/t/m/g/p2$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc/t/m/g/p2;->m:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lc/t/m/g/n1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc/t/m/g/p2;->i:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lc/t/m/g/p2;->j:Z

    .line 13
    .line 14
    new-instance v0, Lc/t/m/g/p2$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lc/t/m/g/p2$a;-><init>(Lc/t/m/g/p2;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lc/t/m/g/p2;->k:Lc/t/m/g/w1;

    .line 20
    .line 21
    iput-object p1, p0, Lc/t/m/g/p2;->b:Lc/t/m/g/n1;

    .line 22
    .line 23
    invoke-virtual {p1}, Lc/t/m/g/n1;->f()Landroid/net/wifi/WifiManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lc/t/m/g/p2;->c:Landroid/net/wifi/WifiManager;

    .line 28
    .line 29
    invoke-virtual {p1}, Lc/t/m/g/n1;->a()Lc/t/m/g/o1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lc/t/m/g/p2;->k:Lc/t/m/g/w1;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lc/t/m/g/o1;->a(Lc/t/m/g/w1;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lc/t/m/g/p2;->f:Ljava/util/HashSet;

    .line 44
    .line 45
    new-instance p1, Lc/t/m/g/p2$b;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lc/t/m/g/p2$b;-><init>(Lc/t/m/g/p2;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lc/t/m/g/p2;->h:Ljava/lang/Runnable;

    .line 51
    .line 52
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/p2;J)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/p2;->a(J)V

    return-void
.end method

.method public static synthetic a(Lc/t/m/g/p2;)Z
    .locals 0

    .line 4
    iget-boolean p0, p0, Lc/t/m/g/p2;->j:Z

    return p0
.end method

.method public static synthetic a(Lc/t/m/g/p2;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lc/t/m/g/p2;->j:Z

    return p1
.end method

.method public static synthetic b(Lc/t/m/g/p2;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc/t/m/g/p2;->e()Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lc/t/m/g/p2;)Lc/t/m/g/n1;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/t/m/g/p2;->b:Lc/t/m/g/n1;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TxWifiProvider"

    invoke-static {v1, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lc/t/m/g/p2;->f:Ljava/util/HashSet;

    if-nez v0, :cond_0

    .line 27
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lc/t/m/g/p2;->f:Ljava/util/HashSet;

    .line 28
    :cond_0
    iget-object v0, p0, Lc/t/m/g/p2;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 29
    iget-object v0, p0, Lc/t/m/g/p2;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/ScanResult;

    .line 30
    iget-object v3, p0, Lc/t/m/g/p2;->f:Ljava/util/HashSet;

    invoke-virtual {v2}, Landroid/net/wifi/ScanResult;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lc/t/m/g/p2;->e:J

    const-string/jumbo v0, "first receiver"

    .line 32
    invoke-static {v1, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lc/t/m/g/p2;->g:Ljava/util/List;

    invoke-virtual {p0, v0}, Lc/t/m/g/p2;->a(Ljava/util/List;)V

    goto/16 :goto_4

    .line 34
    :cond_2
    iget-object v0, p0, Lc/t/m/g/p2;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    .line 35
    iget-object v2, p0, Lc/t/m/g/p2;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_4

    .line 36
    iget-object v0, p0, Lc/t/m/g/p2;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 37
    iget-object v0, p0, Lc/t/m/g/p2;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/ScanResult;

    .line 38
    iget-object v3, p0, Lc/t/m/g/p2;->f:Ljava/util/HashSet;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v2, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Landroid/net/wifi/ScanResult;->level:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 39
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lc/t/m/g/p2;->e:J

    const-string/jumbo v0, "size not same"

    .line 40
    invoke-static {v1, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lc/t/m/g/p2;->g:Ljava/util/List;

    invoke-virtual {p0, v0}, Lc/t/m/g/p2;->a(Ljava/util/List;)V

    goto/16 :goto_4

    .line 42
    :cond_4
    iget-object v2, p0, Lc/t/m/g/p2;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/wifi/ScanResult;

    .line 43
    iget-object v4, p0, Lc/t/m/g/p2;->f:Ljava/util/HashSet;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v3, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Landroid/net/wifi/ScanResult;->level:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 44
    :cond_5
    iget-object v2, p0, Lc/t/m/g/p2;->f:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    if-eq v0, v2, :cond_7

    .line 45
    iget-object v0, p0, Lc/t/m/g/p2;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 46
    iget-object v0, p0, Lc/t/m/g/p2;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/ScanResult;

    .line 47
    iget-object v3, p0, Lc/t/m/g/p2;->f:Ljava/util/HashSet;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v2, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Landroid/net/wifi/ScanResult;->level:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 48
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lc/t/m/g/p2;->e:J

    const-string/jumbo v0, "size same,but mac is not same"

    .line 49
    invoke-static {v1, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lc/t/m/g/p2;->g:Ljava/util/List;

    invoke-virtual {p0, v0}, Lc/t/m/g/p2;->a(Ljava/util/List;)V

    goto :goto_4

    :cond_7
    const-string/jumbo v0, "size same,mac and rssi same"

    .line 51
    invoke-static {v1, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public final a(J)V
    .locals 2

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "ScanInterval:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TxWifiProvider"

    invoke-static {v1, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    sget-object v0, Lc/t/m/g/p2;->l:Landroid/os/Handler;

    .line 22
    iget-object v1, p0, Lc/t/m/g/p2;->h:Ljava/lang/Runnable;

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(Landroid/os/Handler;)V
    .locals 3

    .line 15
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v1, "android.net.wifi.SCAN_RESULTS"

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 18
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/p2;->b:Lc/t/m/g/n1;

    iget-object v1, v1, Lc/t/m/g/n1;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v0, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v0, "TxWifiProvider"

    const-string/jumbo v1, "listenWifiState: failed"

    .line 19
    invoke-static {v0, v1, p1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Landroid/os/Handler;Z)V
    .locals 1

    .line 6
    iget-boolean v0, p0, Lc/t/m/g/p2;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lc/t/m/g/p2;->a:Z

    .line 8
    iput-boolean p2, p0, Lc/t/m/g/p2;->d:Z

    .line 9
    sput-object p1, Lc/t/m/g/p2;->l:Landroid/os/Handler;

    .line 10
    invoke-virtual {p0, p1}, Lc/t/m/g/p2;->a(Landroid/os/Handler;)V

    .line 11
    iget-boolean p1, p0, Lc/t/m/g/p2;->d:Z

    if-nez p1, :cond_1

    const-wide/16 p1, 0x0

    .line 12
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/p2;->a(J)V

    :cond_1
    const-string/jumbo p1, "TxWifiProvider"

    const-string/jumbo p2, "startup: state=[start]"

    .line 13
    invoke-static {p1, p2}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "WIFI"

    const-string/jumbo p2, "start"

    .line 14
    invoke-static {p1, p2}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    sget-boolean v0, Lc/t/m/g/x3;->a:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 54
    sput-boolean v0, Lc/t/m/g/x3;->a:Z

    .line 55
    invoke-virtual {p0}, Lc/t/m/g/p2;->b()V

    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lc/t/m/g/p2;->b()V

    .line 57
    :cond_2
    :goto_1
    new-instance v0, Lc/t/m/g/x2;

    iget-wide v1, p0, Lc/t/m/g/p2;->e:J

    iget-object v3, p0, Lc/t/m/g/p2;->c:Landroid/net/wifi/WifiManager;

    .line 58
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v3

    invoke-direct {v0, p1, v1, v2, v3}, Lc/t/m/g/x2;-><init>(Ljava/util/List;JI)V

    .line 59
    iget-object p1, p0, Lc/t/m/g/p2;->b:Lc/t/m/g/n1;

    invoke-virtual {p1, v0}, Lc/t/m/g/n1;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public final b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lc/t/m/g/p2;->c:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lc/t/m/g/p2;->a(J)V

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_2

    .line 4
    iget-object v0, p0, Lc/t/m/g/p2;->g:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    :cond_1
    iget-object v0, p0, Lc/t/m/g/p2;->b:Lc/t/m/g/n1;

    sget-object v1, Lc/t/m/g/x2;->c:Lc/t/m/g/x2;

    invoke-virtual {v0, v1}, Lc/t/m/g/n1;->a(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    .line 7
    :goto_0
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/p2;->b:Lc/t/m/g/n1;

    .line 8
    invoke-virtual {v0}, Lc/t/m/g/n1;->b()Landroid/location/LocationManager;

    move-result-object v0

    const-string/jumbo v1, "network"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lc/t/m/g/p2;->b:Lc/t/m/g/n1;

    .line 9
    invoke-virtual {v0}, Lc/t/m/g/n1;->b()Landroid/location/LocationManager;

    move-result-object v0

    const-string/jumbo v1, "gps"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_3

    const/4 v0, 0x5

    move v2, v0

    .line 10
    :catch_0
    :cond_3
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x32c7

    .line 11
    iput v1, v0, Landroid/os/Message;->what:I

    const/16 v1, 0x2ee1

    .line 12
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 13
    iput v2, v0, Landroid/os/Message;->arg2:I

    .line 14
    iget-object v1, p0, Lc/t/m/g/p2;->b:Lc/t/m/g/n1;

    invoke-virtual {v1, v0}, Lc/t/m/g/n1;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public c()I
    .locals 1

    .line 2
    invoke-virtual {p0}, Lc/t/m/g/p2;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lc/t/m/g/p2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lc/t/m/g/p2;->a:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lc/t/m/g/p2;->a:Z

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    sput-wide v1, Lc/t/m/g/x3;->c:J

    .line 16
    .line 17
    sput-wide v1, Lc/t/m/g/x3;->b:J

    .line 18
    .line 19
    sget-object v3, Lc/t/m/g/p2;->l:Landroid/os/Handler;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :try_start_1
    iget-object v3, p0, Lc/t/m/g/p2;->b:Lc/t/m/g/n1;

    .line 26
    .line 27
    iget-object v3, v3, Lc/t/m/g/n1;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v3, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "TxWifiProvider"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "unregisterReceiver success"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v5}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "TencentLocationSDK"

    .line 42
    .line 43
    .line 44
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "unregister system wifi provider,thread name:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    :try_start_3
    const-string/jumbo v3, "TxWifiProvider"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "unregisterReceiver failed"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v5}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iput-wide v1, p0, Lc/t/m/g/p2;->e:J

    .line 84
    .line 85
    iput-object v4, p0, Lc/t/m/g/p2;->f:Ljava/util/HashSet;

    .line 86
    .line 87
    iget-object v1, p0, Lc/t/m/g/p2;->g:Ljava/util/List;

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object v1, p0, Lc/t/m/g/p2;->f:Ljava/util/HashSet;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 99
    .line 100
    .line 101
    :cond_2
    const-string/jumbo v1, "TxWifiProvider"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "shutdown: state=[shutdown]"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "WIFI"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "stop"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    monitor-exit v0

    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception v1

    .line 122
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    throw v1
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc/t/m/g/p2;->b:Lc/t/m/g/n1;

    .line 2
    .line 3
    invoke-static {v0}, Lc/t/m/g/x3;->c(Lc/t/m/g/n1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lc/t/m/g/p2;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lc/t/m/g/p2;->c:Landroid/net/wifi/WifiManager;

    .line 15
    .line 16
    invoke-static {v0}, Lc/t/m/g/x3;->a(Landroid/net/wifi/WifiManager;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const-string/jumbo v0, "TxWifiProvider"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "no try scan ,return!!"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object p1, p0, Lc/t/m/g/p2;->i:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    const-string/jumbo v0, "TxWifiProvider"

    .line 12
    .line 13
    .line 14
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "onReceive "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lc/t/m/g/o1;->b()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-ne v0, v1, :cond_5

    .line 41
    .line 42
    const-string/jumbo v0, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lc/t/m/g/p2;->b()V

    .line 52
    .line 53
    .line 54
    :cond_1
    const-string/jumbo v0, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    const-string/jumbo v0, "android.net.wifi.SCAN_RESULTS"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lc/t/m/g/p2;->c:Landroid/net/wifi/WifiManager;

    .line 73
    .line 74
    const-string/jumbo v1, "android.net.wifi.SCAN_RESULTS"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-static {v0, p2}, Lc/t/m/g/x3;->a(Landroid/net/wifi/WifiManager;Z)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    const-string/jumbo v0, "TxWifiProvider"

    .line 86
    .line 87
    .line 88
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "ScanResult list is "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    .line 98
    .line 99
    if-nez p2, :cond_3

    .line 100
    .line 101
    const-string/jumbo v2, "null"

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    :try_start_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v0, v1}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-eqz p2, :cond_4

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-lez v0, :cond_4

    .line 130
    .line 131
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lc/t/m/g/p2;->g:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    .line 138
    const-string/jumbo p2, "before filter!"

    .line 139
    .line 140
    .line 141
    :try_start_5
    invoke-virtual {p0, p2, v0}, Lc/t/m/g/p2;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lc/t/m/g/p2;->g:Ljava/util/List;

    .line 145
    .line 146
    invoke-static {p2}, Lc/t/m/g/q2;->a(Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 147
    .line 148
    .line 149
    const-string/jumbo p2, "after filter!"

    .line 150
    .line 151
    .line 152
    :try_start_6
    iget-object v0, p0, Lc/t/m/g/p2;->g:Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {p0, p2, v0}, Lc/t/m/g/p2;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lc/t/m/g/p2;->g:Ljava/util/List;

    .line 158
    .line 159
    if-eqz p2, :cond_5

    .line 160
    .line 161
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-lez p2, :cond_5

    .line 166
    .line 167
    iget-object p2, p0, Lc/t/m/g/p2;->g:Ljava/util/List;

    .line 168
    .line 169
    sget-object v0, Lc/t/m/g/p2;->m:Ljava/util/Comparator;

    .line 170
    .line 171
    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lc/t/m/g/p2;->a()V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    const-string/jumbo p2, "TxWifiProvider"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, "post empty wifiInfo"

    .line 182
    .line 183
    .line 184
    invoke-static {p2, v0}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lc/t/m/g/p2;->b()V

    .line 188
    .line 189
    .line 190
    iget-object p2, p0, Lc/t/m/g/p2;->b:Lc/t/m/g/n1;

    .line 191
    .line 192
    sget-object v0, Lc/t/m/g/x2;->c:Lc/t/m/g/x2;

    .line 193
    .line 194
    invoke-virtual {p2, v0}, Lc/t/m/g/n1;->a(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    :goto_1
    monitor-exit p1

    .line 198
    goto :goto_2

    .line 199
    :catchall_0
    move-exception p2

    .line 200
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 201
    :try_start_7
    throw p2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 202
    :catch_0
    move-exception p1

    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string/jumbo p2, "TxWifiProvider"

    .line 208
    .line 209
    .line 210
    invoke-static {p2, p1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_2
    return-void
.end method
