.class public Lcom/tencent/replacemonitor/replace/e/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/replacemonitor/MonitorListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/replacemonitor/MonitorListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Lcom/tencent/replacemonitor/MonitorListener;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/replacemonitor/replace/a$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/replacemonitor/replace/e/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/replacemonitor/replace/e/a;->a:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/replacemonitor/replace/e/a;->b:Ljava/lang/ref/ReferenceQueue;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/replacemonitor/replace/e/a;->c:Ljava/util/Map;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/replacemonitor/replace/e/a$a;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/replacemonitor/replace/e/a$a;-><init>(Lcom/tencent/replacemonitor/replace/e/a;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/replacemonitor/replace/e/a;->d:Lcom/tencent/replacemonitor/replace/a$a;

    .line 46
    .line 47
    return-void
.end method

.method static synthetic e(Lcom/tencent/replacemonitor/replace/e/a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/replacemonitor/replace/e/a;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private h(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/e/a;->a:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/e/a;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/replacemonitor/MonitorListener;

    .line 35
    .line 36
    invoke-interface {v1, p1, p2}, Lcom/tencent/replacemonitor/MonitorListener;->onMonitorFinish(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorResult;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    return-void
.end method

.method private k(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorResult;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/replacemonitor/replace/st/ReplaceMonitorLog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/replacemonitor/replace/st/ReplaceMonitorLog;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->packageName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceBaseLog;->packageName:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->yybAppId:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceBaseLog;->yybAppId:J

    .line 13
    .line 14
    iget-wide v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->yybApkId:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceBaseLog;->yybApkId:J

    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->additionalId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceMonitorLog;->additionalId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->cpChannelId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceMonitorLog;->channelId:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->fileSize:J

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceMonitorLog;->fileSize:J

    .line 29
    .line 30
    iget v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->appType:I

    .line 31
    .line 32
    iput v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceMonitorLog;->appType:I

    .line 33
    .line 34
    iget-wide v1, p2, Lcom/tencent/replacemonitor/MonitorResult;->replaceTime:J

    .line 35
    .line 36
    iget-wide v3, p1, Lcom/tencent/replacemonitor/MonitorTask;->lastModifedTime:J

    .line 37
    .line 38
    sub-long/2addr v1, v3

    .line 39
    iput-wide v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceMonitorLog;->replaceInterval:J

    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->traceId:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceBaseLog;->traceId:Ljava/lang/String;

    .line 44
    .line 45
    iget v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->versionCode:I

    .line 46
    .line 47
    iput v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceBaseLog;->versionCode:I

    .line 48
    .line 49
    iget-object v1, p2, Lcom/tencent/replacemonitor/MonitorResult;->replacedPkgName:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceMonitorLog;->replacePackageName:Ljava/lang/String;

    .line 52
    .line 53
    iget-wide v1, p2, Lcom/tencent/replacemonitor/MonitorResult;->replacedVersionCode:J

    .line 54
    .line 55
    iput-wide v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceMonitorLog;->replaceVersionCode:J

    .line 56
    .line 57
    iget-object v1, p2, Lcom/tencent/replacemonitor/MonitorResult;->replaceChannelId:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceMonitorLog;->replaceChannelId:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p2, Lcom/tencent/replacemonitor/MonitorResult;->replaceFileMD5:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceMonitorLog;->replaceFileMd5:Ljava/lang/String;

    .line 64
    .line 65
    iget-wide v1, p2, Lcom/tencent/replacemonitor/MonitorResult;->replacedFileSize:J

    .line 66
    .line 67
    iput-wide v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceMonitorLog;->replaceFileSize:J

    .line 68
    .line 69
    iget-object v1, p2, Lcom/tencent/replacemonitor/MonitorResult;->step:Lcom/tencent/replacemonitor/MonitorStep;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceMonitorLog;->step:Lcom/tencent/replacemonitor/MonitorStep;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/tencent/replacemonitor/MonitorResult;->monitorType:Lcom/tencent/replacemonitor/MonitorType;

    .line 74
    .line 75
    iput-object p2, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceMonitorLog;->monitorType:Lcom/tencent/replacemonitor/MonitorType;

    .line 76
    .line 77
    iget-boolean p2, p1, Lcom/tencent/replacemonitor/MonitorTask;->isTencentDownload:Z

    .line 78
    .line 79
    iput-boolean p2, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceBaseLog;->isTDownloadApp:Z

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/replacemonitor/MonitorTask;->externalParams:Ljava/util/Map;

    .line 82
    .line 83
    iput-object p1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceBaseLog;->externalParams:Ljava/util/Map;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/tmassistant/st/a;->doReport()V

    .line 86
    .line 87
    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, "ReplaceMonitorImpl >>onMonitorFinish \u68c0\u6d4b\u5230\u6d17\u5305\uff0c\u5f00\u59cb\u4e0a\u62a5"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/replacemonitor/replace/st/ReplaceMonitorLog;->build()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo p2, "WashMonitor"

    .line 111
    .line 112
    .line 113
    invoke-static {p2, p1}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/replacemonitor/MonitorTask;)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/e/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    return-wide v0
.end method

.method public b(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorStep;)Lcom/tencent/replacemonitor/MonitorResult;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/e/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/replacemonitor/MonitorResult;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public c(J)Lcom/tencent/replacemonitor/MonitorTask;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/e/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/replacemonitor/MonitorTask;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/replacemonitor/replace/d/a;->c()Lcom/tencent/replacemonitor/replace/d/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/replacemonitor/replace/d/a;->a(J)Lcom/tencent/replacemonitor/MonitorTask;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/replacemonitor/MonitorTask;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/e/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/replacemonitor/MonitorTask;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/replacemonitor/replace/d/a;->c()Lcom/tencent/replacemonitor/replace/d/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/replacemonitor/replace/d/a;->b(Ljava/lang/String;)Lcom/tencent/replacemonitor/MonitorTask;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public f(Landroid/content/Context;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/e/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->setContext(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcom/tencent/replacemonitor/replace/a;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/e/a;->d:Lcom/tencent/replacemonitor/replace/a$a;

    .line 26
    .line 27
    invoke-direct {p2, v0}, Lcom/tencent/replacemonitor/replace/a;-><init>(Lcom/tencent/replacemonitor/replace/a$a;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "WashMonitor"

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "replace_monitor_spf"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "md5_check_max_file_size"

    .line 44
    .line 45
    .line 46
    const-wide/32 v1, 0xc800000

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    sput-wide v0, Lcom/tencent/replacemonitor/a;->a:J

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "ReplaceMonitorImpl ReplaceMonitorImpl MD5_CHECK_MAX_FILE_SIZE = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    sget-wide v0, Lcom/tencent/replacemonitor/a;->a:J

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p2, p1}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string/jumbo p1, "ReplaceMonitorImpl ReplaceMonitorImpl context = null"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p1}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-static {}, Lcom/tencent/replacemonitor/replace/d/a;->c()Lcom/tencent/replacemonitor/replace/d/a;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public g(Lcom/tencent/replacemonitor/MonitorListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/e/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "ReplaceMonitorImpl >>register listener = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "WashMonitor"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/e/a;->b:Ljava/lang/ref/ReferenceQueue;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/replacemonitor/replace/e/a;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/replacemonitor/replace/e/a;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, p1, :cond_2

    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/replacemonitor/replace/e/a;->b:Ljava/lang/ref/ReferenceQueue;

    .line 86
    .line 87
    invoke-direct {v0, p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/replacemonitor/replace/e/a;->a:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public i(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/e/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {p1}, Lcom/tencent/tmassistantbase/util/j;->b(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "ReplaceMonitorImpl >>onAppInstalled packageInfo = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string/jumbo v0, "WashMonitor"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p2}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-static {}, Lcom/tencent/replacemonitor/replace/d/a;->c()Lcom/tencent/replacemonitor/replace/d/a;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 69
    .line 70
    iget v2, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 71
    .line 72
    invoke-virtual {p2, v1, v2}, Lcom/tencent/replacemonitor/replace/d/a;->d(Ljava/lang/String;I)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {}, Lcom/tencent/replacemonitor/replace/d/a;->c()Lcom/tencent/replacemonitor/replace/d/a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {p1}, Lcom/tencent/tmassistantbase/util/j;->a(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Lcom/tencent/replacemonitor/replace/d/a;->g(Ljava/lang/String;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "ReplaceMonitorImpl >>onAppInstalled tasks = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/tmassistantbase/util/b;->b(Ljava/util/List;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, " tasksByName = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/tmassistantbase/util/b;->b(Ljava/util/List;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v0, v2}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p2}, Lcom/tencent/tmassistantbase/util/b;->a(Ljava/util/List;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_4

    .line 131
    .line 132
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_8

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Lcom/tencent/replacemonitor/MonitorTask;

    .line 147
    .line 148
    iget-object v1, p2, Lcom/tencent/replacemonitor/MonitorTask;->lastStep:Lcom/tencent/replacemonitor/MonitorStep;

    .line 149
    .line 150
    sget-object v2, Lcom/tencent/replacemonitor/MonitorStep;->BEFORE_INSTALL:Lcom/tencent/replacemonitor/MonitorStep;

    .line 151
    .line 152
    if-ne v1, v2, :cond_3

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "ReplaceMonitorImpl >>onAppInstalled \u6267\u884c\u5b89\u88c5\u4e2d\u68c0\u6d4b  "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v2, p2, Lcom/tencent/replacemonitor/MonitorTask;->appName:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v0, v1}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lcom/tencent/replacemonitor/MonitorStep;->INSTALLING:Lcom/tencent/replacemonitor/MonitorStep;

    .line 178
    .line 179
    invoke-virtual {p0, p2, v1}, Lcom/tencent/replacemonitor/replace/e/a;->l(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorStep;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    sget-object v2, Lcom/tencent/replacemonitor/MonitorStep;->INSTALLING:Lcom/tencent/replacemonitor/MonitorStep;

    .line 184
    .line 185
    if-ne v1, v2, :cond_2

    .line 186
    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, "ReplaceMonitorImpl >>onAppInstalled \u53d1\u73b0\u8986\u76d6\u5b89\u88c5\uff0c\u6267\u884c\u5b89\u88c5\u540e\u68c0\u6d4b  "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v2, p2, Lcom/tencent/replacemonitor/MonitorTask;->appName:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v0, v1}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lcom/tencent/replacemonitor/MonitorStep;->AFTER_INSTALL:Lcom/tencent/replacemonitor/MonitorStep;

    .line 211
    .line 212
    invoke-virtual {p0, p2, v1}, Lcom/tencent/replacemonitor/replace/e/a;->l(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorStep;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_4
    invoke-static {v1}, Lcom/tencent/tmassistantbase/util/b;->a(Ljava/util/List;)Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-nez p2, :cond_8

    .line 221
    .line 222
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lcom/tencent/replacemonitor/MonitorTask;

    .line 237
    .line 238
    iget-object v2, v1, Lcom/tencent/replacemonitor/MonitorTask;->packageName:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_6

    .line 247
    .line 248
    iget v2, v1, Lcom/tencent/replacemonitor/MonitorTask;->versionCode:I

    .line 249
    .line 250
    iget v3, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 251
    .line 252
    if-ge v2, v3, :cond_6

    .line 253
    .line 254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v3, "ReplaceMonitorImpl >>onAppInstalled "

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v3, v1, Lcom/tencent/replacemonitor/MonitorTask;->appName:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v3, " \u53d1\u73b0\u5b89\u88c5\u4e86\u66f4\u9ad8\u7248\u672c\uff0c\u4e0d\u505a\u6d17\u5305\u5224\u5b9a\u5e76\u5220\u9664\u4efb\u52a1"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v0, v2}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lcom/tencent/replacemonitor/replace/d/a;->c()Lcom/tencent/replacemonitor/replace/d/a;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2, v1}, Lcom/tencent/replacemonitor/replace/d/a;->e(Lcom/tencent/replacemonitor/MonitorTask;)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_6
    iget-object v2, v1, Lcom/tencent/replacemonitor/MonitorTask;->lastStep:Lcom/tencent/replacemonitor/MonitorStep;

    .line 292
    .line 293
    sget-object v3, Lcom/tencent/replacemonitor/MonitorStep;->BEFORE_INSTALL:Lcom/tencent/replacemonitor/MonitorStep;

    .line 294
    .line 295
    if-ne v2, v3, :cond_7

    .line 296
    .line 297
    new-instance v2, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v3, "ReplaceMonitorImpl >>onAppInstalled \u53d1\u73b0\u540c\u540d\u5e94\u7528\u5b89\u88c5\uff0c\u6267\u884c\u5b89\u88c5\u4e2d\u68c0\u6d4b  "

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v3, v1, Lcom/tencent/replacemonitor/MonitorTask;->appName:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-static {v0, v2}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sget-object v2, Lcom/tencent/replacemonitor/MonitorStep;->INSTALLING:Lcom/tencent/replacemonitor/MonitorStep;

    .line 321
    .line 322
    invoke-virtual {p0, v1, v2}, Lcom/tencent/replacemonitor/replace/e/a;->l(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorStep;)V

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_7
    sget-object v3, Lcom/tencent/replacemonitor/MonitorStep;->INSTALLING:Lcom/tencent/replacemonitor/MonitorStep;

    .line 327
    .line 328
    if-ne v2, v3, :cond_5

    .line 329
    .line 330
    iget-object v2, v1, Lcom/tencent/replacemonitor/MonitorTask;->packageName:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v2}, Lcom/tencent/tmassistantbase/util/j;->d(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_5

    .line 337
    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v3, "ReplaceMonitorImpl >>onAppInstalled,\u53d1\u73b0\u5df2\u5b89\u88c5\u5e94\u7528\u88ab\u5378\u8f7d\uff0c\u4f46\u662fappName\u76f8\u540c\u5305\u540d\u4e0d\u540c\u7684\u5e94\u7528\u88ab\u5b89\u88c5\uff0c\u6267\u884c\u5b89\u88c5\u540e\u68c0\u6d4b  "

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget-object v3, v1, Lcom/tencent/replacemonitor/MonitorTask;->appName:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v0, v2}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object v2, Lcom/tencent/replacemonitor/MonitorStep;->AFTER_INSTALL:Lcom/tencent/replacemonitor/MonitorStep;

    .line 362
    .line 363
    invoke-virtual {p0, v1, v2}, Lcom/tencent/replacemonitor/replace/e/a;->l(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorStep;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_8
    return-void
.end method

.method public j(Lcom/tencent/replacemonitor/MonitorTask;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/e/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "ReplaceMonitorImpl >>deleteTask task = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "WashMonitor"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/replacemonitor/replace/d/a;->c()Lcom/tencent/replacemonitor/replace/d/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/replacemonitor/replace/d/a;->e(Lcom/tencent/replacemonitor/MonitorTask;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public l(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorStep;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/replacemonitor/replace/e/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "ReplaceMonitorImpl >>execSync task.packageName = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->packageName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " task.versionCode = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->versionCode:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, " task.appType = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->appType:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "WashMonitor"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/tencent/replacemonitor/replace/b;

    .line 67
    .line 68
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/replacemonitor/replace/b;-><init>(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorStep;Lcom/tencent/replacemonitor/MonitorListener;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/tmassistantbase/util/e;->a()Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public declared-synchronized onMonitorFinish(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorResult;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/replacemonitor/replace/e/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz p1, :cond_6

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "ReplaceMonitorImpl >>onMonitorFinish "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->appName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p2, Lcom/tencent/replacemonitor/MonitorResult;->step:Lcom/tencent/replacemonitor/MonitorStep;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, " \u68c0\u6d4b\u7ed3\u679c\u4e3a"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, p2, Lcom/tencent/replacemonitor/MonitorResult;->resultCode:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "WashMonitor"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget v0, p2, Lcom/tencent/replacemonitor/MonitorResult;->resultCode:I

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    if-ne v0, v1, :cond_2

    .line 71
    .line 72
    invoke-direct {p0, p1, p2}, Lcom/tencent/replacemonitor/replace/e/a;->k(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorResult;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/replacemonitor/replace/e/a;->h(Lcom/tencent/replacemonitor/MonitorTask;Lcom/tencent/replacemonitor/MonitorResult;)V

    .line 76
    .line 77
    .line 78
    iget v0, p2, Lcom/tencent/replacemonitor/MonitorResult;->resultCode:I

    .line 79
    .line 80
    if-eq v0, v1, :cond_4

    .line 81
    .line 82
    iget-object v0, p2, Lcom/tencent/replacemonitor/MonitorResult;->step:Lcom/tencent/replacemonitor/MonitorStep;

    .line 83
    .line 84
    sget-object v1, Lcom/tencent/replacemonitor/MonitorStep;->AFTER_INSTALL:Lcom/tencent/replacemonitor/MonitorStep;

    .line 85
    .line 86
    if-ne v0, v1, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "ReplaceMonitorImpl >>onMonitorFinish "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->packageName:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, " "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p1, Lcom/tencent/replacemonitor/MonitorTask;->appName:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p2, Lcom/tencent/replacemonitor/MonitorResult;->step:Lcom/tencent/replacemonitor/MonitorStep;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "\u68c0\u6d4b\u901a\u8fc7\uff0c\u66f4\u65b0MonitorTask.lastStep"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v1, "WashMonitor"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v0}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p2, Lcom/tencent/replacemonitor/MonitorResult;->step:Lcom/tencent/replacemonitor/MonitorStep;

    .line 138
    .line 139
    iput-object v0, p1, Lcom/tencent/replacemonitor/MonitorTask;->lastStep:Lcom/tencent/replacemonitor/MonitorStep;

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/replacemonitor/replace/d/a;->c()Lcom/tencent/replacemonitor/replace/d/a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, p1}, Lcom/tencent/replacemonitor/replace/d/a;->f(Lcom/tencent/replacemonitor/MonitorTask;)J

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    :goto_0
    const-string/jumbo v0, "WashMonitor"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "ReplaceMonitorImpl >>onMonitorFinish \u5220\u9664\u5df2\u7ecf\u68c0\u6d4b\u5230\u6d17\u5305\u6216\u5b8c\u6574\u6267\u884c\u7684\u4efb\u52a1"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/replacemonitor/replace/d/a;->c()Lcom/tencent/replacemonitor/replace/d/a;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, p1}, Lcom/tencent/replacemonitor/replace/d/a;->e(Lcom/tencent/replacemonitor/MonitorTask;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    iget-object p2, p2, Lcom/tencent/replacemonitor/MonitorResult;->step:Lcom/tencent/replacemonitor/MonitorStep;

    .line 166
    .line 167
    sget-object v0, Lcom/tencent/replacemonitor/MonitorStep;->INSTALLING:Lcom/tencent/replacemonitor/MonitorStep;

    .line 168
    .line 169
    if-ne p2, v0, :cond_5

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/tmassistantbase/util/e;->a()Landroid/os/Handler;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    new-instance v0, Lcom/tencent/replacemonitor/replace/e/a$b;

    .line 176
    .line 177
    invoke-direct {v0, p0, p1}, Lcom/tencent/replacemonitor/replace/e/a$b;-><init>(Lcom/tencent/replacemonitor/replace/e/a;Lcom/tencent/replacemonitor/MonitorTask;)V

    .line 178
    .line 179
    .line 180
    const-wide/32 v1, 0x1b7740

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    .line 185
    .line 186
    :cond_5
    monitor-exit p0

    .line 187
    return-void

    .line 188
    :cond_6
    :goto_2
    :try_start_2
    const-string/jumbo p1, "WashMonitor"

    .line 189
    .line 190
    .line 191
    const-string/jumbo p2, "ReplaceMonitorImpl >>onMonitorFinish task == null || result == null"

    .line 192
    .line 193
    .line 194
    invoke-static {p1, p2}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    .line 196
    .line 197
    monitor-exit p0

    .line 198
    return-void

    .line 199
    :catchall_0
    move-exception p1

    .line 200
    monitor-exit p0

    .line 201
    throw p1
.end method
