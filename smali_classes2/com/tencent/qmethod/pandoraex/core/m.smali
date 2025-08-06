.class public Lcom/tencent/qmethod/pandoraex/core/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qmethod/pandoraex/core/m$b;
    }
.end annotation


# static fields
.field private static a:Landroid/net/ConnectivityManager;

.field private static b:Landroid/content/BroadcastReceiver;

.field private static c:Landroid/net/ConnectivityManager$NetworkCallback;

.field private static d:Landroid/content/Context;


# direct methods
.method static synthetic a()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/m;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b()Landroid/net/ConnectivityManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/m;->a:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic c(Landroid/net/ConnectivityManager;)Landroid/net/ConnectivityManager;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qmethod/pandoraex/core/m;->a:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private static d()Landroid/net/ConnectivityManager$NetworkCallback;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/core/m$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/core/m$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static e(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "NetworkUtil"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qmethod/pandoraex/core/m;->b:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    new-instance v2, Lcom/tencent/qmethod/pandoraex/core/m$b;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lcom/tencent/qmethod/pandoraex/core/m$b;-><init>(Lcom/tencent/qmethod/pandoraex/core/m$a;)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lcom/tencent/qmethod/pandoraex/core/m;->b:Landroid/content/BroadcastReceiver;

    .line 15
    .line 16
    new-instance v2, Landroid/content/IntentFilter;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "android.net.wifi.STATE_CHANGE"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Lcom/tencent/qmethod/pandoraex/core/m;->b:Landroid/content/BroadcastReceiver;

    .line 40
    .line 41
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    const-string/jumbo p0, "registerNetworkReceiver success"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    const-string/jumbo v2, "registerNetworkReceiver failed"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/tencent/qmethod/pandoraex/core/m;->b:Landroid/content/BroadcastReceiver;

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return p0

    .line 62
    :cond_0
    :goto_0
    const/4 p0, 0x1

    .line 63
    return p0
.end method

.method private static f(Landroid/content/Context;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi",
            "MissingPermission"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "NetworkUtil"

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qmethod/pandoraex/core/m;->a:Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "connectivity"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    sput-object p0, Lcom/tencent/qmethod/pandoraex/core/m;->a:Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    :cond_0
    sget-object p0, Lcom/tencent/qmethod/pandoraex/core/m;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/core/m;->d()Landroid/net/ConnectivityManager$NetworkCallback;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sput-object p0, Lcom/tencent/qmethod/pandoraex/core/m;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 28
    .line 29
    :cond_1
    sget-object p0, Lcom/tencent/qmethod/pandoraex/core/m;->a:Landroid/net/ConnectivityManager;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/qmethod/pandoraex/core/m;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 32
    .line 33
    invoke-static {p0, v1}, Lcom/gcloudsdk/gcloud/core/a;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, "requestNetworkCallback success"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string/jumbo v1, "requestNetworkCallback failed"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, p0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qmethod/pandoraex/core/r;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/m;->f(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/m;->e(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sput-object p0, Lcom/tencent/qmethod/pandoraex/core/m;->d:Landroid/content/Context;

    .line 34
    .line 35
    :cond_2
    return v0
.end method

.method public static h(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/d;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "_network_state"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p0, v1}, Lcom/tencent/qmethod/pandoraex/api/r;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    const-string/jumbo v2, "NetworkUtil"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "NetWorkState Change"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {p0, v1, v2}, Lcom/tencent/qmethod/pandoraex/api/r;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method
