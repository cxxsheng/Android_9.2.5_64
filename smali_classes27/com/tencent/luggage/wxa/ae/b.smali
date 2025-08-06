.class public abstract Lcom/tencent/luggage/wxa/ae/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile a:Lcom/tencent/luggage/wxa/un/b0;

.field public static volatile b:Landroid/os/HandlerThread;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ae/b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/ae/b;->d:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public static a()V
    .locals 3

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/ae/b;->b:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    const-string/jumbo v1, "app_brand_audio_player"

    .line 4
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/dq/d;->c(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    sput-object v0, Lcom/tencent/luggage/wxa/ae/b;->b:Landroid/os/HandlerThread;

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/ae/b;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/zo/g;

    sget-object v2, Lcom/tencent/luggage/wxa/ae/b;->b:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/zo/g;-><init>(Landroid/os/Looper;Ljava/lang/String;)V

    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/zo/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/zo/d;)V

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    sget-object v1, Lcom/tencent/luggage/wxa/ae/b;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/tencent/luggage/wxa/ae/b;->a:Lcom/tencent/luggage/wxa/un/b0;

    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 2

    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/ae/b;->a:Lcom/tencent/luggage/wxa/un/b0;

    if-nez v0, :cond_1

    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/ae/b;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/ae/b;->a:Lcom/tencent/luggage/wxa/un/b0;

    if-nez v1, :cond_0

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/ae/b;->a()V

    .line 13
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 14
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/ae/b;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string/jumbo v1, "MicroMsg.Audio.AudioApiTaskExecutor"

    const-string/jumbo v2, "onCreate %s"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/ae/b;->d:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b()V
    .locals 1

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/ae/b;->b:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "app_brand_audio_player"

    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zo/f;->b(Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/ae/b;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/tencent/luggage/wxa/ae/b;->b:Landroid/os/HandlerThread;

    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/ae/b;->a:Lcom/tencent/luggage/wxa/un/b0;

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string/jumbo v1, "MicroMsg.Audio.AudioApiTaskExecutor"

    const-string/jumbo v2, "onDestroy:%s"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/ae/b;->d:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    sget-object p0, Lcom/tencent/luggage/wxa/ae/b;->c:Ljava/lang/Object;

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/ae/b;->b()V

    .line 5
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void
.end method
