.class public Lcom/tencent/mobileqq/richmedia/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/richmedia/i$c;
    }
.end annotation


# static fields
.field static volatile i:Lcom/tencent/mobileqq/richmedia/i;


# instance fields
.field a:Landroid/os/Messenger;

.field b:Landroid/os/Messenger;

.field c:Landroid/os/HandlerThread;

.field d:Lcom/tencent/mobileqq/richmedia/i$c;

.field e:Lcom/tencent/mobileqq/richmedia/j;

.field f:Landroid/content/ServiceConnection;

.field g:Lcom/tencent/mobileqq/richmedia/b;

.field h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/i;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const-string/jumbo v0, "PTV.RichmediaClient"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "RichmediaClient"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/richmedia/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 22
    .line 23
    const-string/jumbo v1, "RichmediaClientWorkerThread"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/i;->c:Landroid/os/HandlerThread;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/richmedia/i$c;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/i;->c:Landroid/os/HandlerThread;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/richmedia/i$c;-><init>(Landroid/os/Looper;Lcom/tencent/mobileqq/richmedia/i;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/i;->d:Lcom/tencent/mobileqq/richmedia/i$c;

    .line 46
    .line 47
    new-instance v0, Landroid/os/Messenger;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/i;->d:Lcom/tencent/mobileqq/richmedia/i$c;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/i;->a:Landroid/os/Messenger;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/richmedia/i$a;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/richmedia/i$a;-><init>(Lcom/tencent/mobileqq/richmedia/i;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/i;->f:Landroid/content/ServiceConnection;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/richmedia/i$b;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/richmedia/i$b;-><init>(Lcom/tencent/mobileqq/richmedia/i;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/i;->g:Lcom/tencent/mobileqq/richmedia/b;

    .line 69
    .line 70
    return-void
.end method

.method public static b()Lcom/tencent/mobileqq/richmedia/i;
    .locals 2

    .line 1
    const-string/jumbo v0, "PTV.RichmediaClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getInstance"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/richmedia/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/richmedia/i;->i:Lcom/tencent/mobileqq/richmedia/i;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/richmedia/i;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/richmedia/i;->i:Lcom/tencent/mobileqq/richmedia/i;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/richmedia/i;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/mobileqq/richmedia/i;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/mobileqq/richmedia/i;->i:Lcom/tencent/mobileqq/richmedia/i;

    .line 27
    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1

    .line 33
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/richmedia/i;->i:Lcom/tencent/mobileqq/richmedia/i;

    .line 34
    .line 35
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "bindService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PTV.RichmediaClient"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/richmedia/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/i;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v2, Lcom/tencent/mobileqq/richmedia/RichmediaService;

    .line 23
    .line 24
    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/i;->f:Landroid/content/ServiceConnection;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "bindService failed. e = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/richmedia/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :goto_0
    const-string/jumbo p1, "bindService,bingding"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/richmedia/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public c()Lcom/tencent/mobileqq/richmedia/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/i;->e:Lcom/tencent/mobileqq/richmedia/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/richmedia/j;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/j;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/i;->e:Lcom/tencent/mobileqq/richmedia/j;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/i;->e:Lcom/tencent/mobileqq/richmedia/j;

    .line 13
    .line 14
    return-object v0
.end method

.method public d(IILandroid/os/Bundle;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendToService,msgCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",subCmd = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",data = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "PTV.RichmediaClient"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/richmedia/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/i;->b:Landroid/os/Messenger;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const-string/jumbo p1, "sendToService failed. mService is null "

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/richmedia/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    const-string/jumbo v0, "msg_sub_cmd"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p1, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/i;->b:Landroid/os/Messenger;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    return p1

    .line 78
    :catch_0
    move-exception p1

    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p3, "sendToService failed. e = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/richmedia/d;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    return v2
.end method

.method public e(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "unbindService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PTV.RichmediaClient"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/richmedia/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/i;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const/4 v2, -0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    :try_start_0
    invoke-virtual {p0, v0, v2, v4}, Lcom/tencent/mobileqq/richmedia/i;->d(IILandroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/i;->f:Landroid/content/ServiceConnection;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    iput-object v4, p0, Lcom/tencent/mobileqq/richmedia/i;->b:Landroid/os/Messenger;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    :try_start_1
    const-string/jumbo v0, "unbindService error."

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    iput-object v4, p0, Lcom/tencent/mobileqq/richmedia/i;->b:Landroid/os/Messenger;

    .line 45
    .line 46
    throw p1

    .line 47
    :cond_0
    :goto_2
    return-void
.end method
