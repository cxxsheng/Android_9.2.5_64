.class Lcom/tencent/mobileqq/listentogether/player/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/listentogether/player/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/listentogether/player/g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/player/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/player/g$a;->d:Lcom/tencent/mobileqq/listentogether/player/g;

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
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "QQMusicPlay.QQMusicPlayClient"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, " --->onServiceConnected %s"

    .line 12
    .line 13
    .line 14
    new-array v3, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p1, v3, v4

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/player/g$a;->d:Lcom/tencent/mobileqq/listentogether/player/g;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/player/g;->g(Lcom/tencent/mobileqq/listentogether/player/g;)Landroid/os/Messenger;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/player/g$a;->d:Lcom/tencent/mobileqq/listentogether/player/g;

    .line 36
    .line 37
    new-instance v0, Landroid/os/Messenger;

    .line 38
    .line 39
    invoke-direct {v0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/listentogether/player/g;->k(Lcom/tencent/mobileqq/listentogether/player/g;Landroid/os/Messenger;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-static {p1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/player/g$a;->d:Lcom/tencent/mobileqq/listentogether/player/g;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/listentogether/player/g;->g(Lcom/tencent/mobileqq/listentogether/player/g;)Landroid/os/Messenger;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 65
    .line 66
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/player/g$a;->d:Lcom/tencent/mobileqq/listentogether/player/g;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/mobileqq/listentogether/player/g;->j(Lcom/tencent/mobileqq/listentogether/player/g;)Landroid/os/Messenger;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    const-string/jumbo p2, "QQMusicPlay.QQMusicPlayClient"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "onServiceConnected sendToService Throwable===>"

    .line 81
    .line 82
    .line 83
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p1

    .line 88
    const-string/jumbo p2, "QQMusicPlay.QQMusicPlayClient"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "onServiceConnected sendToService exception===>"

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/player/g$a;->d:Lcom/tencent/mobileqq/listentogether/player/g;

    .line 98
    .line 99
    monitor-enter p1

    .line 100
    :try_start_1
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/player/g$a;->d:Lcom/tencent/mobileqq/listentogether/player/g;

    .line 101
    .line 102
    invoke-static {p2}, Lcom/tencent/mobileqq/listentogether/player/g;->h(Lcom/tencent/mobileqq/listentogether/player/g;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 107
    .line 108
    .line 109
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/player/g$a;->d:Lcom/tencent/mobileqq/listentogether/player/g;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/player/g;->h(Lcom/tencent/mobileqq/listentogether/player/g;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/listentogether/player/g;->m(Lcom/tencent/mobileqq/listentogether/player/g;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_1
    move-exception p2

    .line 125
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    throw p2

    .line 127
    :cond_1
    :goto_1
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/player/g$a;->d:Lcom/tencent/mobileqq/listentogether/player/g;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/player/g$a;->d:Lcom/tencent/mobileqq/listentogether/player/g;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/player/g;->h(Lcom/tencent/mobileqq/listentogether/player/g;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/player/g$a;->d:Lcom/tencent/mobileqq/listentogether/player/g;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/listentogether/player/g;->k(Lcom/tencent/mobileqq/listentogether/player/g;Landroid/os/Messenger;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/player/g$a;->d:Lcom/tencent/mobileqq/listentogether/player/g;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/player/g;->h(Lcom/tencent/mobileqq/listentogether/player/g;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/listentogether/player/g;->m(Lcom/tencent/mobileqq/listentogether/player/g;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo v0, "QQMusicPlay.QQMusicPlayClient"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "--->onServiceDisconnected %s"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    new-array v2, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    aput-object p1, v2, v3

    .line 51
    .line 52
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p1
.end method
