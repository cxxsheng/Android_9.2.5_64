.class public abstract Lcooperation/qzone/mobilereport/BaseReportTask;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseReportTask"


# instance fields
.field private final mIsTaskWait:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mReportMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcooperation/qzone/mobilereport/ReportKey;",
            "Ljava/util/ArrayList<",
            "LNS_USER_ACTION_REPORT/ItemInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/qzone/mobilereport/BaseReportTask;->mIsTaskWait:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcooperation/qzone/mobilereport/BaseReportTask;->mReportMap:Ljava/util/HashMap;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/mobilereport/BaseReportTask;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/mobilereport/BaseReportTask;->mIsTaskWait:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcooperation/qzone/mobilereport/BaseReportTask;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/mobilereport/BaseReportTask;->mReportMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method abstract doMobileReport(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcooperation/qzone/mobilereport/ReportKey;",
            "Ljava/util/ArrayList<",
            "LNS_USER_ACTION_REPORT/ItemInfo;",
            ">;>;)V"
        }
    .end annotation
.end method

.method protected reportByKey(Lcooperation/qzone/mobilereport/ReportKey;LNS_USER_ACTION_REPORT/ItemInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcooperation/qzone/mobilereport/BaseReportTask;->mReportMap:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcooperation/qzone/mobilereport/BaseReportTask;->mReportMap:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcooperation/qzone/mobilereport/BaseReportTask;->mReportMap:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object p1, p0, Lcooperation/qzone/mobilereport/BaseReportTask;->mIsTaskWait:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 p2, 0x4

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "BaseReportTask"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "start report!!!"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance v1, Lcooperation/qzone/mobilereport/BaseReportTask$1;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcooperation/qzone/mobilereport/BaseReportTask$1;-><init>(Lcooperation/qzone/mobilereport/BaseReportTask;)V

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x80

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const-wide/16 v5, 0xbb8

    .line 64
    .line 65
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    const-string/jumbo p1, "BaseReportTask"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "wait to report..."

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p1
.end method
