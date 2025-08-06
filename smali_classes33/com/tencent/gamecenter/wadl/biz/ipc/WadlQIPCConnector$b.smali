.class Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPClientConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->connect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$b;->e:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$b;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public connectFailed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$b;->e:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->c(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$b;->e:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->d(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$b;->e:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->b(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$b;->e:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->b(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 26
    .line 27
    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const-string/jumbo v0, "Wadl_QIPCConnector"

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "connectFailed:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$b;->e:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->a(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v1
.end method

.method public connectSuccess(Leipc/EIPCConnection;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$b;->e:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    .line 8
    .line 9
    iget-object p1, p1, Leipc/EIPCConnection;->procName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, p1}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->e(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$b;->e:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {p1, v2}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->c(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$b;->e:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {p1, v3}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->d(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$b;->e:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->b(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$b;->e:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->b(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 40
    .line 41
    .line 42
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    const-string/jumbo p1, "Wadl_QIPCConnector"

    .line 44
    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "connectSuccess:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$b;->e:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->a(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "|"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-wide v4, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$b;->d:J

    .line 73
    .line 74
    sub-long/2addr v0, v4

    .line 75
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw v0
.end method
