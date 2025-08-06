.class Lcom/tencent/av/zplan/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/zplan/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    const-class p1, Lcom/tencent/av/zplan/c;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    const-string/jumbo v0, "VideoActionIPCHelper"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "VideoActionIPCHelper Service Connected"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/av/service/e$a;->a(Landroid/os/IBinder;)Lcom/tencent/av/service/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/av/zplan/c;->e(Lcom/tencent/av/service/e;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/av/zplan/c;->b(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/av/zplan/c;->c(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/av/zplan/c;->d(Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/av/zplan/c;->g(Landroid/os/IBinder;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/av/zplan/c;->a()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-lez p2, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/av/zplan/c;->a()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/av/zplan/c$d;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/tencent/av/zplan/c$d;->onConnect()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    monitor-exit p1

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p2

    .line 70
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    const-class p1, Lcom/tencent/av/zplan/c;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    const-string/jumbo v0, "VideoActionIPCHelper"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "VideoActionIPCHelper Service Disconnected"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/zplan/c;->h()V

    .line 15
    .line 16
    .line 17
    monitor-exit p1

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0
.end method
