.class public Lcooperation/qzone/report/lp/LpReportManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/report/lp/LpReportManager$ReportRunner;
    }
.end annotation


# static fields
.field public static final BASE:Ljava/lang/String; = "LpReport."

.field private static final DC00518_SUBTALBE:I = 0x30

.field public static final DC02453_SUBTABLE:I = 0x20

.field public static final MAX_RUNNING_TASK:I = 0x2

.field private static final TAG:Ljava/lang/String; = "LpReport.LpReportManager"

.field private static lpReportManager:Lcooperation/qzone/report/lp/LpReportManager;

.field private static startTime:J


# instance fields
.field mReportRunners:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcooperation/qzone/report/lp/LpReportManager$ReportRunner;",
            ">;"
        }
    .end annotation
.end field

.field volatile mRunningTaskNum:I

.field private storedClicks:Lcooperation/qzone/report/lp/LpReportInfos;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcooperation/qzone/report/lp/LpReportManager;->startTime:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfos;

    .line 5
    .line 6
    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfos;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportManager;->storedClicks:Lcooperation/qzone/report/lp/LpReportInfos;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcooperation/qzone/report/lp/LpReportManager;->mReportRunners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcooperation/qzone/report/lp/LpReportManager;->mRunningTaskNum:I

    .line 20
    .line 21
    return-void
.end method

