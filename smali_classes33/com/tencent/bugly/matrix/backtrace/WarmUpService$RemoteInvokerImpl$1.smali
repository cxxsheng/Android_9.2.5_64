.class Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;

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
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;

    .line 2
    .line 3
    new-instance v0, Landroid/os/Messenger;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p1, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mReq:Landroid/os/Messenger;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->access$000(Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;)[Z

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    monitor-enter p1

    .line 17
    :try_start_0
    iget-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->access$000(Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;)[Z

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    aput-boolean v0, p2, v1

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;

    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->access$000(Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;)[Z

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 34
    .line 35
    .line 36
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    const-string/jumbo p1, "Matrix.WarmUpInvoker"

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "This remote invoker(%s) connected."

    .line 41
    .line 42
    .line 43
    new-array v0, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p0, v0, v1

    .line 46
    .line 47
    invoke-static {p1, p2, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p2

    .line 52
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mReq:Landroid/os/Messenger;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->access$000(Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;)[Z

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->access$000(Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;)[Z

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    aput-boolean v2, v1, v2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->access$000(Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;)[Z

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 29
    .line 30
    .line 31
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    const-string/jumbo p1, "Matrix.WarmUpInvoker"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "This remote invoker(%s) disconnected."

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    new-array v3, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p0, v3, v2

    .line 42
    .line 43
    invoke-static {p1, v1, v3}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mResult:[Landroid/os/Bundle;

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    :try_start_1
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl$1;->this$0:Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/bugly/matrix/backtrace/WarmUpService$RemoteInvokerImpl;->mResult:[Landroid/os/Bundle;

    .line 54
    .line 55
    aput-object v0, p1, v2

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 58
    .line 59
    .line 60
    monitor-exit v1

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    throw v0
.end method
