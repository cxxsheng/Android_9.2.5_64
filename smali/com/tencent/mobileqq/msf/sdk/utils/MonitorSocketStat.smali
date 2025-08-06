.class public Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static mMonitorSocketHandler:Landroid/os/Handler; = null

.field private static mMonitorSocketThread:Landroid/os/HandlerThread; = null

.field static final tag:Ljava/lang/String; = "MonitorSocketStat"


# instance fields
.field private STATUS:B

.field private final dataFlow:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lcom/tencent/mobileqq/msf/sdk/utils/b;",
            ">;"
        }
    .end annotation
.end field

.field private isScreenOff:Z

.field private lastgotStatusTime:J

.field private final mReceiver:Landroid/content/BroadcastReceiver;

.field private processName:Ljava/lang/String;

.field private running:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->dataFlow:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->running:Z

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->isScreenOff:Z

    .line 30
    .line 31
    iput-byte v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->STATUS:B

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat$b;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat$b;-><init>(Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 39
    .line 40
    const-string/jumbo v0, "MonitorSocketStat"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 47
    .line 48
    const-string/jumbo v1, "CheckNetFlowStatus"

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->mMonitorSocketThread:Landroid/os/HandlerThread;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 57
    .line 58
    .line 59
    new-instance v0, Landroid/os/Handler;

    .line 60
    .line 61
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->mMonitorSocketThread:Landroid/os/HandlerThread;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->mMonitorSocketHandler:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat$a;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat$a;-><init>(Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->onScreenOn()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->onScreenOff()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;)Ljava/util/concurrent/LinkedBlockingDeque;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->dataFlow:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->isScreenOff:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$502(Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;B)B
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->STATUS:B

    .line 2
    .line 3
    return p1
.end method

.method private getnetFlowStatus()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat$d;-><init>(Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->runOnMonitorSocketThread(Ljava/lang/Runnable;I)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private onScreenOff()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->isScreenOff:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->getnetFlowStatus()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private onScreenOn()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->isScreenOff:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->getnetFlowStatus()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static runOnMonitorSocketThread(Ljava/lang/Runnable;I)Z
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->mMonitorSocketHandler:Landroid/os/Handler;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const-string/jumbo v1, "MonitorSocketHandler is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "MSF.D.MonitorSocket"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 20
    .line 21
    const-string/jumbo v1, "CheckNetFlowStatus1"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->mMonitorSocketThread:Landroid/os/HandlerThread;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/os/Handler;

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->mMonitorSocketThread:Landroid/os/HandlerThread;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->mMonitorSocketHandler:Landroid/os/Handler;

    .line 44
    .line 45
    :cond_1
    if-lez p1, :cond_2

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->mMonitorSocketHandler:Landroid/os/Handler;

    .line 48
    .line 49
    int-to-long v1, p1

    .line 50
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->mMonitorSocketHandler:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    :goto_0
    return p0
.end method


# virtual methods
.method public getSTATUS()B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Byte;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-byte v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->STATUS:B

    .line 24
    .line 25
    return v0
.end method

.method public insertData(Lcom/tencent/mobileqq/msf/sdk/utils/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->running:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->dataFlow:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->running:Z

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->dataFlow:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public run()V
    .locals 12

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MSF.D.MonitorSocket"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->processName:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->processName:Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    const/4 v2, 0x1

    .line 37
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, ":MSF"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->processName:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x0

    .line 70
    const-wide/32 v5, 0xea60

    .line 71
    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    :cond_2
    :goto_0
    iget-boolean v3, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->running:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 76
    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->dataFlow:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->take()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/tencent/mobileqq/msf/sdk/utils/b;

    .line 86
    .line 87
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->processName:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v7, v3, Lcom/tencent/mobileqq/msf/sdk/utils/b;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getNetFlowStore()Lcom/tencent/mobileqq/msf/core/b0/e;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/msf/core/b0/e;->a(Lcom/tencent/mobileqq/msf/sdk/utils/b;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->dataFlow:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-gt v3, v2, :cond_2

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    iget-wide v9, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->lastgotStatusTime:J

    .line 115
    .line 116
    sub-long/2addr v7, v9

    .line 117
    cmp-long v3, v7, v5

    .line 118
    .line 119
    if-ltz v3, :cond_2

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->getnetFlowStatus()V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    iput-wide v7, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->lastgotStatusTime:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catchall_0
    move-exception v3

    .line 132
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v1, v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager;->reportMonitorSocketIllegalMonitorStateException(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    iput-boolean v4, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->running:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 154
    .line 155
    :try_start_3
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->dataFlow:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 156
    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 160
    .line 161
    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :catchall_1
    move-exception v3

    .line 165
    :try_start_4
    const-string/jumbo v4, "clear"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :cond_3
    :goto_1
    iget-boolean v3, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->running:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 174
    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    :try_start_5
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->dataFlow:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->take()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lcom/tencent/mobileqq/msf/sdk/utils/b;

    .line 184
    .line 185
    if-eqz v3, :cond_4

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->processName:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v7, v8, v3}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getDataFlowMsg(Ljava/lang/String;Lcom/tencent/mobileqq/msf/sdk/utils/b;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->sendMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-gez v7, :cond_4

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 208
    .line 209
    .line 210
    move-result-wide v8

    .line 211
    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    .line 212
    .line 213
    mul-double/2addr v8, v10

    .line 214
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 215
    .line 216
    add-double/2addr v8, v10

    .line 217
    double-to-int v8, v8

    .line 218
    new-instance v9, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat$c;

    .line 219
    .line 220
    invoke-direct {v9, p0, v3, v7}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat$c;-><init>(Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;Lcom/tencent/mobileqq/msf/sdk/utils/b;I)V

    .line 221
    .line 222
    .line 223
    mul-int/lit16 v8, v8, 0x3e8

    .line 224
    .line 225
    invoke-static {v9, v8}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->runOnMonitorSocketThread(Ljava/lang/Runnable;I)Z

    .line 226
    .line 227
    .line 228
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->dataFlow:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-gt v3, v2, :cond_3

    .line 235
    .line 236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 237
    .line 238
    .line 239
    move-result-wide v7

    .line 240
    iget-wide v9, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->lastgotStatusTime:J

    .line 241
    .line 242
    sub-long/2addr v7, v9

    .line 243
    cmp-long v3, v7, v5

    .line 244
    .line 245
    if-ltz v3, :cond_3

    .line 246
    .line 247
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->getnetFlowStatus()V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 251
    .line 252
    .line 253
    move-result-wide v7

    .line 254
    iput-wide v7, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->lastgotStatusTime:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :catch_0
    move-exception v3

    .line 258
    :try_start_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-static {v1, v2, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    iput-boolean v4, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->running:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :catch_1
    move-exception v3

    .line 280
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->dataFlow:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 281
    .line 282
    if-eqz v4, :cond_5

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    .line 285
    .line 286
    .line 287
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    :cond_6
    :goto_2
    return-void
.end method

.method public setProcessName(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->processName:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