.method static synthetic access$000(Lcooperation/qzone/report/lp/LpReportManager;ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcooperation/qzone/report/lp/LpReportManager;->report(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcooperation/qzone/report/lp/LpReportManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/report/lp/LpReportManager;->runNext()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcooperation/qzone/report/lp/LpReportManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/report/lp/LpReportManager;->report(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addReportTask(Lcooperation/qzone/report/lp/LpReportManager$ReportRunner;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/report/lp/LpReportManager;->mReportRunners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcooperation/qzone/report/lp/LpReportManager;->runNext()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static fileExists(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    return v1
.end method

.method public static getInstance()Lcooperation/qzone/report/lp/LpReportManager;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qzone/report/lp/LpReportManager;->lpReportManager:Lcooperation/qzone/report/lp/LpReportManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/qzone/report/lp/LpReportManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qzone/report/lp/LpReportManager;->lpReportManager:Lcooperation/qzone/report/lp/LpReportManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qzone/report/lp/LpReportManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcooperation/qzone/report/lp/LpReportManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcooperation/qzone/report/lp/LpReportManager;->lpReportManager:Lcooperation/qzone/report/lp/LpReportManager;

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
    sget-object v0, Lcooperation/qzone/report/lp/LpReportManager;->lpReportManager:Lcooperation/qzone/report/lp/LpReportManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private report(I)V
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 12
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v1, "ClientReport"

    const-string/jumbo v2, "LpReportImediagely"

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v0, :cond_1

    .line 13
    iget-object p1, p0, Lcooperation/qzone/report/lp/LpReportManager;->storedClicks:Lcooperation/qzone/report/lp/LpReportInfos;

    monitor-enter p1

    .line 14
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/report/lp/LpReportManager;->storedClicks:Lcooperation/qzone/report/lp/LpReportInfos;

    sget-wide v1, Lcooperation/qzone/report/lp/LpReportManager;->startTime:J

    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportUtils;->meetCondition(Lcooperation/qzone/report/lp/LpReportInfos;J)Z

    move-result v0

    if-nez v0, :cond_0

    .line 15
    monitor-exit p1

    return-void

    .line 16
    :cond_0
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 17
    :cond_1
    :goto_0
    iget-object p1, p0, Lcooperation/qzone/report/lp/LpReportManager;->storedClicks:Lcooperation/qzone/report/lp/LpReportInfos;

    invoke-virtual {p1}, Lcooperation/qzone/report/lp/LpReportInfos;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 18
    :cond_2
    iget-object p1, p0, Lcooperation/qzone/report/lp/LpReportManager;->storedClicks:Lcooperation/qzone/report/lp/LpReportInfos;

    monitor-enter p1

    .line 19
    :try_start_1
    iget-object v0, p0, Lcooperation/qzone/report/lp/LpReportManager;->storedClicks:Lcooperation/qzone/report/lp/LpReportInfos;

    invoke-virtual {v0}, Lcooperation/qzone/report/lp/LpReportInfos;->getInfos()Ljava/util/ArrayList;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lcooperation/qzone/report/lp/LpReportManager;->storedClicks:Lcooperation/qzone/report/lp/LpReportInfos;

    invoke-virtual {v1}, Lcooperation/qzone/report/lp/LpReportInfos;->clear()V

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcooperation/qzone/report/lp/LpReportManager;->startTime:J

    .line 22
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    new-instance p1, Lcooperation/qzone/report/lp/LpReportNewIntent;

    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const-class v2, Lcooperation/qzone/report/lp/LpReportServlet;

    invoke-direct {p1, v1, v2}, Lcooperation/qzone/report/lp/LpReportNewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-wide/16 v1, 0x21

    .line 24
    iput-wide v1, p1, Lcooperation/qzone/report/lp/LpReportNewIntent;->type:J

    const/4 v1, 0x0

    .line 25
    iput-object v1, p1, Lcooperation/qzone/report/lp/LpReportNewIntent;->info:Ljava/util/ArrayList;

    .line 26
    iput-object v1, p1, Lcooperation/qzone/report/lp/LpReportNewIntent;->extra_info:Ljava/util/Map;

    .line 27
    iput-object v0, p1, Lcooperation/qzone/report/lp/LpReportNewIntent;->multi_info:Ljava/util/ArrayList;

    .line 28
    const-class v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;

    invoke-interface {v0, p1}, Lcom/tencent/qzonehub/api/report/lp/ILpReportUtils;->startServlet(Lcooperation/qzone/report/lp/LpReportNewIntent;)V

    return-void

    :catchall_1
    move-exception v0

    .line 29
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method private report(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V
    .locals 1

    const/4 p4, 0x1

    if-nez p2, :cond_0

    const-string/jumbo p1, "LpReport.LpReportManager"

    const-string/jumbo p2, "info=null"

    .line 1
    invoke-static {p1, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 2
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportUtils;->isNeedReport()Z

    move-result p3

    if-nez p3, :cond_1

    const/4 p1, 0x0

    .line 3
    invoke-static {p2, p1}, Lcooperation/qzone/report/lp/LpReportUtils;->showToast(Lcooperation/qzone/report/lp/LpReportInfo;Z)V

    return-void

    .line 4
    :cond_1
    invoke-static {p2, p4}, Lcooperation/qzone/report/lp/LpReportUtils;->showToast(Lcooperation/qzone/report/lp/LpReportInfo;Z)V

    .line 5
    iget-object p3, p0, Lcooperation/qzone/report/lp/LpReportManager;->storedClicks:Lcooperation/qzone/report/lp/LpReportInfos;

    monitor-enter p3

    .line 6
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/report/lp/LpReportManager;->storedClicks:Lcooperation/qzone/report/lp/LpReportInfos;

    invoke-virtual {v0, p1, p2}, Lcooperation/qzone/report/lp/LpReportInfos;->addInfo(ILcooperation/qzone/report/lp/LpReportInfo;)V

    .line 7
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p2, 0x31

    if-ne p1, p2, :cond_2

    .line 8
    invoke-virtual {p0, p4}, Lcooperation/qzone/report/lp/LpReportManager;->startReportImediately(I)V

    return-void

    .line 9
    :cond_2
    iget-object p1, p0, Lcooperation/qzone/report/lp/LpReportManager;->storedClicks:Lcooperation/qzone/report/lp/LpReportInfos;

    sget-wide p2, Lcooperation/qzone/report/lp/LpReportManager;->startTime:J

    invoke-static {p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportUtils;->meetCondition(Lcooperation/qzone/report/lp/LpReportInfos;J)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x3

    .line 10
    invoke-virtual {p0, p1}, Lcooperation/qzone/report/lp/LpReportManager;->startReportImediately(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcooperation/qzone/report/lp/LpReportManager$ReportRunner;

    .line 23
    .line 24
    move-object v2, v0

    .line 25
    move-object v3, p0

    .line 26
    move v4, p1

    .line 27
    move-object v5, p2

    .line 28
    move v6, p3

    .line 29
    move v7, p4

    .line 30
    invoke-direct/range {v2 .. v7}, Lcooperation/qzone/report/lp/LpReportManager$ReportRunner;-><init>(Lcooperation/qzone/report/lp/LpReportManager;ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcooperation/qzone/report/lp/LpReportManager;->addReportTask(Lcooperation/qzone/report/lp/LpReportManager$ReportRunner;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo v0, "Report_HandlerThread"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v7, Lcooperation/qzone/report/lp/LpReportManager$1;

    .line 45
    .line 46
    move-object v1, v7

    .line 47
    move-object v2, p0

    .line 48
    move v3, p1

    .line 49
    move-object v4, p2

    .line 50
    move v5, p3

    .line 51
    move v6, p4

    .line 52
    invoke-direct/range {v1 .. v6}, Lcooperation/qzone/report/lp/LpReportManager$1;-><init>(Lcooperation/qzone/report/lp/LpReportManager;ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v7}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcooperation/qzone/report/lp/LpReportManager;->report(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private runNext()V
    .locals 4

    .line 1
    iget v0, p0, Lcooperation/qzone/report/lp/LpReportManager;->mRunningTaskNum:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcooperation/qzone/report/lp/LpReportManager;->mReportRunners:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcooperation/qzone/report/lp/LpReportManager$ReportRunner;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lcooperation/qzone/report/lp/LpReportManager;->mRunningTaskNum:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    add-int/2addr v1, v2

    .line 20
    iput v1, p0, Lcooperation/qzone/report/lp/LpReportManager;->mRunningTaskNum:I

    .line 21
    .line 22
    const/16 v1, 0x40

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public reportToDC001831(Lcooperation/qzone/report/lp/LpReportInfo_dc01831;ZZ)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportToDC00307(Lcooperation/qzone/report/lp/LpReportInfo_dc00307;ZZ)V
    .locals 1

    .line 1
    const/16 v0, 0x39

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportToDC00321(Lcooperation/qzone/report/lp/LpReportInfo_dc00321;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public reportToDC00420(Lcooperation/qzone/report/lp/LpReportInfo_dc00420;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public reportToDC00518(Lcooperation/qzone/report/lp/LpReportInfo_dc00518;ZZ)V
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportToDC01245(Lcooperation/qzone/report/lp/LpReportInfo_dc01245;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public reportToDC01500(Lcooperation/qzone/report/lp/LpReportInfo_dc01500;ZZ)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportToDC01691(Lcooperation/qzone/report/lp/LpReportInfo_DC01691;ZZ)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportToDC01796(Lcooperation/qzone/report/lp/LpReportInfo_DC01796;)V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, p1, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public reportToDC02216(Lcooperation/qzone/report/lp/LpReportInfo_dc02216;ZZ)V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportToDC02293(Lcooperation/qzone/report/lp/LpReportInfo_DC02293;)V
    .locals 2

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, p1, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public reportToDC02349(Lcooperation/qzone/report/lp/LpReportInfo_dc02349;ZZ)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportToDC02467(Lcooperation/qzone/report/lp/LpReportInfo_dc02467;ZZ)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportToDC02543(Lcooperation/qzone/report/lp/LpReportInfo_DC02543;)V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, p1, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public reportToDC02727(Lcooperation/qzone/report/lp/LpReportInfo_dc02727;ZZ)V
    .locals 1

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportToDC02795(Lcooperation/qzone/report/lp/LpReportInfo_dc02795;ZZ)V
    .locals 1

    .line 1
    const/16 v0, 0x27

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportToDC02880(Lcooperation/qzone/report/lp/LpReportInfo_dc02880;ZZ)V
    .locals 1

    .line 1
    const/16 v0, 0x2b

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportToDC02910(Lcooperation/qzone/report/lp/LpreportInfo_dc02910;ZZ)V
    .locals 1

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportToDC03179(Lcooperation/qzone/report/lp/LpReport_dc03179;ZZ)V
    .locals 1

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportToDC03208(Lcooperation/qzone/report/lp/LpReport_Retention_dc03208;ZZ)V
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportToDC03701(Lcooperation/qzone/report/lp/LpReportInfo_dc03701;ZZ)V
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportToDC03950(Lcooperation/qzone/report/lp/LpReportInfo_dc03950;ZZ)V
    .locals 1

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportToDC04021(Lcooperation/qzone/report/lp/LpReportInfo_dc04021;ZZ)V
    .locals 1

    .line 1
    const/16 v0, 0x33

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportToDC04171(Lcooperation/qzone/report/lp/LpReportInfo_dc04171;ZZ)V
    .locals 1

    .line 1
    const/16 v0, 0x34

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportToDC04233(Lcooperation/qzone/report/lp/LpReportInfo_dc04233;ZZ)V
    .locals 1

    .line 1
    const/16 v0, 0x35

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportToDC04586(Lcooperation/qzone/report/lp/LpReportInfo_dc04586;ZZ)V
    .locals 1

    .line 1
    const/16 v0, 0x3a

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    return-void
.end method

.method public reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    return-void
.end method

.method public reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcooperation/qzone/report/lp/LpReportManager;->reportAsync(ILcooperation/qzone/report/lp/LpReportInfo;ZZ)V

    return-void
.end method

.method public startReportImediately(I)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcooperation/qzone/report/lp/LpReportManager$2;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcooperation/qzone/report/lp/LpReportManager$2;-><init>(Lcooperation/qzone/report/lp/LpReportManager;I)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x40

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo v0, "Report_HandlerThread"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcooperation/qzone/report/lp/LpReportManager$3;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, Lcooperation/qzone/report/lp/LpReportManager$3;-><init>(Lcooperation/qzone/report/lp/LpReportManager;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-direct {p0, p1}, Lcooperation/qzone/report/lp/LpReportManager;->report(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method
