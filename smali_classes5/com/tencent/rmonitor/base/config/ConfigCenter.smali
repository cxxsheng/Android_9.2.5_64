.class public Lcom/tencent/rmonitor/base/config/ConfigCenter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/base/config/f;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/rmonitor/base/config/g;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/rmonitor/base/config/f;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/rmonitor/base/config/IConfigLoader;

.field private e:Z

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter;->a:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter;->d:Lcom/tencent/rmonitor/base/config/IConfigLoader;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter;->e:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter;->f:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter;->g:Z

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->m()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static synthetic b(Lcom/tencent/rmonitor/base/config/ConfigCenter;Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->q(Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/rmonitor/base/config/ConfigCenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "RMonitor_config"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "apply config"

    .line 7
    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lb24/a;->a:[Ljava/lang/String;

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    aget-object v3, v0, v2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->g()Lcom/tencent/rmonitor/base/config/ConfigFetcher;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4, v3}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->h(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {p0, v4, v3}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->w(Lcom/tencent/rmonitor/base/config/data/m;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v3}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->j(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/d;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iput-object v4, v3, Lcom/tencent/rmonitor/base/config/d;->c:Lcom/tencent/rmonitor/base/config/data/m;

    .line 44
    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->g()Lcom/tencent/rmonitor/base/config/ConfigFetcher;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "safe_mode"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->d(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    instance-of v1, v0, Lcom/tencent/rmonitor/base/config/data/n;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    check-cast v0, Lcom/tencent/rmonitor/base/config/data/n;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/rmonitor/base/config/data/n;->m:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/rmonitor/common/util/CrashProtector;->g(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-static {}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->g()Lcom/tencent/rmonitor/base/config/ConfigFetcher;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "atta"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->d(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/k;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    instance-of v1, v0, Lcom/tencent/rmonitor/sla/a;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/rmonitor/sla/e;->b()Lcom/tencent/rmonitor/sla/e;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v0, Lcom/tencent/rmonitor/sla/a;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lcom/tencent/rmonitor/sla/e;->d(Lcom/tencent/rmonitor/sla/a;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method private j(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/config/PluginCombination;->B:Lcom/tencent/rmonitor/base/config/PluginCombination$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/PluginCombination$a;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/rmonitor/base/config/d;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/tencent/rmonitor/base/config/d;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    return-object v1
.end method

.method private l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "JVM_TI_OPEN"

    .line 4
    .line 5
    .line 6
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    const-string/jumbo v1, "CONFIG_USE_V7"

    .line 14
    .line 15
    .line 16
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter;->e:Z

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b:Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->c()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->g()Lcom/tencent/rmonitor/base/config/ConfigFetcher;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter;->d:Lcom/tencent/rmonitor/base/config/IConfigLoader;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->p(Lcom/tencent/rmonitor/base/config/IConfigLoader;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/bugly/common/thread/ThreadManager;->getMonitorThreadLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->i(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo v1, "RMonitorModule"

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/bugly/GlobalConfig;->initConfigFetcher(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0, p0}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->b(Lcom/tencent/rmonitor/base/config/f;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private p(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lb24/a;->b:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    return v2
.end method

.method private q(Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "RMonitor_config"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "load config"

    .line 7
    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/rmonitor/base/config/ConfigCenter$2;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/rmonitor/base/config/ConfigCenter$2;-><init>(Lcom/tencent/rmonitor/base/config/ConfigCenter;Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/bugly/common/thread/ThreadManager;->inMonitorThread()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInMonitorThread(Ljava/lang/Runnable;J)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "RMonitor_config"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "merge list_metric"

    .line 7
    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->g()Lcom/tencent/rmonitor/base/config/ConfigFetcher;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "looper_metric"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->h(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->g()Lcom/tencent/rmonitor/base/config/ConfigFetcher;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "list_metric"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->h(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v2, v1, Lcom/tencent/rmonitor/base/config/data/f;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    instance-of v2, v0, Lcom/tencent/rmonitor/base/config/data/f;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    check-cast v1, Lcom/tencent/rmonitor/base/config/data/f;

    .line 47
    .line 48
    check-cast v0, Lcom/tencent/rmonitor/base/config/data/f;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/data/f;->b(Lcom/tencent/rmonitor/base/config/data/f;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private w(Lcom/tencent/rmonitor/base/config/data/m;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter;->a:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/rmonitor/base/config/g;

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->p(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v1, p1}, Lcom/tencent/rmonitor/base/config/g;->a(Lcom/tencent/rmonitor/base/config/data/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    sget-object p2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 38
    .line 39
    const-string/jumbo v0, "RMonitor_config"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/rmonitor/base/config/data/l;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->r()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->f()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/rmonitor/base/config/f;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lcom/tencent/rmonitor/base/config/f;->a(Lcom/tencent/rmonitor/base/config/data/l;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public d(Lcom/tencent/rmonitor/base/config/f;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method e(Lcom/tencent/rmonitor/base/config/g;)V
    .locals 1
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter;->a:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public g(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->n()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->g()Lcom/tencent/rmonitor/base/config/ConfigFetcher;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->o(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public h(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/k;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->g()Lcom/tencent/rmonitor/base/config/ConfigFetcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->d(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public i(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->n()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->j(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public k(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->g()Lcom/tencent/rmonitor/base/config/ConfigFetcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->h(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public n()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 6
    .line 7
    const-string/jumbo v1, "RMonitor_config"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "init config"

    .line 11
    .line 12
    .line 13
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter;->g:Z

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->f()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/rmonitor/base/config/ConfigCenter$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/base/config/ConfigCenter$1;-><init>(Lcom/tencent/rmonitor/base/config/ConfigCenter;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v1, 0xc8

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInMonitorThread(Ljava/lang/Runnable;J)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter;->g:Z

    .line 2
    .line 3
    const-string/jumbo v1, "RMonitor_config"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 9
    .line 10
    const-string/jumbo v2, "refresh config"

    .line 11
    .line 12
    .line 13
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->g()Lcom/tencent/rmonitor/base/config/ConfigFetcher;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/tencent/rmonitor/base/meta/BaseInfo;->userMeta:Lcom/tencent/bugly/common/meta/UserMeta;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->q(Lcom/tencent/bugly/common/meta/UserMeta;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;->APPLY_PARAM_CHANGE:Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->q(Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 36
    .line 37
    const-string/jumbo v2, "refresh config fail for not init yet."

    .line 38
    .line 39
    .line 40
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method t(Lcom/tencent/rmonitor/base/config/g;)V
    .locals 1
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter;->a:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method u(Z)V
    .locals 0
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public v(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigCenter;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
