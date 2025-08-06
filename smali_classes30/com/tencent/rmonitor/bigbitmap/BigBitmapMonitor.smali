.class public Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;
.super Lcom/tencent/rmonitor/base/plugin/monitor/QAPMMonitorPlugin;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor$a;
    }
.end annotation


# static fields
.field private static volatile m:Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;


# instance fields
.field private final d:Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor$a;

.field private final e:Lf24/b;

.field private final f:Lf24/c;

.field private final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/plugin/monitor/QAPMMonitorPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor$a;-><init>(Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;->d:Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor$a;

    .line 10
    .line 11
    new-instance v0, Lf24/b;

    .line 12
    .line 13
    new-instance v1, Lg24/a;

    .line 14
    .line 15
    invoke-direct {v1}, Lg24/a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lf24/b;-><init>(Lg24/b;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;->e:Lf24/b;

    .line 22
    .line 23
    new-instance v0, Lf24/c;

    .line 24
    .line 25
    invoke-direct {v0}, Lf24/c;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;->f:Lf24/c;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;->h:Ljava/util/Set;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    return-void
.end method

.method static synthetic a(Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;->h(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic d(Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;)Lf24/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;->e:Lf24/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;)Lf24/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;->f:Lf24/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private g()V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/rmonitor/common/util/FileUtil;->j()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "dumpfile"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "big_bitmap"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;->e:Lf24/b;

    .line 65
    .line 66
    new-instance v1, Lj24/b;

    .line 67
    .line 68
    invoke-direct {v1}, Lj24/b;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lf24/b;->a(Lj24/a;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;->e:Lf24/b;

    .line 75
    .line 76
    new-instance v1, Lj24/d;

    .line 77
    .line 78
    invoke-direct {v1}, Lj24/d;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lf24/b;->a(Lj24/a;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;->e:Lf24/b;

    .line 85
    .line 86
    new-instance v1, Lj24/c;

    .line 87
    .line 88
    invoke-direct {v1}, Lj24/c;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lf24/b;->a(Lj24/a;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public static getInstance()Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;->m:Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;->m:Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;->m:Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;->m:Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;

    .line 25
    .line 26
    return-object v0
.end method

.method private h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;->h:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method


# virtual methods
.method public start()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverJellyBean()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 8
    .line 9
    const-string/jumbo v1, "RMonitor_BigBitmap_Monitor"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "BigBitMap don\'t support below JellyBean"

    .line 13
    .line 14
    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;->g()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;->stop()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;->d:Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor$a;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->u(Lcom/tencent/rmonitor/common/lifecycle/b;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->getInstance()Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "big_bitmap"

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/rmonitor/base/config/data/j;->a(Ljava/lang/String;)Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->onPluginStarted(Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor;->d:Lcom/tencent/rmonitor/bigbitmap/BigBitmapMonitor$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->v(Lcom/tencent/rmonitor/common/lifecycle/b;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->getInstance()Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "big_bitmap"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/rmonitor/base/config/data/j;->a(Ljava/lang/String;)Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->onPluginClosed(Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
