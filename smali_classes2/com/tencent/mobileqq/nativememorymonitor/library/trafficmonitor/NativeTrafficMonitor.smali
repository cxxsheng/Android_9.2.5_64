.class public Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor$Holder;,
        Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor$defaultTrafficReporter;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "NativeTrafficMonitor"

.field private static recordThreadStackRange:I

.field private static recordThreadStackStart:I

.field private static trafficReporter:Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/ITrafficReporter;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3625

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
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
    new-instance v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor$defaultTrafficReporter;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor$defaultTrafficReporter;-><init>(Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor$1;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->trafficReporter:Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/ITrafficReporter;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->recordThreadStackStart:I

    .line 33
    .line 34
    const v0, 0x7fffffff

    .line 35
    .line 36
    .line 37
    sput v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->recordThreadStackRange:I

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->loadSoIfNeeded()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor$Holder;->access$100()Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private static getThreadStackTrace()[Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget v3, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->recordThreadStackStart:I

    .line 23
    .line 24
    :goto_0
    sget v4, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->recordThreadStackRange:I

    .line 25
    .line 26
    if-ge v3, v4, :cond_0

    .line 27
    .line 28
    array-length v4, v2

    .line 29
    if-ge v3, v4, :cond_0

    .line 30
    .line 31
    aget-object v4, v2, v3

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "\n"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x2

    .line 46
    new-array v2, v2, [Ljava/lang/String;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v0, v2, v3

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x1

    .line 56
    aput-object v0, v2, v1

    .line 57
    .line 58
    return-object v2
.end method

.method private native nativeSetNetStateIsMobile(Z)V
.end method

.method private native nativeTrafficMonitorInit(Ljava/lang/Object;)V
.end method

.method private static onGlobalFdsTrafficReport(Ljava/util/Set;JJJJZ)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/TrafficReportBean;",
            ">;JJJJZ)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "NativeTrafficMonitor"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "traffic onGlobalFdsTrafficReport"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->trafficReporter:Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/ITrafficReporter;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    move-object v3, p0

    .line 17
    move-wide v4, p1

    .line 18
    move-wide/from16 v6, p3

    .line 19
    .line 20
    move-wide/from16 v8, p5

    .line 21
    .line 22
    move-wide/from16 v10, p7

    .line 23
    .line 24
    move/from16 v12, p9

    .line 25
    .line 26
    invoke-interface/range {v2 .. v12}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/ITrafficReporter;->onGlobalFdsTrafficReport(Ljava/util/Set;JJJJZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method private static onSingleFdTrafficReport(Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/TrafficReportBean;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->getThreadStackTrace()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/TrafficReportBean;->threadName:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/TrafficReportBean;->threadStack:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->trafficReporter:Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/ITrafficReporter;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/ITrafficReporter;->onSingleFdTrafficReport(Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/TrafficReportBean;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public native nativeEnableDetailMonitor(Z)V
.end method

.method public native nativeEnableGlobalMonitor(Z)V
.end method

.method public native nativeSetAppIsOnForeground(Z)V
.end method

.method public native nativeSetGloBalMonitorThreshold(JJJJJJ)V
.end method

.method public native nativeSetReportThreshold(JJJJ)V
.end method

.method public setNetStateIsMobile(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->getSoLoadRes()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "NativeTrafficMonitor"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "[setNetStateIsMobile] load so fail, return"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/nlog/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->nativeSetNetStateIsMobile(Z)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    const-string/jumbo v0, "setNetStateIsMobile"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/nlog/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public setRecordThreadStackLines(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sput p1, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->recordThreadStackStart:I

    .line 36
    .line 37
    sput p2, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->recordThreadStackRange:I

    .line 38
    .line 39
    return-void
.end method

.method public setTrafficReporter(Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/ITrafficReporter;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/ITrafficReporter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sput-object p1, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->trafficReporter:Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/ITrafficReporter;

    .line 17
    .line 18
    return-void
.end method

.method public declared-synchronized setUpTrafficMonitor(Landroid/content/Context;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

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
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    const/16 v0, 0x17

    .line 21
    .line 22
    if-gt p1, v0, :cond_1

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->getInstance()Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->initJniHook()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->getSoLoadRes()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const-string/jumbo p1, "NativeTrafficMonitor"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "[setUpTrafficMonitor] load so fail, return"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/nlog/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :cond_2
    :try_start_3
    new-instance p1, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/InetMethodHolder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/NativeTrafficMonitor;->nativeTrafficMonitorInit(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    monitor-exit p0

    .line 62
    throw p1
.end method
