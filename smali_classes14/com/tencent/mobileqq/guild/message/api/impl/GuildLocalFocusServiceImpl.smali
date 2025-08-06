.class public Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService;


# static fields
.field private static final TAG:Ljava/lang/String; = "GuildLocalFocusServiceImpl"


# instance fields
.field private app:Lmqq/app/AppRuntime;

.field private channelActiveStrategy:Lcom/tencent/mobileqq/guild/message/api/impl/a;

.field private guildActiveStrategy:Lcom/tencent/mobileqq/guild/message/api/impl/b;

.field private isAppOnForeground:Z

.field protected lock:Ljava/lang/Object;

.field private final observers:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/util/Observer;",
            ">;"
        }
    .end annotation
.end field

.field private selTab:I


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->lock:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->isAppOnForeground:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->selTab:I

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/a;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/a;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->channelActiveStrategy:Lcom/tencent/mobileqq/guild/message/api/impl/a;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/b;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/b;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->guildActiveStrategy:Lcom/tencent/mobileqq/guild/message/api/impl/b;

    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object p0
.end method

.method private notifyObservers(Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl$1;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl$1;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    new-array v2, v1, [Ljava/util/Observer;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, [Ljava/util/Observer;

    .line 36
    .line 37
    array-length v2, v0

    .line 38
    :goto_0
    if-ge v1, v2, :cond_1

    .line 39
    .line 40
    aget-object v3, v0, v1

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-interface {v3, v4, p1}, Ljava/util/Observer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public addObserver(Ljava/util/Observer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteObserver(Ljava/util/Observer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getActiveChannelId()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->channelActiveStrategy:Lcom/tencent/mobileqq/guild/message/api/impl/a;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/api/impl/a;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    monitor-exit v0

    .line 11
    return-wide v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public getActiveGuild()Lcom/tencent/mobileqq/guild/message/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->guildActiveStrategy:Lcom/tencent/mobileqq/guild/message/api/impl/b;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/api/impl/b;->a()Lcom/tencent/mobileqq/guild/message/d;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public getActiveGuildId()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->guildActiveStrategy:Lcom/tencent/mobileqq/guild/message/api/impl/b;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/message/api/impl/b;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    monitor-exit v0

    .line 11
    return-wide v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public getAppOnForeground()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->isAppOnForeground:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public getSelTab()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->selTab:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->isApplicationForeground()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->isAppOnForeground:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTabChange(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "GuildLocalFocusServiceImpl"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onTabChange selTab: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->selTab:I

    .line 30
    .line 31
    if-eq v1, p1, :cond_0

    .line 32
    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->selTab:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->getSelTab()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x4

    .line 51
    invoke-direct {p1, v1, v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->notifyObservers(Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1
.end method

.method public setActiveChannel(Lcom/tencent/mobileqq/guild/message/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->channelActiveStrategy:Lcom/tencent/mobileqq/guild/message/api/impl/a;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/a;->d(Lcom/tencent/mobileqq/guild/message/d;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->getActiveChannelId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p1, v1, v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->notifyObservers(Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public setActiveGuild(Lcom/tencent/mobileqq/guild/message/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->guildActiveStrategy:Lcom/tencent/mobileqq/guild/message/api/impl/b;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/b;->d(Lcom/tencent/mobileqq/guild/message/d;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->getActiveGuildId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {p1, v1, v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->notifyObservers(Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public setAppForeground(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "GuildLocalFocusServiceImpl"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "setAppForeground isAppOnForeground: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->isAppOnForeground:Z

    .line 30
    .line 31
    if-eq v1, p1, :cond_0

    .line 32
    .line 33
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->isAppOnForeground:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->getAppOnForeground()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-direct {p1, v1, v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildLocalFocusServiceImpl;->notifyObservers(Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1
.end method
