.class public Lp2/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lp2/a;


# direct methods
.method public constructor <init>(Lp2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp2/a$b;->d:Lp2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    invoke-static {}, Lp2/a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "onServiceConnected"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lp2/a$b;->d:Lp2/a;

    .line 12
    .line 13
    sget v0, Lu1/b$a;->d:I

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v0, "com.health.provider.IHealthDataManager"

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    instance-of v1, v0, Lu1/b;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move-object p2, v0

    .line 33
    check-cast p2, Lu1/b;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Lu1/b$a$a;

    .line 37
    .line 38
    invoke-direct {v0, p2}, Lu1/b$a$a;-><init>(Landroid/os/IBinder;)V

    .line 39
    .line 40
    .line 41
    move-object p2, v0

    .line 42
    :goto_0
    iput-object p2, p1, Lp2/a;->f:Lu1/b;

    .line 43
    .line 44
    iget-object p1, p0, Lp2/a$b;->d:Lp2/a;

    .line 45
    .line 46
    iget-object p2, p1, Lp2/a;->c:Lt2/d;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget-object p1, p1, Lp2/a;->f:Lu1/b;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lt2/d;->e(Lu1/b;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lp2/a$b;->d:Lp2/a;

    .line 56
    .line 57
    iget-object p2, p1, Lp2/a;->d:Lt2/a;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget-object p1, p1, Lp2/a;->f:Lu1/b;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lt2/a;->b(Lu1/b;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object p1, p0, Lp2/a$b;->d:Lp2/a;

    .line 67
    .line 68
    invoke-static {p1}, Lp2/a;->h(Lp2/a;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lp2/a$b;->d:Lp2/a;

    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    invoke-static {p1, p2}, Lp2/a;->i(Lp2/a;Z)Z

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lp2/a$b;->d:Lp2/a;

    .line 78
    .line 79
    iget-object p1, p1, Lp2/a;->a:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter p1

    .line 82
    :try_start_0
    iget-object v0, p0, Lp2/a$b;->d:Lp2/a;

    .line 83
    .line 84
    invoke-static {v0, p2}, Lp2/a;->f(Lp2/a;Z)Z

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lp2/a;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const-string/jumbo v0, "onServiceConnected, notifyAll"

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lp2/a$b;->d:Lp2/a;

    .line 98
    .line 99
    iget-object p2, p2, Lp2/a;->a:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 102
    .line 103
    .line 104
    monitor-exit p1

    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p2

    .line 107
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    invoke-static {}, Lp2/a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "onServiceDisconnected"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lp2/a$b;->d:Lp2/a;

    .line 12
    .line 13
    iget-object p1, p1, Lp2/a;->c:Lt2/d;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget-object v1, p1, Lt2/d;->b:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lt2/d;->c:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p1

    .line 30
    iget-object p1, p0, Lp2/a$b;->d:Lp2/a;

    .line 31
    .line 32
    iget-object p1, p1, Lp2/a;->c:Lt2/d;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lt2/d;->e(Lu1/b;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit p1

    .line 40
    throw v0

    .line 41
    :cond_0
    :goto_0
    iget-object p1, p0, Lp2/a$b;->d:Lp2/a;

    .line 42
    .line 43
    iget-object p1, p1, Lp2/a;->d:Lt2/a;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lt2/a;->b(Lu1/b;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lp2/a$b;->d:Lp2/a;

    .line 51
    .line 52
    invoke-static {p1}, Lp2/a;->d(Lp2/a;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lp2/a$b;->d:Lp2/a;

    .line 56
    .line 57
    iput-object v0, p1, Lp2/a;->f:Lu1/b;

    .line 58
    .line 59
    invoke-virtual {p1}, Lp2/a;->g()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lp2/a$b;->d:Lp2/a;

    .line 63
    .line 64
    iget-object p1, p1, Lp2/a;->a:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter p1

    .line 67
    :try_start_1
    iget-object v0, p0, Lp2/a$b;->d:Lp2/a;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-static {v0, v1}, Lp2/a;->f(Lp2/a;Z)Z

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lp2/a;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "onServiceConnected, notifyAll"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lp2/a$b;->d:Lp2/a;

    .line 84
    .line 85
    iget-object v0, v0, Lp2/a;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 88
    .line 89
    .line 90
    monitor-exit p1

    .line 91
    return-void

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    throw v0
.end method
