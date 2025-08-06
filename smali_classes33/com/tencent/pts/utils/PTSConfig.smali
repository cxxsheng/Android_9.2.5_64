.class public Lcom/tencent/pts/utils/PTSConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/pts/utils/PTSConfig$a;,
        Lcom/tencent/pts/utils/PTSConfig$PTSConfigBuilder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "PTSConfig"

.field private static applicationContextFetcher:Lcom/tencent/pts/utils/PTSConfig$a;


# instance fields
.field private logger:Lcom/tencent/pts/utils/PTSLogger;

.field private onBindNodeInfo:Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnBindNodeInfo;

.field private onViewClick:Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnViewClick;

.field private ptsReport:Lcom/tencent/pts/utils/PTSReportUtil$IPTSReport;

.field private subHandlerThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/utils/PTSConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic access$002(Lcom/tencent/pts/utils/PTSConfig;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/utils/PTSConfig;->subHandlerThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$102(Lcom/tencent/pts/utils/PTSConfig;Lcom/tencent/pts/utils/PTSLogger;)Lcom/tencent/pts/utils/PTSLogger;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/utils/PTSConfig;->logger:Lcom/tencent/pts/utils/PTSLogger;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$202(Lcom/tencent/pts/utils/PTSConfig;Lcom/tencent/pts/utils/PTSReportUtil$IPTSReport;)Lcom/tencent/pts/utils/PTSReportUtil$IPTSReport;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/utils/PTSConfig;->ptsReport:Lcom/tencent/pts/utils/PTSReportUtil$IPTSReport;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$302(Lcom/tencent/pts/utils/PTSConfig;Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnBindNodeInfo;)Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnBindNodeInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/utils/PTSConfig;->onBindNodeInfo:Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnBindNodeInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$402(Lcom/tencent/pts/utils/PTSConfig;Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnViewClick;)Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnViewClick;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/utils/PTSConfig;->onViewClick:Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnViewClick;

    .line 2
    .line 3
    return-object p1
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/pts/utils/PTSConfig;->applicationContextFetcher:Lcom/tencent/pts/utils/PTSConfig$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/pts/utils/PTSConfig$a;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static init(Lcom/tencent/pts/utils/PTSConfig;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSConfig;->subHandlerThread:Landroid/os/HandlerThread;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/pts/core/PTSThreadUtil;->registerSubHandlerThread(Landroid/os/HandlerThread;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSConfig;->logger:Lcom/tencent/pts/utils/PTSLogger;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/pts/utils/PTSLog;->registerLogger(Lcom/tencent/pts/utils/PTSLogger;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSConfig;->ptsReport:Lcom/tencent/pts/utils/PTSReportUtil$IPTSReport;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/pts/utils/PTSReportUtil;->registerPtsReport(Lcom/tencent/pts/utils/PTSReportUtil$IPTSReport;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/pts/utils/PTSConfig;->onBindNodeInfo:Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnBindNodeInfo;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/tencent/pts/utils/PTSConfig;->onViewClick:Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnViewClick;

    .line 22
    .line 23
    invoke-static {v0, p0}, Lcom/tencent/pts/utils/PTSNodeVirtualUtil;->register(Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnBindNodeInfo;Lcom/tencent/pts/utils/PTSNodeVirtualUtil$INodeVirtualOnViewClick;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static setApplicationContextFetcher(Lcom/tencent/pts/utils/PTSConfig$a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/pts/utils/PTSConfig;->applicationContextFetcher:Lcom/tencent/pts/utils/PTSConfig$a;

    .line 2
    .line 3
    return-void
.end method
