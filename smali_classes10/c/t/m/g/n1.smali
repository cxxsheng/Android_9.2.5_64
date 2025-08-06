.class public Lc/t/m/g/n1;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile l:Lc/t/m/g/n1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc/t/m/g/o1;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lc/t/m/g/p1;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/content/pm/PackageManager;

.field public final g:Landroid/telephony/TelephonyManager;

.field public final h:Landroid/net/wifi/WifiManager;

.field public final i:Landroid/location/LocationManager;

.field public final j:Lc/t/m/g/y2;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/t/m/g/y3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc/t/m/g/n1;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lc/t/m/g/n1;->f:Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    const-string/jumbo v0, "phone"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 20
    .line 21
    iput-object v0, p0, Lc/t/m/g/n1;->g:Landroid/telephony/TelephonyManager;

    .line 22
    .line 23
    const-string/jumbo v0, "wifi"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 31
    .line 32
    iput-object v0, p0, Lc/t/m/g/n1;->h:Landroid/net/wifi/WifiManager;

    .line 33
    .line 34
    const-string/jumbo v0, "location"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/location/LocationManager;

    .line 42
    .line 43
    iput-object v0, p0, Lc/t/m/g/n1;->i:Landroid/location/LocationManager;

    .line 44
    .line 45
    const-string/jumbo v0, "LocationSDK"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lc/t/m/g/k1;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lc/t/m/g/n1;->c:Landroid/content/SharedPreferences;

    .line 53
    .line 54
    new-instance v0, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lc/t/m/g/u3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "channelId"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lc/t/m/g/z2;->a()Lc/t/m/g/z2;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lc/t/m/g/z2;->b()Lc/t/m/g/y2;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lc/t/m/g/n1;->j:Lc/t/m/g/y2;

    .line 82
    .line 83
    new-instance v8, Lc/t/m/g/n1$a;

    .line 84
    .line 85
    invoke-direct {v8, p0}, Lc/t/m/g/n1$a;-><init>(Lc/t/m/g/n1;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 89
    .line 90
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 91
    .line 92
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 93
    .line 94
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    const/4 v3, 0x5

    .line 99
    const-wide/32 v4, 0xea60

    .line 100
    .line 101
    .line 102
    move-object v1, v0

    .line 103
    invoke-direct/range {v1 .. v8}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lc/t/m/g/n1;->d:Ljava/util/concurrent/ExecutorService;

    .line 111
    .line 112
    new-instance v0, Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lc/t/m/g/n1;->e:Ljava/util/HashMap;

    .line 118
    .line 119
    new-instance v1, Lc/t/m/g/q1;

    .line 120
    .line 121
    const-string/jumbo v2, "cell"

    .line 122
    .line 123
    .line 124
    invoke-direct {v1, v2}, Lc/t/m/g/q1;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    new-instance v0, Lc/t/m/g/o1;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lc/t/m/g/o1;-><init>(Lc/t/m/g/n1;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lc/t/m/g/n1;->b:Lc/t/m/g/o1;

    .line 136
    .line 137
    :try_start_0
    invoke-static {p1}, Lc/t/m/g/n1;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v0, p1}, Lc/t/m/g/o1;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catchall_0
    const-string/jumbo p1, "AppContext"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "transactionTooLarge"

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    invoke-virtual {p0}, Lc/t/m/g/n1;->k()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public static b(Landroid/content/Context;)Lc/t/m/g/n1;
    .locals 2

    .line 1
    sget-object v0, Lc/t/m/g/n1;->l:Lc/t/m/g/n1;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lc/t/m/g/n1;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lc/t/m/g/n1;->l:Lc/t/m/g/n1;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lc/t/m/g/n1;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lc/t/m/g/n1;-><init>(Landroid/content/Context;)V

    sput-object v1, Lc/t/m/g/n1;->l:Lc/t/m/g/n1;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lc/t/m/g/n1;->l:Lc/t/m/g/n1;

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const-string/jumbo v0, "TencentMapSDK"

    const-string/jumbo v1, "TencentGeoLocationSDK"

    const-string/jumbo v2, ""

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v4, 0x80

    invoke-virtual {v3, p0, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 4
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    return-object v2
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 2

    if-eqz p1, :cond_0

    .line 19
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string/jumbo v0, "com.txy.anywhere"

    const/4 v1, 0x4

    .line 20
    invoke-static {p1, v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 21
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 p1, -0x2

    return p1
.end method

.method public a()Lc/t/m/g/o1;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/n1;->b:Lc/t/m/g/o1;

    return-object v0
.end method

.method public a(J)Lc/t/m/g/o1;
    .locals 0

    .line 2
    iget-object p1, p0, Lc/t/m/g/n1;->b:Lc/t/m/g/o1;

    return-object p1
.end method

.method public a(Ljava/lang/String;)Lc/t/m/g/p1;
    .locals 1

    .line 3
    iget-object v0, p0, Lc/t/m/g/n1;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/t/m/g/p1;

    return-object p1
.end method

.method public a(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 5
    iget-object v2, p0, Lc/t/m/g/n1;->j:Lc/t/m/g/y2;

    invoke-interface {v2, p1, p2}, Lc/t/m/g/y2;->a(Ljava/lang/String;[B)Landroid/util/Pair;

    move-result-object p1

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "HttpUrlConnectionTimeCost:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lc/t/m/g/o3;->a(Ljava/lang/String;)V

    .line 8
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, [B

    invoke-static {p2}, Lc/t/m/g/u3;->b([B)[B

    move-result-object p2

    if-eqz p2, :cond_0

    .line 9
    new-instance v0, Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p2, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v0

    :cond_0
    const-string/jumbo p1, "AppContext"

    const-string/jumbo p2, "HttpUrlConnection postSync: inflate failed"

    .line 10
    invoke-static {p1, p2}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "{}"

    return-object p1
.end method

.method public a(Landroid/util/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lc/t/m/g/n1;->b:Lc/t/m/g/o1;

    invoke-virtual {v0, p1}, Lc/t/m/g/o1;->a(Landroid/util/Pair;)V

    return-void
.end method

.method public declared-synchronized a(Ljava/lang/Object;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    if-nez p1, :cond_0

    .line 11
    monitor-exit p0

    return-void

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/n1;->k:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/t/m/g/y3;

    .line 14
    invoke-virtual {v1, p1}, Lc/t/m/g/y3;->a(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Lc/t/m/g/y3;->a()Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v1}, Lc/t/m/g/y3;->b()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string/jumbo v2, "AppContext"

    const-string/jumbo v3, ""

    .line 16
    invoke-static {v2, v3, v1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 17
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b()Landroid/location/LocationManager;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 7
    iget-object v0, p0, Lc/t/m/g/n1;->i:Landroid/location/LocationManager;

    return-object v0
.end method

.method public declared-synchronized b(Ljava/lang/Object;)V
    .locals 8

    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/n1;->k:Ljava/util/List;

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/t/m/g/n1;->k:Ljava/util/List;

    .line 10
    :cond_0
    iget-object v0, p0, Lc/t/m/g/n1;->k:Ljava/util/List;

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/t/m/g/y3;

    .line 12
    invoke-virtual {v1}, Lc/t/m/g/y3;->b()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    if-eqz v0, :cond_3

    .line 13
    monitor-exit p0

    return-void

    .line 14
    :cond_3
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    .line 15
    array-length v1, v0

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_7

    aget-object v5, v0, v4

    .line 16
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "on"

    .line 17
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string/jumbo v7, "Event"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    .line 18
    :cond_4
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    .line 19
    array-length v7, v6

    if-ne v7, v2, :cond_5

    .line 20
    new-instance v7, Lc/t/m/g/y3;

    aget-object v6, v6, v3

    invoke-direct {v7, v6, v5, p1, v3}, Lc/t/m/g/y3;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;Z)V

    .line 21
    iget-object v5, p0, Lc/t/m/g/n1;->k:Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 22
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "EventHandler methods must specify a single Object paramter."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 23
    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c()Landroid/content/SharedPreferences;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lc/t/m/g/n1;->c:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public d()Landroid/telephony/TelephonyManager;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lc/t/m/g/n1;->g:Landroid/telephony/TelephonyManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/n1;->d:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Landroid/net/wifi/WifiManager;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lc/t/m/g/n1;->h:Landroid/net/wifi/WifiManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/n1;->i:Landroid/location/LocationManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/n1;->g:Landroid/telephony/TelephonyManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/n1;->h:Landroid/net/wifi/WifiManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final j()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/t/m/g/n1;->b:Lc/t/m/g/o1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc/t/m/g/n1;->n()Landroid/content/pm/PackageInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lc/t/m/g/o1;->d(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lc/t/m/g/o1;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lc/t/m/g/n1;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lc/t/m/g/n1;->f:Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v1, "unknown"

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0, v1}, Lc/t/m/g/o1;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lc/t/m/g/n1;->d()Landroid/telephony/TelephonyManager;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, ""

    .line 47
    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lc/t/m/g/o1;->b(I)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lc/t/m/g/r3;->a:Ljava/util/regex/Pattern;

    .line 59
    .line 60
    invoke-static {v2, v1}, Lc/t/m/g/r3;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v3, Lc/t/m/g/r3;->b:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    invoke-static {v2, v3}, Lc/t/m/g/r3;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v1}, Lc/t/m/g/o1;->b(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lc/t/m/g/o1;->g(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lc/t/m/g/o1;->d(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    sget-object v1, Lc/t/m/g/r3;->c:Ljava/util/regex/Pattern;

    .line 80
    .line 81
    invoke-static {v2, v1}, Lc/t/m/g/r3;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lc/t/m/g/o1;->e(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lc/t/m/g/n1;->f:Landroid/content/pm/PackageManager;

    .line 89
    .line 90
    const-string/jumbo v2, "android.hardware.location.gps"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const-string/jumbo v3, "android.hardware.wifi"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const-string/jumbo v4, "android.hardware.telephony"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v0, v2}, Lc/t/m/g/o1;->b(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Lc/t/m/g/o1;->c(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lc/t/m/g/o1;->a(Z)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "doInBg: hasGps="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, ",hasWifi="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, ",hasCell="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string/jumbo v2, "AppContext"

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v1}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lc/t/m/g/n1;->a:Landroid/content/Context;

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Lc/t/m/g/n1;->a(Landroid/content/Context;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v0, v1}, Lc/t/m/g/o1;->c(I)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc/t/m/g/n1;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lc/t/m/g/n1;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AppContext"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "doInBg: app status init start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lc/t/m/g/n1;->j()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "doInBg: app status init done"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    const-string/jumbo v2, "doInBg: app status init error"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    const-string/jumbo v0, "BuglySdkInfos"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lc/t/m/g/k1;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lc/t/m/g/n1;->b:Lc/t/m/g/o1;

    .line 18
    .line 19
    invoke-virtual {v2}, Lc/t/m/g/o1;->p()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "_"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lc/t/m/g/n1;->b:Lc/t/m/g/o1;

    .line 33
    .line 34
    invoke-virtual {v2}, Lc/t/m/g/o1;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "c467546440"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final n()Landroid/content/pm/PackageInfo;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/n1;->f:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    iget-object v1, p0, Lc/t/m/g/n1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object v0

    .line 15
    :catch_0
    new-instance v0, Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/content/pm/PackageInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
