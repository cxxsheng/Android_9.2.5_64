.class public Lcom/tencent/upload/report/ReportManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ReportManager"

.field private static volatile sInstance:Lcom/tencent/upload/report/ReportManager;


# instance fields
.field private final TIME_REPORT_DELAY:I

.field private final WHAT_ADD_TO_CACHE:I

.field private final WHAT_REPORT_DELAY:I

.field private final mReportEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/upload/report/ReportEvent;",
            ">;"
        }
    .end annotation
.end field

.field private mReportHandler:Landroid/os/Handler;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/report/ReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x3e9

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/upload/report/ReportManager;->WHAT_ADD_TO_CACHE:I

    .line 22
    .line 23
    const/16 v0, 0x3ea

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/upload/report/ReportManager;->WHAT_REPORT_DELAY:I

    .line 26
    .line 27
    const/16 v0, 0x1388

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/upload/report/ReportManager;->TIME_REPORT_DELAY:I

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/upload/report/ReportManager;->mReportEvents:Ljava/util/List;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 39
    .line 40
    const-string/jumbo v1, "upload-report"

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tencent/upload/report/ReportManager$1;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {v1, p0, v0}, Lcom/tencent/upload/report/ReportManager$1;-><init>(Lcom/tencent/upload/report/ReportManager;Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/upload/report/ReportManager;->mReportHandler:Landroid/os/Handler;

    .line 59
    .line 60
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/upload/report/ReportManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/upload/report/ReportManager;->mReportEvents:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance()Lcom/tencent/upload/report/ReportManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/upload/report/ReportManager;->sInstance:Lcom/tencent/upload/report/ReportManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/upload/report/ReportManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/upload/report/ReportManager;->sInstance:Lcom/tencent/upload/report/ReportManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/upload/report/ReportManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/upload/report/ReportManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/upload/report/ReportManager;->sInstance:Lcom/tencent/upload/report/ReportManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/upload/report/ReportManager;->sInstance:Lcom/tencent/upload/report/ReportManager;

    .line 25
    .line 26
    return-object v0
.end method

.method public static report(Lcom/tencent/upload/report/Report;)V
    .locals 5

    .line 10
    iget-wide v0, p0, Lcom/tencent/upload/report/Report;->endTime:J

    iget-wide v2, p0, Lcom/tencent/upload/report/Report;->startTime:J

    sub-long/2addr v0, v2

    .line 11
    iget-wide v2, p0, Lcom/tencent/upload/report/Report;->fileSize:J

    long-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v3

    const-wide/16 v3, 0x400

    mul-long/2addr v0, v3

    long-to-float v0, v0

    div-float/2addr v2, v0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[speed]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "kb/s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ReportManager"

    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getUploadReport()Lcom/tencent/upload/uinterface/IUploadReport;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/tencent/upload/uinterface/IUploadReport;->onUploadReport(Lcom/tencent/upload/report/Report;)V

    return-void
.end method


# virtual methods
.method public report(Lcom/tencent/upload/uinterface/AbstractUploadTask;)V
    .locals 3

    sget-object v0, Lcom/tencent/upload/report/ReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/upload/uinterface/AbstractUploadTask;->getReportObj()Lcom/tencent/upload/report/Report;

    move-result-object p1

    .line 2
    iget v0, p1, Lcom/tencent/upload/report/Report;->retCode:I

    if-eqz v0, :cond_1

    .line 3
    invoke-static {p1}, Lcom/tencent/upload/report/ReportManager;->report(Lcom/tencent/upload/report/Report;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/upload/report/ReportManager;->mReportHandler:Landroid/os/Handler;

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/upload/report/ReportManager;->mReportHandler:Landroid/os/Handler;

    const/16 v2, 0x3e9

    invoke-static {v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 6
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lcom/tencent/upload/report/ReportManager;->mReportHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 8
    iget-object p1, p0, Lcom/tencent/upload/report/ReportManager;->mReportHandler:Landroid/os/Handler;

    invoke-static {p1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/upload/report/ReportManager;->mReportHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :goto_0
    return-void
.end method

.method public reportTaskStart(Lcom/tencent/upload/uinterface/AbstractUploadTask;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/report/ReportManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/upload/report/Report;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/upload/report/Report;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput v1, v0, Lcom/tencent/upload/report/Report;->reportType:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/upload/task/UploadTask;->getUploadTaskType()Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/upload/report/Report;->uploadType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->entry:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/upload/report/Report;->entry:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->reportRefer:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, v0, Lcom/tencent/upload/report/Report;->refer:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getUploadReport()Lcom/tencent/upload/uinterface/IUploadReport;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1, v0}, Lcom/tencent/upload/uinterface/IUploadReport;->onUploadReport(Lcom/tencent/upload/report/Report;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
