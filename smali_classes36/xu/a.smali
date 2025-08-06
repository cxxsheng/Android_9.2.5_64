.class public Lxu/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/avcore/jni/net/INetworkAccelerationAdapter;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/avcore/jni/net/SocketInfo;",
            ">;"
        }
    .end annotation
.end field

.field private volatile b:Z

.field private volatile c:Z

.field private final d:Lcom/tencent/av/network/api/INetworkAccelerationControlApi;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxu/a;->a:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lxu/a;->b:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lxu/a;->c:Z

    .line 15
    .line 16
    invoke-static {}, Lgv/a;->c()Lcom/tencent/av/network/api/INetworkAccelerationControlApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lxu/a;->d:Lcom/tencent/av/network/api/INetworkAccelerationControlApi;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/av/network/api/INetworkAccelerationControlApi;->hasInit()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Lxu/a$a;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lxu/a$a;-><init>(Lxu/a;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/av/network/api/INetworkAccelerationControlApi;->initAsync(Lyu/a;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lxu/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxu/a;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lxu/a;)Lcom/tencent/av/network/api/INetworkAccelerationControlApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lxu/a;->d:Lcom/tencent/av/network/api/INetworkAccelerationControlApi;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lxu/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxu/a;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lxu/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxu/a;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method private e(Lcom/tencent/avcore/jni/net/SocketInfo;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lxu/a;->a:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxu/a;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/avcore/jni/net/SocketInfo;

    .line 22
    .line 23
    invoke-static {v2, p1}, Lgv/a;->a(Lcom/tencent/avcore/jni/net/SocketInfo;Lcom/tencent/avcore/jni/net/SocketInfo;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return v3

    .line 31
    :cond_1
    iget-object v1, p0, Lxu/a;->a:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x3

    .line 38
    if-lt v1, v2, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lxu/a;->a:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Lxu/a;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "AVNetworkAccelerationAdapterImpl"

    .line 51
    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "addSocketInfo addSocket "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v3, p1, Lcom/tencent/avcore/jni/net/SocketInfo;->destIP:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "port:="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget p1, p1, Lcom/tencent/avcore/jni/net/SocketInfo;->destPort:I

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    monitor-exit v0

    .line 89
    return v2

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw p1
.end method

.method private f()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxu/a;->b:Z

    .line 2
    .line 3
    const-string/jumbo v1, "AVNetworkAccelerationAdapterImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "isSupportInternal initFail"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iget-object v0, p0, Lxu/a;->d:Lcom/tencent/av/network/api/INetworkAccelerationControlApi;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/av/network/api/INetworkAccelerationControlApi;->isSupportNetworkAcceleration()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "isSupportInternal support fail"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    iget-object v0, p0, Lxu/a;->d:Lcom/tencent/av/network/api/INetworkAccelerationControlApi;

    .line 33
    .line 34
    invoke-interface {v0, v3}, Lcom/tencent/av/network/api/INetworkAccelerationControlApi;->hasFeature(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lxu/a;->d:Lcom/tencent/av/network/api/INetworkAccelerationControlApi;

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/av/network/api/INetworkAccelerationControlApi;->hasFeature(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    move v2, v3

    .line 50
    :cond_2
    const-class v0, Lcom/tencent/av/network/business/api/INetworkAccelerationReportApi;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/av/network/business/api/INetworkAccelerationReportApi;

    .line 57
    .line 58
    invoke-interface {v0, v2}, Lcom/tencent/av/network/business/api/INetworkAccelerationReportApi;->reportEnableEntry(Z)V

    .line 59
    .line 60
    .line 61
    return v2
.end method

.method private g(Lcom/tencent/avcore/jni/net/SocketInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxu/a;->a:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxu/a;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/avcore/jni/net/SocketInfo;

    .line 21
    .line 22
    invoke-static {v2, p1}, Lgv/a;->a(Lcom/tencent/avcore/jni/net/SocketInfo;Lcom/tencent/avcore/jni/net/SocketInfo;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lxu/a;->a:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "AVNetworkAccelerationAdapterImpl"

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "removeSocketInfo removeSocket "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, p1, Lcom/tencent/avcore/jni/net/SocketInfo;->destIP:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "port:="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget p1, p1, Lcom/tencent/avcore/jni/net/SocketInfo;->destPort:I

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p1
.end method


# virtual methods
.method public bindToNetInterface(Lcom/tencent/avcore/jni/net/SocketInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "bindToNetInterface destIp:="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/avcore/jni/net/SocketInfo;->destIP:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",chnType:="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p1, Lcom/tencent/avcore/jni/net/SocketInfo;->chnType:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "AVNetworkAccelerationAdapterImpl"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p1, Lcom/tencent/avcore/jni/net/SocketInfo;->familyType:I

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-boolean v0, p0, Lxu/a;->c:Z

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-direct {p0, p1}, Lxu/a;->e(Lcom/tencent/avcore/jni/net/SocketInfo;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo p1, "bindToNetInterface fail, too many socket"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v0, p0, Lxu/a;->d:Lcom/tencent/av/network/api/INetworkAccelerationControlApi;

    .line 62
    .line 63
    invoke-interface {v0, p1}, Lcom/tencent/av/network/api/INetworkAccelerationControlApi;->bindToNetInterface(Lcom/tencent/avcore/jni/net/SocketInfo;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    :goto_0
    const-string/jumbo p1, "bindToNetInterface fail, only use sdk for ipv4 or not support socket boost"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public isSupport()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lxu/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public startRoomAccelerate()V
    .locals 3

    .line 1
    const-string/jumbo v0, "startRoomAccelerate"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AVNetworkAccelerationAdapterImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lxu/a;->d:Lcom/tencent/av/network/api/INetworkAccelerationControlApi;

    .line 12
    .line 13
    invoke-interface {v0, v2}, Lcom/tencent/av/network/api/INetworkAccelerationControlApi;->notifyAPPStateToSys(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lxu/a;->d:Lcom/tencent/av/network/api/INetworkAccelerationControlApi;

    .line 17
    .line 18
    const/16 v1, 0x4b0

    .line 19
    .line 20
    const/16 v2, 0x5dc

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Lcom/tencent/av/network/api/INetworkAccelerationControlApi;->setAppBandwidth(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public stopRoomAccelerate()V
    .locals 7

    .line 1
    const-string/jumbo v0, "AVNetworkAccelerationAdapterImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stopRoomAccelerate"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lxu/a;->a:Ljava/util/List;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lxu/a;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/avcore/jni/net/SocketInfo;

    .line 31
    .line 32
    iget-object v4, p0, Lxu/a;->d:Lcom/tencent/av/network/api/INetworkAccelerationControlApi;

    .line 33
    .line 34
    invoke-interface {v4, v3}, Lcom/tencent/av/network/api/INetworkAccelerationControlApi;->unBindToNetInterface(Lcom/tencent/avcore/jni/net/SocketInfo;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "AVNetworkAccelerationAdapterImpl"

    .line 38
    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "stopRoomAccelerate removeSocket "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v6, v3, Lcom/tencent/avcore/jni/net/SocketInfo;->destIP:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "port:="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v3, v3, Lcom/tencent/avcore/jni/net/SocketInfo;->destPort:I

    .line 63
    .line 64
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v1, p0, Lxu/a;->a:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 78
    .line 79
    .line 80
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    iget-object v0, p0, Lxu/a;->d:Lcom/tencent/av/network/api/INetworkAccelerationControlApi;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-interface {v0, v1, v1}, Lcom/tencent/av/network/api/INetworkAccelerationControlApi;->setAppBandwidth(II)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lxu/a;->d:Lcom/tencent/av/network/api/INetworkAccelerationControlApi;

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-interface {v0, v1}, Lcom/tencent/av/network/api/INetworkAccelerationControlApi;->notifyAPPStateToSys(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception v1

    .line 95
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw v1
.end method

.method public unBindToNetInterface(Lcom/tencent/avcore/jni/net/SocketInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "unBindToNetInterface "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/avcore/jni/net/SocketInfo;->destIP:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AVNetworkAccelerationAdapterImpl"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p1, Lcom/tencent/avcore/jni/net/SocketInfo;->familyType:I

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-boolean v0, p0, Lxu/a;->c:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-direct {p0, p1}, Lxu/a;->g(Lcom/tencent/avcore/jni/net/SocketInfo;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lxu/a;->d:Lcom/tencent/av/network/api/INetworkAccelerationControlApi;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Lcom/tencent/av/network/api/INetworkAccelerationControlApi;->unBindToNetInterface(Lcom/tencent/avcore/jni/net/SocketInfo;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    :goto_0
    const-string/jumbo p1, "bindToNetInterface fail, only use sdk for ipv4 or not support socket boost"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
