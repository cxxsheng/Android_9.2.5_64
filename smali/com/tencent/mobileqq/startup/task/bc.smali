.class public final Lcom/tencent/mobileqq/startup/task/bc;
.super Lcom/tencent/qqnt/startup/task/NtTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/startup/task/bc$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00042\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/startup/task/bc;",
        "Lcom/tencent/qqnt/startup/task/NtTask;",
        "",
        "f",
        "d",
        "e",
        "g",
        "Landroid/content/Context;",
        "context",
        "run",
        "<init>",
        "()V",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final d:Lcom/tencent/mobileqq/startup/task/bc$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfb1b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/startup/task/bc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/startup/task/bc$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/startup/task/bc$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/startup/task/bc;->d:Lcom/tencent/mobileqq/startup/task/bc$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/qqnt/startup/task/NtTask;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/startup/task/bc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/startup/task/bc;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/startup/task/bc;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/startup/task/bc;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ll04/a;->g()Ll04/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ll04/a;->k()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sub-long/2addr v2, v0

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "initFDMonitor cost = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "FileDescriptorMonitor"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private final e()V
    .locals 10

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sget-object v0, Lcom/tencent/mobileqq/startup/monitor/d;->a:Lcom/tencent/mobileqq/startup/monitor/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/startup/monitor/d;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/2addr v0, v1

    .line 18
    const/4 v4, 0x2

    .line 19
    const-string/jumbo v5, "MonitorInitTask"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_0
    invoke-static {}, Lcom/tencent/mm/hardcoder/HardCoderManager;->getInstance()Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6}, Lcom/tencent/mm/hardcoder/HardCoderManager;->tryInit()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v6

    .line 33
    new-array v7, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const-string/jumbo v9, "initHardcoder error."

    .line 37
    .line 38
    .line 39
    aput-object v9, v7, v8

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    aput-object v6, v7, v1

    .line 46
    .line 47
    invoke-static {v5, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    sub-long/2addr v6, v2

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "initHardcoder startupSupport:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, " cost:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method

.method private final g()V
    .locals 5

    .line 1
    const-string/jumbo v0, "MonitorInitTask"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    .line 6
    .line 7
    if-ne v2, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getMSFMsgPushHandlerUtil()Lcom/tencent/mobileqq/msf/sdk/MSFMsgPushHandlerUtil;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/tencent/qqnt/trace/MSFMsgPushReportHandler;->a:Lcom/tencent/qqnt/trace/MSFMsgPushReportHandler$Companion;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/qqnt/trace/MSFMsgPushReportHandler$Companion;->a()Lcom/tencent/mobileqq/msf/sdk/handler/IMsgPushMonitorHandler;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/msf/sdk/MSFMsgPushHandlerUtil;->registerMsgPushMonitorHandler(Lcom/tencent/mobileqq/msf/sdk/handler/IMsgPushMonitorHandler;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "registerMsgPushMonitorHandler"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    sget-object v2, Lcom/tencent/qqnt/trace/MSFMsgPushReportHandler;->a:Lcom/tencent/qqnt/trace/MSFMsgPushReportHandler$Companion;

    .line 38
    .line 39
    sget-wide v3, Lcom/tencent/mobileqq/startup/a;->b:J

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qqnt/trace/MSFMsgPushReportHandler$Companion;->c(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v2

    .line 46
    const-string/jumbo v3, "initMSFPushMonitor error."

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method private static final h()V
    .locals 1

    .line 1
    invoke-static {}, Lwz3/a;->f()Lwz3/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lwz3/a;->k()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final i()V
    .locals 3

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "init ThreadMonitorManager onLoadDex, processId = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "[TM]"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/perf/thread/a;->a()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final j()V
    .locals 0

    .line 1
    invoke-static {}, Lo04/a;->f()Lo04/a;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run(Landroid/content/Context;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/bc;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-string/jumbo v0, "context"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "MonitorInitTask"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "AppSetting.isPublicVersion = true"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget p1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/bc;->f()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/a;->g()V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/tencent/mobileqq/perf/thread/proxy/c;->a:Lcom/tencent/mobileqq/perf/thread/proxy/c;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/thread/proxy/c;->e()V

    .line 51
    .line 52
    .line 53
    sget p1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 54
    .line 55
    const-wide/16 v2, 0xbb8

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    if-ne p1, v4, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v5, Lcom/tencent/mobileqq/startup/task/az;

    .line 65
    .line 66
    invoke-direct {v5}, Lcom/tencent/mobileqq/startup/task/az;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    sget p1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 73
    .line 74
    if-eq p1, v0, :cond_4

    .line 75
    .line 76
    new-instance v5, Lcom/tencent/mobileqq/startup/task/ba;

    .line 77
    .line 78
    invoke-direct {v5}, Lcom/tencent/mobileqq/startup/task/ba;-><init>()V

    .line 79
    .line 80
    .line 81
    const/16 v6, 0x10

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x1

    .line 85
    const-wide/16 v9, 0xfa0

    .line 86
    .line 87
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/startup/step/InitQQRMonitorSDK;->init()V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v5, Lcom/tencent/mobileqq/startup/task/bb;

    .line 98
    .line 99
    invoke-direct {v5}, Lcom/tencent/mobileqq/startup/task/bb;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v5, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 103
    .line 104
    .line 105
    sget-object p1, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    const-string/jumbo v3, "processName"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "TMAssistantDownloadSDKService"

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-static {p1, v3, v2, v1, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/tmdownloader/notify/DownloadTaskNotifier;->get()Lcom/tencent/tmdownloader/notify/DownloadTaskNotifier;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {}, Lcom/tencent/open/appstore/dl/a;->b()Lcom/tencent/open/appstore/dl/a;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {p1, v3}, Lcom/tencent/tmdownloader/notify/DownloadTaskNotifier;->addListener(Lcom/tencent/tmdownloader/notify/DownloadGlobalListener;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/startup/step/OpenThreadCreateHook;

    .line 138
    .line 139
    invoke-direct {p1}, Lcom/tencent/mobileqq/startup/step/OpenThreadCreateHook;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/startup/step/OpenThreadCreateHook;->a()Z

    .line 143
    .line 144
    .line 145
    sget-object p1, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->d:Lcom/tencent/mobileqq/perf/tracker/SceneTracker;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->q()V

    .line 148
    .line 149
    .line 150
    const-class p1, Lcom/tencent/mobileqq/friend/alphabet/api/INTFriendApi;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lcom/tencent/mobileqq/friend/alphabet/api/INTFriendApi;

    .line 157
    .line 158
    invoke-interface {v3}, Lcom/tencent/mobileqq/friend/alphabet/api/INTFriendApi;->getDeviceFragmentName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lcom/tencent/mobileqq/friend/alphabet/api/INTFriendApi;

    .line 167
    .line 168
    invoke-interface {v5}, Lcom/tencent/mobileqq/friend/alphabet/api/INTFriendApi;->getPhoneContactFragmentName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lcom/tencent/mobileqq/friend/alphabet/api/INTFriendApi;

    .line 177
    .line 178
    invoke-interface {p1}, Lcom/tencent/mobileqq/friend/alphabet/api/INTFriendApi;->getNtAlphabetFriendFragmentName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const/16 v6, 0x9

    .line 183
    .line 184
    new-array v6, v6, [Ljava/lang/String;

    .line 185
    .line 186
    const-class v7, Lcom/tencent/mobileqq/mvvm/LifeCycleFragment;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    const-string/jumbo v8, "LifeCycleFragment::class.java.name"

    .line 193
    .line 194
    .line 195
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    aput-object v7, v6, v2

    .line 199
    .line 200
    const-class v2, Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const-string/jumbo v7, "MainFragment::class.java.name"

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    aput-object v2, v6, v0

    .line 213
    .line 214
    const-class v0, Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string/jumbo v2, "ChatFragment::class.java.name"

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    aput-object v0, v6, v1

    .line 227
    .line 228
    const/4 v0, 0x3

    .line 229
    aput-object v3, v6, v0

    .line 230
    .line 231
    aput-object v5, v6, v4

    .line 232
    .line 233
    const-class v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string/jumbo v1, "PublicAccountFragment::class.java.name"

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const/4 v1, 0x5

    .line 246
    aput-object v0, v6, v1

    .line 247
    .line 248
    const-class v0, Lcom/tencent/mobileqq/activity/contacts/troop/TroopFragment;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string/jumbo v1, "TroopFragment::class.java.name"

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const/4 v1, 0x6

    .line 261
    aput-object v0, v6, v1

    .line 262
    .line 263
    const/4 v0, 0x7

    .line 264
    aput-object p1, v6, v0

    .line 265
    .line 266
    const-class p1, Lcom/tencent/mobileqq/mvvm/QLifeCycleFragment;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    const-string/jumbo v0, "QLifeCycleFragment::class.java.name"

    .line 273
    .line 274
    .line 275
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const/16 v0, 0x8

    .line 279
    .line 280
    aput-object p1, v6, v0

    .line 281
    .line 282
    invoke-static {v6}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->m([Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sget-object p1, Lcom/tencent/mobileqq/perf/process/backgroud/d;->d:Lcom/tencent/mobileqq/perf/process/backgroud/d;

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->s()V

    .line 288
    .line 289
    .line 290
    const-class p1, Lcom/tencent/mobileqq/qqperf/api/IPerfApi;

    .line 291
    .line 292
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lcom/tencent/mobileqq/qqperf/api/IPerfApi;

    .line 297
    .line 298
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqperf/api/IPerfApi;->init()V

    .line 299
    .line 300
    .line 301
    sget-object p1, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil;->a:Lcom/tencent/mobileqq/perf/tool/StrictModeUtil;

    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil;->d()V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lcom/tencent/mobileqq/haoliyou/IATHandler;->initHandler()V

    .line 307
    .line 308
    .line 309
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/bc;->d()V

    .line 310
    .line 311
    .line 312
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/bc;->e()V

    .line 313
    .line 314
    .line 315
    invoke-static {}, Lcom/tencent/mobileqq/perf/block/IdleHandlerMonitor;->start()Z

    .line 316
    .line 317
    .line 318
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/bc;->g()V

    .line 319
    .line 320
    .line 321
    return-void
.end method
