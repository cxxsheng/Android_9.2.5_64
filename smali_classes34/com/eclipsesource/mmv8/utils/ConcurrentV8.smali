.class public final Lcom/eclipsesource/mmv8/utils/ConcurrentV8;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private v8:Lcom/eclipsesource/mmv8/V8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/eclipsesource/mmv8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 6
    .line 7
    invoke-static {}, Lcom/eclipsesource/mmv8/V8;->createV8Runtime()Lcom/eclipsesource/mmv8/V8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/eclipsesource/mmv8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->getLocker()Lcom/eclipsesource/mmv8/V8Locker;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Locker;->release()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getV8()Lcom/eclipsesource/mmv8/V8;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->isReleased()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/eclipsesource/mmv8/utils/ConcurrentV8$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/eclipsesource/mmv8/utils/ConcurrentV8$1;-><init>(Lcom/eclipsesource/mmv8/utils/ConcurrentV8;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/eclipsesource/mmv8/utils/ConcurrentV8;->run(Lcom/eclipsesource/mmv8/utils/V8Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public declared-synchronized run(Lcom/eclipsesource/mmv8/utils/V8Runnable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->getLocker()Lcom/eclipsesource/mmv8/V8Locker;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Locker;->acquire()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/eclipsesource/mmv8/utils/V8Runnable;->run(Lcom/eclipsesource/mmv8/V8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget-object p1, p0, Lcom/eclipsesource/mmv8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8;->getLocker()Lcom/eclipsesource/mmv8/V8Locker;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/eclipsesource/mmv8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8;->getLocker()Lcom/eclipsesource/mmv8/V8Locker;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Locker;->hasLock()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/eclipsesource/mmv8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8;->getLocker()Lcom/eclipsesource/mmv8/V8Locker;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Locker;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    :cond_0
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_2
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->getLocker()Lcom/eclipsesource/mmv8/V8Locker;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->getLocker()Lcom/eclipsesource/mmv8/V8Locker;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Locker;->hasLock()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/ConcurrentV8;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->getLocker()Lcom/eclipsesource/mmv8/V8Locker;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Locker;->release()V

    .line 79
    .line 80
    .line 81
    :cond_1
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    monitor-exit p0

    .line 84
    throw p1
.end method
