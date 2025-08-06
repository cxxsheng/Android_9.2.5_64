.class public abstract Lcom/tencent/luggage/wxa/zo/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/util/Map;

.field public static b:Ljava/util/Map;

.field public static c:Z

.field public static d:Ljava/lang/ThreadLocal;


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
    sput-object v0, Lcom/tencent/luggage/wxa/zo/f;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/zo/f;->b:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-boolean v0, Lcom/tencent/luggage/wxa/zo/f;->c:Z

    .line 17
    .line 18
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/luggage/wxa/zo/f;->d:Ljava/lang/ThreadLocal;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/luggage/wxa/zo/f;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/zo/d;
    .locals 4

    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/zo/f;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/zo/d;

    if-eqz v0, :cond_0

    .line 14
    sget-object v1, Lcom/tencent/luggage/wxa/zo/f;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 15
    :cond_0
    const-class v1, Lcom/tencent/luggage/wxa/zo/f;

    monitor-enter v1

    .line 16
    :try_start_0
    sget-object v2, Lcom/tencent/luggage/wxa/zo/f;->b:Ljava/util/Map;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/zo/d;

    .line 17
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    if-eqz v2, :cond_2

    .line 18
    sget-object v0, Lcom/tencent/luggage/wxa/zo/f;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v2

    .line 19
    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 20
    new-instance v2, Lcom/tencent/luggage/wxa/zo/g;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lcom/tencent/luggage/wxa/zo/g;-><init>(Landroid/os/Looper;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "Vending.SchedulerProvider"

    const-string/jumbo v2, "This is not a handler thread! %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/xo/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    new-instance v0, Lcom/tencent/luggage/wxa/zo/c;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/zo/c;-><init>()V

    return-object v0

    .line 23
    :cond_4
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/zo/f;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/zo/d;
    .locals 4

    const-string/jumbo v0, "Scheduler type is null"

    .line 10
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/zo/f;->a:Ljava/util/Map;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/zo/d;

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Scheduler type not found: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/zo/d;)V
    .locals 5

    const-string/jumbo v0, "Scheduler type is null"

    .line 1
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/tencent/luggage/wxa/zo/f;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Fatal error! Duplicate scheduler type "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 5
    :cond_0
    sget-object p0, Lcom/tencent/luggage/wxa/zo/f;->a:Ljava/util/Map;

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    instance-of p0, p1, Lcom/tencent/luggage/wxa/zo/g;

    if-eqz p0, :cond_1

    .line 7
    const-class p0, Lcom/tencent/luggage/wxa/zo/f;

    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/zo/f;->b:Ljava/util/Map;

    move-object v1, p1

    check-cast v1, Lcom/tencent/luggage/wxa/zo/g;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/zo/g;->b()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public static declared-synchronized b()V
    .locals 4

    const-class v0, Lcom/tencent/luggage/wxa/zo/f;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-boolean v1, Lcom/tencent/luggage/wxa/zo/f;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "Vending.SchedulerProvider"

    const-string/jumbo v3, "SchedulerProvider provided."

    .line 3
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/xo/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 4
    sput-boolean v1, Lcom/tencent/luggage/wxa/zo/f;->c:Z

    .line 5
    sget-object v1, Lcom/tencent/luggage/wxa/zo/d;->a:Lcom/tencent/luggage/wxa/zo/g;

    const-string/jumbo v2, "Vending.UI"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/zo/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/zo/d;)V

    .line 6
    sget-object v1, Lcom/tencent/luggage/wxa/zo/d;->b:Lcom/tencent/luggage/wxa/zo/g;

    const-string/jumbo v2, "Vending.LOGIC"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/zo/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/zo/d;)V

    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/zo/d;->c:Lcom/tencent/luggage/wxa/zo/g;

    const-string/jumbo v2, "Vending.HEAVY_WORK"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/zo/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/zo/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/zo/f;->a:Ljava/util/Map;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
