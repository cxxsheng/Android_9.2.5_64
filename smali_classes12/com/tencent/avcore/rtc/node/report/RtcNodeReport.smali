.class public Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:J


# direct methods
.method constructor <init>(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-wide p1, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->a:J

    .line 20
    .line 21
    return-void
.end method

.method public static declared-synchronized e()Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-direct {v1, v2, v3}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-object v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0

    .line 15
    throw v1
.end method

.method private native nativeAddNodeEvent(JLjava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/NodeEvent;)V
.end method

.method private native nativeCleanAllNodeReport(J)V
.end method

.method private native nativeCleanNodeReport(JLjava/lang/String;)V
.end method

.method private static native nativeCreate()J
.end method

.method private native nativeDestroy(J)V
.end method

.method private native nativeEndNode(JLjava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/EndState;)V
.end method

.method private native nativeReport(JLjava/lang/String;I)V
.end method

.method private native nativeReportInterrupt(JIJ)V
.end method

.method private native nativeSetCallback(JLcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;Ljava/lang/String;)V
.end method

.method private native nativeSetNodeCommonData(JLjava/lang/String;Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;)V
.end method

.method private native nativeStartNode(JLjava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/StartState;Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;)V
.end method


# virtual methods
.method public a(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/NodeEvent;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-wide v4, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->a:J

    .line 36
    .line 37
    move-object v3, p0

    .line 38
    move-object v6, p1

    .line 39
    move v7, p2

    .line 40
    move-object v8, p3

    .line 41
    invoke-direct/range {v3 .. v8}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->nativeAddNodeEvent(JLjava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/NodeEvent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->a:J

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->nativeCleanAllNodeReport(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->a:J

    .line 18
    .line 19
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->nativeCleanNodeReport(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public d(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/EndState;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-wide v4, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->a:J

    .line 36
    .line 37
    move-object v3, p0

    .line 38
    move-object v6, p1

    .line 39
    move v7, p2

    .line 40
    move-object v8, p3

    .line 41
    invoke-direct/range {v3 .. v8}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->nativeEndNode(JLjava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/EndState;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public f(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->a:J

    .line 17
    .line 18
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->nativeReport(JLjava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public g(IJ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    iget-wide v4, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->a:J

    .line 38
    .line 39
    move-object v3, p0

    .line 40
    move v6, p1

    .line 41
    move-wide v7, p2

    .line 42
    invoke-direct/range {v3 .. v8}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->nativeReportInterrupt(JIJ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public h(Lcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->a:J

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "/"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "rtc_node_report.cfg"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->nativeSetCallback(JLcom/tencent/avcore/rtc/node/report/RtcNodeReportManager;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public i(Ljava/lang/String;Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    iget-wide v0, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->a:J

    .line 22
    .line 23
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->nativeSetNodeCommonData(JLjava/lang/String;Lcom/tencent/avcore/rtc/node/report/data/CommonNodeData;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public j(Ljava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/StartState;Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p4, v2, v1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-wide v4, p0, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->a:J

    .line 38
    .line 39
    move-object v3, p0

    .line 40
    move-object v6, p1

    .line 41
    move v7, p2

    .line 42
    move-object v8, p3

    .line 43
    move-object v9, p4

    .line 44
    invoke-direct/range {v3 .. v9}, Lcom/tencent/avcore/rtc/node/report/RtcNodeReport;->nativeStartNode(JLjava/lang/String;ILcom/tencent/avcore/rtc/node/report/data/StartState;Lcom/tencent/avcore/rtc/node/report/data/NodeInfo;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
