.class public Lc/t/m/sapp/c/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ldalvik/system/DexClassLoader;

.field public static b:Landroid/content/Context;

.field public static c:Lc/t/m/sapp/c/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sput-object p1, Lc/t/m/sapp/c/f;->b:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Lc/t/m/sapp/c/m;->a(Landroid/content/Context;)Lc/t/m/sapp/c/m;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lc/t/m/sapp/c/m;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static a(Landroid/content/Context;)Lc/t/m/sapp/c/f;
    .locals 2

    .line 1
    sget-object v0, Lc/t/m/sapp/c/f;->c:Lc/t/m/sapp/c/f;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lc/t/m/sapp/c/f;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lc/t/m/sapp/c/f;->c:Lc/t/m/sapp/c/f;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lc/t/m/sapp/c/f;

    invoke-direct {v1, p0}, Lc/t/m/sapp/c/f;-><init>(Landroid/content/Context;)V

    sput-object v1, Lc/t/m/sapp/c/f;->c:Lc/t/m/sapp/c/f;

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
    sget-object p0, Lc/t/m/sapp/c/f;->c:Lc/t/m/sapp/c/f;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a()Ldalvik/system/DexClassLoader;
    .locals 2

    monitor-enter p0

    .line 7
    :try_start_0
    sget-object v0, Lc/t/m/sapp/c/f;->a:Ldalvik/system/DexClassLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    .line 8
    :cond_0
    :try_start_1
    sget-object v0, Lc/t/m/sapp/c/f;->b:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    .line 9
    :cond_1
    :try_start_2
    invoke-static {v0}, Lc/t/m/sapp/c/d;->a(Landroid/content/Context;)Lc/t/m/sapp/c/d;

    move-result-object v0

    const-string/jumbo v1, "load_sapp"

    invoke-virtual {v0, v1}, Lc/t/m/sapp/c/d;->b(Ljava/lang/String;)Z

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lc/t/m/sapp/c/q;->e:J

    .line 11
    sget-object v0, Lc/t/m/sapp/c/f;->b:Landroid/content/Context;

    invoke-static {v0}, Lc/t/m/sapp/c/g;->a(Landroid/content/Context;)Lc/t/m/sapp/c/g;

    move-result-object v0

    invoke-virtual {v0}, Lc/t/m/sapp/c/g;->b()Ldalvik/system/DexClassLoader;

    move-result-object v0

    sput-object v0, Lc/t/m/sapp/c/f;->a:Ldalvik/system/DexClassLoader;

    if-eqz v0, :cond_2

    .line 12
    sget-object v0, Lc/t/m/sapp/c/f;->b:Landroid/content/Context;

    invoke-static {v0}, Lc/t/m/sapp/c/e;->a(Landroid/content/Context;)Lc/t/m/sapp/c/e;

    move-result-object v0

    invoke-virtual {v0}, Lc/t/m/sapp/c/e;->a()V

    .line 13
    :cond_2
    invoke-virtual {p0}, Lc/t/m/sapp/c/f;->b()V

    .line 14
    sget-object v0, Lc/t/m/sapp/c/f;->b:Landroid/content/Context;

    invoke-static {v0}, Lc/t/m/sapp/c/d;->a(Landroid/content/Context;)Lc/t/m/sapp/c/d;

    move-result-object v0

    const-string/jumbo v1, "load_sapp"

    invoke-virtual {v0, v1}, Lc/t/m/sapp/c/d;->c(Ljava/lang/String;)V

    .line 15
    sget-object v0, Lc/t/m/sapp/c/f;->a:Ldalvik/system/DexClassLoader;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b()V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lc/t/m/sapp/c/f;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "__SP_Tencent_Loc_COMP_INFO__sapp_"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lc/t/m/sapp/c/q;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lc/t/m/sapp/c/q;->d(Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 18
    .line 19
    new-instance v2, Lc/t/m/sapp/c/h;

    .line 20
    .line 21
    sget-object v3, Lc/t/m/sapp/c/f;->b:Landroid/content/Context;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v2, v3, v0, v4}, Lc/t/m/sapp/c/h;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :catchall_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lc/t/m/sapp/c/f;->c:Lc/t/m/sapp/c/f;

    .line 3
    .line 4
    sput-object v0, Lc/t/m/sapp/c/f;->a:Ldalvik/system/DexClassLoader;

    .line 5
    .line 6
    return-void
.end method
