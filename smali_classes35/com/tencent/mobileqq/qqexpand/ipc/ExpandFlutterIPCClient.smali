.class public Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# static fields
.field private static final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile h:Z

.field private static volatile i:Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;


# instance fields
.field private final d:Landroid/os/Handler;

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqexpand/ipc/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    sput-boolean v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;->h:Z

    .line 10
    .line 11
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;->d:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;J[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;->g(J[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;->h(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f()Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;->i:Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;->i:Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;

    .line 13
    .line 14
    const-string/jumbo v2, "ExpandFlutterIPCClient"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;->i:Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;->i:Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;

    .line 28
    .line 29
    return-object v0
.end method

.method private g(J[B)V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handlePushEvent pushType="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "expand.ExpandFlutterIPCClient"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/ipc/a;

    .line 49
    .line 50
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/ipc/a;->f(J[B)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method private h(I)V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleRedPointEvent redPointNumber="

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "expand.ExpandFlutterIPCClient"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/ipc/a;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqexpand/ipc/a;->g(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;IIIIII[B)Z
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "match_uin"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "from_page"

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "match_type"

    .line 4
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "accost_type"

    .line 5
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "is_passive"

    .line 6
    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "choose_condition"

    .line 7
    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "dating_purpose"

    .line 8
    invoke-virtual {v0, p1, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p1, "sig"

    .line 9
    invoke-virtual {v0, p1, p8}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    move-result-object p1

    const-string/jumbo p2, "ExpandFlutterIPCServer"

    const-string/jumbo p3, "notifyOpenAio"

    .line 11
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const-string/jumbo p2, "callFlutterOpenAio: res is null!"

    const-string/jumbo p3, "expand.ExpandFlutterIPCClient"

    .line 12
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    sget-object p1, Leipc/EIPCResult;->UNKNOW_RESULT:Leipc/EIPCResult;

    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    move-result p1

    return p1

    .line 14
    :cond_0
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "ExpandFlutterIPCServer"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 17
    .line 18
    return-object p1
.end method

.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onCall, action["

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string/jumbo v0, "expand.ExpandFlutterIPCClient"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string/jumbo p3, "notifyPushEvent"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;->d:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient$1;

    .line 50
    .line 51
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient$1;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    const-string/jumbo p3, "notifyRedPointEvent"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    iget-object p3, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;->d:Landroid/os/Handler;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient$2;

    .line 69
    .line 70
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient$2;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    const-string/jumbo p3, "notifyGetExtendFriendInfoResponse"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;->d:Landroid/os/Handler;

    .line 86
    .line 87
    new-instance p3, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient$3;

    .line 88
    .line 89
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient$3;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const-string/jumbo p3, "notifyGetOnLineStateResponse"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-eqz p3, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;->d:Landroid/os/Handler;

    .line 106
    .line 107
    new-instance p3, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient$4;

    .line 108
    .line 109
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient$4;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;Landroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    const-string/jumbo p3, "notifyUpdateOnlineState"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_5

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;->d:Landroid/os/Handler;

    .line 126
    .line 127
    new-instance p3, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient$5;

    .line 128
    .line 129
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient$5;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;Landroid/os/Bundle;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    const-string/jumbo p3, "notifyConversationUpdate"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-eqz p3, :cond_6

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;->d:Landroid/os/Handler;

    .line 146
    .line 147
    new-instance p3, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient$6;

    .line 148
    .line 149
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient$6;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;Landroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    const-string/jumbo p3, "notifyConversationDelete"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    if-eqz p3, :cond_7

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;->d:Landroid/os/Handler;

    .line 166
    .line 167
    new-instance p3, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient$7;

    .line 168
    .line 169
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient$7;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;Landroid/os/Bundle;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_7
    const-string/jumbo p2, "notifyConversationRefresh"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_8

    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;->d:Landroid/os/Handler;

    .line 186
    .line 187
    new-instance p2, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient$8;

    .line 188
    .line 189
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient$8;-><init>(Lcom/tencent/mobileqq/qqexpand/ipc/ExpandFlutterIPCClient;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_0
    const/4 p1, 0x0

    .line 196
    return-object p1
.end method

.method public onCallback(Leipc/EIPCResult;)V
    .locals 0

    .line 1
    return-void
.end method
