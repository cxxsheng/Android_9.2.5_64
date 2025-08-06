.class public Lmqq/app/msghandle/MsgRespHandler;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final SHOW_DIALOG_LIMIT:I = 0x1388

.field private static final TAG:Ljava/lang/String; = "MsgRespHandler"


# instance fields
.field private mCommonPriorityHandler:Landroid/os/Handler;

.field private final mHighPriorityCMDList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHighPriorityHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/app/msghandle/HighPriorityCMDProvider;

    .line 5
    .line 6
    invoke-direct {v0}, Lmqq/app/msghandle/HighPriorityCMDProvider;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/msghandle/HighPriorityCMDProvider;->get()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lmqq/app/msghandle/MsgRespHandler;->mHighPriorityCMDList:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method private static handleRespTooLong(Lmqq/app/MobileQQ;Lcom/tencent/qphone/base/remote/FromServiceMsg;J)V
    .locals 7

    .line 1
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/inject/MqqInjectorManager;->isDebugVersion()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const-wide/16 v0, 0x1388

    .line 12
    .line 13
    cmp-long v0, p2, v0

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/util/IDialogUtilService;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/util/IDialogUtilService;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const v0, 0x7f122198

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v0, 0x2

    .line 43
    new-array v0, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aput-object p1, v0, v4

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v0, p1

    .line 58
    .line 59
    const p1, 0x7f122197

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/util/IDialogUtilService;->showMSFRespCustomDialog(ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method

.method private isHighPriorityCMD(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/app/msghandle/MsgRespHandler;->mHighPriorityCMDList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public static onRespHandleFinish(Lmqq/app/MobileQQ;Lmqq/util/AbstractUnifiedMonitor;Lcom/tencent/qphone/base/remote/FromServiceMsg;JLcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;)V
    .locals 7

    .line 1
    invoke-static {p1, p2, p3, p4}, Lmqq/app/msghandle/MsgRespHandler;->stopUnifiedMonitorReport(Lmqq/util/AbstractUnifiedMonitor;Lcom/tencent/qphone/base/remote/FromServiceMsg;J)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lmqq/inject/MqqInjectorManager;->isGrayVersion()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lmqq/inject/MqqInjectorManager;->isPublicVersion()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getMSFHighPriorityThread()Landroid/os/HandlerThread;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-ne p0, p1, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    :goto_0
    move v6, p0

    .line 38
    move-wide v1, p3

    .line 39
    move-object v3, p5

    .line 40
    invoke-static/range {v0 .. v6}, Lmqq/app/msghandle/MsgRespHandleReporter;->reportRespHandleCost(Ljava/lang/String;JLcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;ZZZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static onRespHandleStart(Lmqq/util/AbstractUnifiedMonitor;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lmqq/app/msghandle/MsgRespHandler;->startUnifiedMonitorReport(Lmqq/util/AbstractUnifiedMonitor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static startUnifiedMonitorReport(Lmqq/util/AbstractUnifiedMonitor;)V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/msghandle/MSFRespHandleTask;->THREAD_LOCAL:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmqq/app/msghandle/MonitorEntity;

    .line 8
    .line 9
    iget v1, v0, Lmqq/app/msghandle/MonitorEntity;->reportThreshold:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget v1, v0, Lmqq/app/msghandle/MonitorEntity;->eventFamily:I

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmqq/util/AbstractUnifiedMonitor;->whetherReportDuringThisStartup(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget v1, v0, Lmqq/app/msghandle/MonitorEntity;->eventFamily:I

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lmqq/util/AbstractUnifiedMonitor;->getThreshold(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Lmqq/app/msghandle/MonitorEntity;->reportThreshold:I

    .line 31
    .line 32
    iget v1, v0, Lmqq/app/msghandle/MonitorEntity;->eventFamily:I

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {p0, v1, v2, v3}, Lmqq/util/AbstractUnifiedMonitor;->setMonitoredThread(ILjava/lang/Thread;Lmqq/util/AbstractUnifiedMonitor$ThreadMonitorCallback;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, -0x2

    .line 44
    iput v1, v0, Lmqq/app/msghandle/MonitorEntity;->reportThreshold:I

    .line 45
    .line 46
    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    .line 47
    .line 48
    iget v1, v0, Lmqq/app/msghandle/MonitorEntity;->eventFamily:I

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lmqq/util/AbstractUnifiedMonitor;->whetherStackEnabled(I)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget v0, v0, Lmqq/app/msghandle/MonitorEntity;->eventFamily:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lmqq/util/AbstractUnifiedMonitor;->reportStackIfTimeout(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method static stopUnifiedMonitorReport(Lmqq/util/AbstractUnifiedMonitor;Lcom/tencent/qphone/base/remote/FromServiceMsg;J)V
    .locals 8

    .line 1
    sget-object v0, Lmqq/app/msghandle/MSFRespHandleTask;->THREAD_LOCAL:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmqq/app/msghandle/MonitorEntity;

    .line 8
    .line 9
    iget v1, v0, Lmqq/app/msghandle/MonitorEntity;->reportThreshold:I

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    int-to-long v1, v1

    .line 15
    cmp-long v1, p2, v1

    .line 16
    .line 17
    if-lez v1, :cond_2

    .line 18
    .line 19
    iget v1, v0, Lmqq/app/msghandle/MonitorEntity;->eventFamily:I

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lmqq/util/AbstractUnifiedMonitor;->whetherReportThisTime(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v3, v0, Lmqq/app/msghandle/MonitorEntity;->eventFamily:I

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    long-to-int v5, p2

    .line 34
    iget v6, v0, Lmqq/app/msghandle/MonitorEntity;->umNotReported:I

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v2, p0

    .line 38
    invoke-virtual/range {v2 .. v7}, Lmqq/util/AbstractUnifiedMonitor;->addEvent(ILjava/lang/String;IILjava/util/Map;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    iput p0, v0, Lmqq/app/msghandle/MonitorEntity;->umNotReported:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget p1, v0, Lmqq/app/msghandle/MonitorEntity;->eventFamily:I

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lmqq/util/AbstractUnifiedMonitor;->whetherStackEnabled(I)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget p1, v0, Lmqq/app/msghandle/MonitorEntity;->eventFamily:I

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lmqq/util/AbstractUnifiedMonitor;->notifyNotTimeout(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget p0, v0, Lmqq/app/msghandle/MonitorEntity;->umNotReported:I

    .line 59
    .line 60
    add-int/lit8 p0, p0, 0x1

    .line 61
    .line 62
    iput p0, v0, Lmqq/app/msghandle/MonitorEntity;->umNotReported:I

    .line 63
    .line 64
    :goto_0
    return-void
.end method


# virtual methods
.method public dispatchRespMsg(Lmqq/app/MobileQQ;Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lmqq/app/msghandle/MsgRespHandler;->isHighPriorityCMD(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lmqq/app/msghandle/MsgRespHandler;->handleHighPriorityCMD(Lmqq/app/MobileQQ;Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lmqq/app/msghandle/MsgRespHandler;->handleCommonPriorityCMD(Lmqq/app/MobileQQ;Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method handleCommonPriorityCMD(Lmqq/app/MobileQQ;Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/app/msghandle/MsgRespHandler;->mCommonPriorityHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getMSFCommonPriorityThread()Landroid/os/HandlerThread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lmqq/app/msghandle/MsgRespHandler;->mCommonPriorityHandler:Landroid/os/Handler;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lmqq/app/msghandle/MsgRespHandler;->mCommonPriorityHandler:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v1, Lmqq/app/msghandle/MSFRespHandleTask;

    .line 23
    .line 24
    invoke-direct {v1, p1, p2, p3, p4}, Lmqq/app/msghandle/MSFRespHandleTask;-><init>(Lmqq/app/MobileQQ;Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method handleHighPriorityCMD(Lmqq/app/MobileQQ;Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/app/msghandle/MsgRespHandler;->mHighPriorityHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getMSFHighPriorityThread()Landroid/os/HandlerThread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lmqq/app/msghandle/MsgRespHandler;->mHighPriorityHandler:Landroid/os/Handler;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lmqq/app/msghandle/MsgRespHandler;->mHighPriorityHandler:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v1, Lmqq/app/msghandle/MSFRespHandleTask;

    .line 23
    .line 24
    invoke-direct {v1, p1, p2, p3, p4}, Lmqq/app/msghandle/MSFRespHandleTask;-><init>(Lmqq/app/MobileQQ;Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
