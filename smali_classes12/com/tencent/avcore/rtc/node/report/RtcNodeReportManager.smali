.class public Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Z

.field private b:Z

.field private final c:J

.field private d:Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;

.field private e:Landroid/os/HandlerThread;

.field private volatile f:Landroid/os/Handler;

.field private g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->a:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->b:Z

    .line 23
    .line 24
    const-wide/16 v0, 0xc8

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->c:J

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->e()Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->d:Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;

    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;)Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->d:Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->init()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private e()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->a:Z

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "RtcNodeReportManager load result:="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->b:Z

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "RtcNodeReportManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->b:Z

    .line 38
    .line 39
    return v0
.end method

.method private f()V
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "rtc_node_report"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->b:Z

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public static getInstance()Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$a;->a:Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public addNodeEvent(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/NodeEvent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f:Landroid/os/Handler;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f:Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$4;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$4;-><init>(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;Ljava/lang/String;Lcom/tencent/avcore/rtc/node/report/data/NodeEvent;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public cleanAllNodeReport()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f:Landroid/os/Handler;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$8;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$8;-><init>(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public cleanNodeReport(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f:Landroid/os/Handler;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$7;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$7;-><init>(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public endNode(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/EndState;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f:Landroid/os/Handler;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f:Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$5;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$5;-><init>(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;Ljava/lang/String;Lcom/tencent/avcore/rtc/node/report/data/EndState;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public getCommonNodeData(Ljava/lang/String;)Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;

    .line 34
    .line 35
    return-object p1
.end method

.method public declared-synchronized init()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f:Landroid/os/Handler;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 23
    .line 24
    const-string/jumbo v1, "VideoNodeReportThread"

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->e:Landroid/os/HandlerThread;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/os/Handler;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->e:Landroid/os/HandlerThread;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {p0, p0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->setCallback(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    monitor-exit p0

    .line 55
    throw v0
.end method

.method public log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$11;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$11;-><init>(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 p2, 0x1

    .line 24
    const/16 v1, 0x80

    .line 25
    .line 26
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public postDelayRunnable(Ljava/lang/Runnable;J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f:Landroid/os/Handler;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public report(Ljava/lang/String;I)V
    .locals 3

    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f:Landroid/os/Handler;

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$6;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$6;-><init>(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xe

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v2, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$10;

    invoke-direct {v2, p0, p3}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$10;-><init>(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;Ljava/lang/String;)V

    const/16 v3, 0x80

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0xc8

    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    return-void
.end method

.method public reportInterrupt(IJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f:Landroid/os/Handler;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$9;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$9;-><init>(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;IJ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public setCallback(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f:Landroid/os/Handler;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$1;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$1;-><init>(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setNodeCommonData(Ljava/lang/String;Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->d()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f:Landroid/os/Handler;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$2;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$2;-><init>(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;Ljava/lang/String;Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public startNode(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/StartState;Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->d()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f:Landroid/os/Handler;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;->f:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v7, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$3;

    .line 49
    .line 50
    move-object v1, v7

    .line 51
    move-object v2, p0

    .line 52
    move-object v3, p1

    .line 53
    move-object v4, p3

    .line 54
    move-object v5, p4

    .line 55
    move v6, p2

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager$3;-><init>(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;Ljava/lang/String;Lcom/tencent/avcore/rtc/node/report/data/StartState;Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method
