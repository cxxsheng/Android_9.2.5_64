.class public Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor$b;,
        Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor$c;,
        Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor$d;,
        Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor$e;
    }
.end annotation


# static fields
.field public static final MAX_CUSTOM_ACTIVITY_NAME:I = 0x64

.field public static final TAG:Ljava/lang/String; = "PageLaunchMonitor"


# instance fields
.field a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/rmonitor/pagelaunch/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor$d;

.field private c:Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor$b;

.field private final d:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    new-instance v0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor$d;

    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor$d;-><init>(Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;)V

    iput-object v0, p0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;->b:Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor$d;

    .line 5
    new-instance v0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor$b;

    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor$b;-><init>(Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;)V

    iput-object v0, p0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;->c:Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor$b;

    .line 6
    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;->d:Landroid/util/LruCache;

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor$e;->a:Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method a(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;->d:Landroid/util/LruCache;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;->d:Landroid/util/LruCache;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object p1

    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-object p2

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public addOrUpdateCustomName(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 14
    .line 15
    const-string/jumbo p2, "PageLaunchMonitor"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "activity param is null"

    .line 19
    .line 20
    .line 21
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;->d:Landroid/util/LruCache;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v1, p0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;->d:Landroid/util/LruCache;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1
.end method

.method b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;->b:Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor$d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->u(Lcom/tencent/rmonitor/common/lifecycle/b;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ll24/f;->b()Ll24/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;->c:Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor$b;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ll24/f;->c(Ll24/g;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;->b:Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor$d;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->v(Lcom/tencent/rmonitor/common/lifecycle/b;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ll24/f;->b()Ll24/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;->c:Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor$b;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ll24/f;->f(Ll24/g;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public endSpan(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/rmonitor/pagelaunch/a;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/pagelaunch/a;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 35
    .line 36
    const-string/jumbo p2, "PageLaunchMonitor"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "endSpan, please check param"

    .line 40
    .line 41
    .line 42
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public reportActivityFullLaunch(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/rmonitor/pagelaunch/a;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/rmonitor/pagelaunch/a;->f()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 35
    .line 36
    const-string/jumbo v0, "PageLaunchMonitor"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "reportActivityFullLaunch, please check param"

    .line 40
    .line 41
    .line 42
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public startSpan(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/pagelaunch/PageLaunchMonitor;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/rmonitor/pagelaunch/a;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, p2, p3}, Lcom/tencent/rmonitor/pagelaunch/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 35
    .line 36
    const-string/jumbo p2, "PageLaunchMonitor"

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, "startSpan, please check param"

    .line 40
    .line 41
    .line 42
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
