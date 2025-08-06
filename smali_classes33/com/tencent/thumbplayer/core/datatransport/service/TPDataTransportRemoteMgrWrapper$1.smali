.class Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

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
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$002(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;)Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$000(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$100(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo p2, "on service connected!"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$202(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;Z)Z

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->setServiceConnected(Z)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getRemoteDataTransport()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$000(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;->getRemoteDataTransport()Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->updateRemoteService(Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$300(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    :try_start_1
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$300(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$100(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v2, "service connected callback"

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$100(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v2, "service connected callback2"

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportServiceListener;

    .line 128
    .line 129
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportServiceListener;->onBind()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    :try_start_2
    invoke-static {}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TVKThreadUtil;->getScheduledExecutorServiceInstance()Ljava/util/concurrent/ScheduledExecutorService;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1$1;

    .line 139
    .line 140
    invoke-direct {p2, p0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1$1;-><init>(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catchall_0
    move-exception p2

    .line 148
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 150
    :catchall_1
    move-exception p1

    .line 151
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 152
    .line 153
    invoke-static {p2}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$100(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "onServiceConnected failed, error:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    :goto_1
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->setServiceConnected(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$608(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$202(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;Z)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$002(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;)Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$702(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;Z)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getRemoteDataTransport()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1, v1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportTask;->updateRemoteService(Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemote;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$300(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    monitor-enter p1

    .line 48
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$300(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportServiceListener;

    .line 81
    .line 82
    invoke-interface {v1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportServiceListener;->onUnBind()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$100(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "on service disconnected, count:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$600(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->startBindingService()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    throw v0
.end method
