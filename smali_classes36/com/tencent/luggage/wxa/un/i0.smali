.class public final Lcom/tencent/luggage/wxa/un/i0;
.super Lcom/tencent/luggage/wxa/fo/d;
.source "P"


# annotations
.annotation runtime Lcom/tencent/luggage/wxa/go/b;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/un/i0$c;,
        Lcom/tencent/luggage/wxa/un/i0$e;,
        Lcom/tencent/luggage/wxa/un/i0$d;,
        Lcom/tencent/luggage/wxa/un/i0$b;
    }
.end annotation


# static fields
.field public static final i:[Landroid/telephony/TelephonyManager;


# instance fields
.field public final h:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Landroid/telephony/TelephonyManager;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    aput-object v2, v0, v1

    .line 7
    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/un/i0;->i:[Landroid/telephony/TelephonyManager;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fo/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/un/i0;->h:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/un/i0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/un/i0;->h:Ljava/util/List;

    return-object p0
.end method

.method public static c0()Z
    .locals 8

    .line 1
    const-string/jumbo v0, "MicroMsg.PhoneStatusWatcher"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x1f

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/aa/a;->a(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v4, 0x2

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 24
    .line 25
    const/16 v5, 0x1e

    .line 26
    .line 27
    if-gt v1, v5, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v5, "audio"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/media/AudioManager;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eq v5, v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ne v1, v2, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v5, "phone"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getCallState(Landroid/telephony/TelephonyManager;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eq v4, v5, :cond_3

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getCallState(Landroid/telephony/TelephonyManager;)I

    .line 76
    .line 77
    .line 78
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    if-ne v2, v1, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v1, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_1
    move v1, v2

    .line 85
    :goto_2
    :try_start_1
    const-string/jumbo v4, "isCallingSync, isCalling:%b"

    .line 86
    .line 87
    .line 88
    new-array v5, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    aput-object v6, v5, v3

    .line 95
    .line 96
    invoke-static {v0, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :catchall_0
    move-exception v4

    .line 101
    move-object v7, v4

    .line 102
    move v4, v1

    .line 103
    move-object v1, v7

    .line 104
    goto :goto_3

    .line 105
    :catchall_1
    move-exception v1

    .line 106
    move v4, v3

    .line 107
    :goto_3
    new-array v2, v2, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    aput-object v1, v2, v3

    .line 114
    .line 115
    const-string/jumbo v1, "iscalling sync checking failed %s,"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move v1, v4

    .line 122
    :goto_4
    return v1
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/un/i0$b;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/un/i0;->o(Landroid/content/Context;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/i0;->h:Ljava/util/List;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/i0;->h:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Lcom/tencent/luggage/wxa/un/i0$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/i0;->h:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/un/i0;->h:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public n(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/un/i0;->o(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string/jumbo v1, "MicroMsg.PhoneStatusWatcher"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "Fail to do initialization."

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final o(Landroid/content/Context;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/un/i0;->i:[Landroid/telephony/TelephonyManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    monitor-enter v0

    .line 10
    :try_start_0
    aget-object v2, v0, v1

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :cond_1
    const-string/jumbo v2, "phone"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/telephony/TelephonyManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    const/16 v3, 0x1f

    .line 26
    .line 27
    :try_start_1
    invoke-static {v3}, Lcom/tencent/luggage/wxa/aa/a;->a(I)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    new-instance v3, Lcom/tencent/luggage/wxa/un/i0$c;

    .line 35
    .line 36
    invoke-direct {v3, p0, v4}, Lcom/tencent/luggage/wxa/un/i0$c;-><init>(Lcom/tencent/luggage/wxa/un/i0;Lcom/tencent/luggage/wxa/un/i0$a;)V

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    invoke-static {v2, v3, v4}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v5, "audio"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Landroid/media/AudioManager;

    .line 57
    .line 58
    sget-object v5, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 59
    .line 60
    const-string/jumbo v6, "phone_status_watcher_task"

    .line 61
    .line 62
    .line 63
    invoke-interface {v5, v6}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/aq/b;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v6, Lcom/tencent/luggage/wxa/un/i0$e;

    .line 68
    .line 69
    invoke-direct {v6, p0, v4}, Lcom/tencent/luggage/wxa/un/i0$e;-><init>(Lcom/tencent/luggage/wxa/un/i0;Lcom/tencent/luggage/wxa/un/i0$a;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v5, v6}, Lce1/a;->a(Landroid/media/AudioManager;Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnModeChangedListener;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    aput-object v2, v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception v2

    .line 79
    :try_start_2
    const-string/jumbo v3, "android.permission.READ_PHONE_STATE"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 v3, 0x1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    move p1, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move p1, v1

    .line 92
    :goto_1
    const-string/jumbo v4, "MicroMsg.PhoneStatusWatcher"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "Failure, read_phone_state permission: %s"

    .line 96
    .line 97
    .line 98
    new-array v3, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    aput-object p1, v3, v1

    .line 105
    .line 106
    invoke-static {v4, v2, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    monitor-exit v0

    .line 110
    return-void

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    throw p1
.end method
