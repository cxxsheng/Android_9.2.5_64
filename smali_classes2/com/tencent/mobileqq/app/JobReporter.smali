.class public Lcom/tencent/mobileqq/app/JobReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/JobReporter$CheckParams;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final KEY_CREATE_STACK:Ljava/lang/String; = "createStack"

.field private static final KEY_CREATE_TIME:Ljava/lang/String; = "createTime"

.field private static final KEY_CURRENT_THREAD_NAME:Ljava/lang/String; = "currentThreadName"

.field private static final KEY_FD_COUNT:Ljava/lang/String; = "fdCount"

.field private static final KEY_HANDLER_THREAD_COUNT:Ljava/lang/String; = "HandlerThreadCount"

.field private static final KEY_INTERVAL_TIME:Ljava/lang/String; = "intervalTime"

.field private static final KEY_IS_HANDLER_THREAD:Ljava/lang/String; = "isHandlerThread"

.field private static final KEY_NEW_THREAD_NAME:Ljava/lang/String; = "newThreadName"

.field private static final KEY_PRIORITY:Ljava/lang/String; = "priority"

.field private static final KEY_PROCESS_NAME:Ljava/lang/String; = "currentProcessName"

.field private static final KEY_SYSTEM_THREAD_COUNT:Ljava/lang/String; = "systemThreadCount"

.field private static final KEY_THREAD_COUNT:Ljava/lang/String; = "threadCount"

.field private static final KEY_THREAD_PRIORITY:Ljava/lang/String; = "threadPriority"

.field private static final LEVEL_COUNT:I = 0x3

.field private static final MSG_PUT_INTO_THRED_LIST:I = 0x1

.field private static final MSG_REPORT_THRED_PEAK:I = 0x2

.field private static final MSG_THRED_CREATE_CHECK:I = 0x3

.field private static final REPORT_INTERVAL_TIME:J = 0x4e20L

.field private static final REPORT_LEVEL_SEPARATOR:I = 0x1f4

.field private static final REPORT_THRESHOLD:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "JobReporter"

.field private static final THREAD_COUNT_REPORT_INTERVAL_Debug:J = 0x4e20L

.field private static final THREAD_COUNT_REPORT_INTERVAL_Release:J = 0x5265c00L

.field private static final THREAD_MONITOR_REPORT_EVENT_NAME:Ljava/lang/String; = "thread_monitor_report"

.field private static final ThreadMonitorPeakCount:Ljava/lang/String; = "thread_monitor_peak_count"

.field public static final ThreadOnCreatedCallBack:Ljava/lang/String; = "com/tencent/mobileqq/app/JobReporter"

.field private static mFileHandler:Landroid/os/Handler;

.field public static mThreadCheck:Lcom/tencent/mobileqq/app/ThreadCheck;

.field private static nativePeerF:Ljava/lang/reflect/Field;

.field private static nativePeerGetFailed:Z

.field private static nativePeerReflectFailed:Z

.field private static reportThreadBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sInitThreadMonitorTime:J

.field private static sInited:Z

.field private static sMonitorStartTime:J

.field private static sRandom:Ljava/util/Random;

.field private static sReportCount:I

.field public static sThreadJobReportCountLevelOne:Ljava/util/concurrent/atomic/AtomicLong;

.field public static sThreadJobReportCountLevelThree:Ljava/util/concurrent/atomic/AtomicLong;

.field public static sThreadJobReportCountLevelTwo:Ljava/util/concurrent/atomic/AtomicLong;

.field public static sThreadJobReportLastReportTs:Ljava/util/concurrent/atomic/AtomicLong;

.field public static sThreadJobReportTotalCount:Ljava/util/concurrent/atomic/AtomicLong;

.field private static weakHandlerThreadList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/os/HandlerThread;",
            ">;>;"
        }
    .end annotation
.end field

.field private static weakThreadList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Thread;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xa861

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/JobReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    sput-wide v0, Lcom/tencent/mobileqq/app/JobReporter;->sMonitorStartTime:J

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    sput-boolean v2, Lcom/tencent/mobileqq/app/JobReporter;->sInited:Z

    .line 29
    .line 30
    new-instance v3, Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sput-object v3, Lcom/tencent/mobileqq/app/JobReporter;->weakThreadList:Ljava/util/List;

    .line 40
    .line 41
    new-instance v3, Ljava/util/LinkedList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sput-object v3, Lcom/tencent/mobileqq/app/JobReporter;->weakHandlerThreadList:Ljava/util/List;

    .line 51
    .line 52
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 53
    .line 54
    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 55
    .line 56
    .line 57
    sput-object v3, Lcom/tencent/mobileqq/app/JobReporter;->sThreadJobReportLastReportTs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 58
    .line 59
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    .line 61
    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 62
    .line 63
    .line 64
    sput-object v3, Lcom/tencent/mobileqq/app/JobReporter;->sThreadJobReportTotalCount:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 67
    .line 68
    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 69
    .line 70
    .line 71
    sput-object v3, Lcom/tencent/mobileqq/app/JobReporter;->sThreadJobReportCountLevelOne:Ljava/util/concurrent/atomic/AtomicLong;

    .line 72
    .line 73
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 74
    .line 75
    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 76
    .line 77
    .line 78
    sput-object v3, Lcom/tencent/mobileqq/app/JobReporter;->sThreadJobReportCountLevelTwo:Ljava/util/concurrent/atomic/AtomicLong;

    .line 79
    .line 80
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 81
    .line 82
    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 83
    .line 84
    .line 85
    sput-object v3, Lcom/tencent/mobileqq/app/JobReporter;->sThreadJobReportCountLevelThree:Ljava/util/concurrent/atomic/AtomicLong;

    .line 86
    .line 87
    sput-wide v0, Lcom/tencent/mobileqq/app/JobReporter;->sInitThreadMonitorTime:J

    .line 88
    .line 89
    sput v2, Lcom/tencent/mobileqq/app/JobReporter;->sReportCount:I

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/app/JobReporter$1;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/JobReporter$1;-><init>()V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/tencent/mobileqq/app/JobReporter;->reportThreadBlackList:Ljava/util/List;

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/mobileqq/app/JobReporter$a;

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getFileThreadLooper()Landroid/os/Looper;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/app/JobReporter$a;-><init>(Landroid/os/Looper;)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lcom/tencent/mobileqq/app/JobReporter;->mFileHandler:Landroid/os/Handler;

    .line 108
    .line 109
    sput-boolean v2, Lcom/tencent/mobileqq/app/JobReporter;->nativePeerGetFailed:Z

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    sput-object v0, Lcom/tencent/mobileqq/app/JobReporter;->nativePeerF:Ljava/lang/reflect/Field;

    .line 113
    .line 114
    sput-boolean v2, Lcom/tencent/mobileqq/app/JobReporter;->nativePeerReflectFailed:Z

    .line 115
    .line 116
    new-instance v0, Ljava/util/Random;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/tencent/mobileqq/app/JobReporter;->sRandom:Ljava/util/Random;

    .line 122
    .line 123
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/JobReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static bridge synthetic a()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/app/JobReporter;->sMonitorStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/JobReporter;->sReportCount:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic c()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/JobReporter;->weakHandlerThreadList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic d()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/JobReporter;->weakThreadList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic e(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/app/JobReporter;->sMonitorStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/app/JobReporter;->sReportCount:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/JobReporter;->getCurrentHandlerThreadCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static getCurrentHandlerThreadCount()I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/JobReporter;->weakHandlerThreadList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/app/JobReporter;->weakHandlerThreadList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Landroid/os/HandlerThread;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :goto_1
    if-ge v2, v1, :cond_3

    .line 65
    .line 66
    sget-object v4, Lcom/tencent/mobileqq/app/JobReporter;->weakHandlerThreadList:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v4, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    return v3
.end method

.method private static getCurrentThreadCount()I
    .locals 16

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/JobReporter;->getNativePeerField()Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    sget-boolean v2, Lcom/tencent/mobileqq/app/JobReporter;->nativePeerGetFailed:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/app/JobReporter;->weakThreadList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x400

    .line 21
    .line 22
    const-string/jumbo v4, "JobReporter"

    .line 23
    .line 24
    .line 25
    if-le v2, v3, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "getCurrentThreadCount beyond 1024:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/app/ThreadLog;->printQLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v5, Lcom/tencent/mobileqq/app/ThreadManagerV2;->sThreadWrapContext:Lcom/tencent/mobileqq/app/ThreadWrapContext;

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    const-string/jumbo v6, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "ThreadPeakCountOverLimit"

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    int-to-long v9, v2

    .line 60
    const-wide/16 v11, 0x0

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const-string/jumbo v14, ""

    .line 64
    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    invoke-interface/range {v5 .. v15}, Lcom/tencent/mobileqq/app/ThreadWrapContext;->reportDengTaException(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/JobReporter;->weakThreadList:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    move v5, v1

    .line 82
    move v6, v5

    .line 83
    :goto_0
    if-ge v5, v2, :cond_6

    .line 84
    .line 85
    sget-boolean v7, Lcom/tencent/mobileqq/app/JobReporter;->nativePeerGetFailed:Z

    .line 86
    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    sget-object v0, Lcom/tencent/mobileqq/app/JobReporter;->weakThreadList:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :cond_3
    sget-object v7, Lcom/tencent/mobileqq/app/JobReporter;->weakThreadList:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Ljava/lang/ref/WeakReference;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Ljava/lang/Thread;

    .line 108
    .line 109
    if-eqz v8, :cond_5

    .line 110
    .line 111
    :try_start_0
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    const-wide/16 v10, 0x0

    .line 122
    .line 123
    cmp-long v8, v8, v10

    .line 124
    .line 125
    if-nez v8, :cond_4

    .line 126
    .line 127
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catch_0
    move-exception v0

    .line 135
    const-string/jumbo v2, "getCurrentThreadCoun nativePeer err "

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v2, v0}, Lcom/tencent/mobileqq/app/ThreadLog;->printQLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    sput-boolean v0, Lcom/tencent/mobileqq/app/JobReporter;->nativePeerGetFailed:Z

    .line 143
    .line 144
    sget-object v0, Lcom/tencent/mobileqq/app/JobReporter;->weakThreadList:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 147
    .line 148
    .line 149
    return v1

    .line 150
    :cond_5
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    :goto_2
    if-ge v1, v0, :cond_7

    .line 161
    .line 162
    sget-object v2, Lcom/tencent/mobileqq/app/JobReporter;->weakThreadList:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    return v6

    .line 175
    :cond_8
    :goto_3
    sget-object v0, Lcom/tencent/mobileqq/app/JobReporter;->weakThreadList:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 178
    .line 179
    .line 180
    return v1
.end method

.method private static getFieldGrayList(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 8

    .line 1
    const-string/jumbo v0, "getFieldGrayList error."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "JobReporter"

    .line 5
    .line 6
    .line 7
    :try_start_0
    const-class v2, Ljava/lang/Class;

    .line 8
    .line 9
    const-string/jumbo v3, "getDeclaredField"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    new-array v5, v4, [Ljava/lang/Class;

    .line 14
    .line 15
    const-class v6, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    aput-object v6, v5, v7

    .line 19
    .line 20
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-array v3, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p1, v3, v7

    .line 31
    .line 32
    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/reflect/Field;

    .line 37
    .line 38
    invoke-virtual {p0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    invoke-static {v1, v0, p0}, Lcom/tencent/mobileqq/app/ThreadLog;->printQLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_1
    move-exception p0

    .line 48
    invoke-static {v1, v0, p0}, Lcom/tencent/mobileqq/app/ThreadLog;->printQLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_2
    move-exception p0

    .line 53
    invoke-static {v1, v0, p0}, Lcom/tencent/mobileqq/app/ThreadLog;->printQLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_3
    move-exception p0

    .line 58
    invoke-static {v1, v0, p0}, Lcom/tencent/mobileqq/app/ThreadLog;->printQLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method

.method private static getNativePeerField()Ljava/lang/reflect/Field;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/JobReporter;->nativePeerF:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-boolean v1, Lcom/tencent/mobileqq/app/JobReporter;->nativePeerReflectFailed:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "java.lang.Thread"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "nativePeer"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/JobReporter;->getFieldGrayList(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tencent/mobileqq/app/JobReporter;->nativePeerF:Ljava/lang/reflect/Field;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/app/JobReporter;->nativePeerReflectFailed:Z

    .line 26
    .line 27
    const-string/jumbo v0, "JobReporter"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "getNativePeerField error."

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadLog;->printQLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/JobReporter;->nativePeerF:Ljava/lang/reflect/Field;

    .line 37
    .line 38
    :cond_2
    :goto_0
    return-object v0
.end method

.method static bridge synthetic h()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/JobReporter;->getCurrentThreadCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method static bridge synthetic i()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/JobReporter;->peakCountRamdomReport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static isCanReport(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/app/JobReporter;->reportThreadBlackList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lcom/tencent/mobileqq/app/JobReporter;->reportThreadBlackList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    sget-boolean p0, Lcom/tencent/mobileqq/app/ThreadSetting;->isPublicVersion:Z

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    sget-object p0, Lcom/tencent/mobileqq/app/ThreadManagerV2;->sThreadWrapContext:Lcom/tencent/mobileqq/app/ThreadWrapContext;

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/tencent/mobileqq/app/ThreadWrapContext;->threadMonitorReportSample()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/16 p0, 0xa

    .line 36
    .line 37
    :goto_0
    new-instance p1, Ljava/util/Random;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/util/Random;->nextInt(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_3
    return v0
.end method

.method static bridge synthetic j()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/JobReporter;->setsInitThreadMonitorTime()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onThreadCreatedCallback(Ljava/lang/Object;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    instance-of v0, p0, Ljava/lang/Thread;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/JobReporter;->mFileHandler:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/app/JobReporter;->mFileHandler:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v1, p0

    .line 30
    check-cast v1, Ljava/lang/Thread;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/JobReporter;->isCanReport(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    new-instance v3, Lcom/tencent/mobileqq/app/JobReporter$CheckParams;

    .line 43
    .line 44
    invoke-direct {v3}, Lcom/tencent/mobileqq/app/JobReporter$CheckParams;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iput-wide v4, v3, Lcom/tencent/mobileqq/app/JobReporter$CheckParams;->tid:J

    .line 52
    .line 53
    iput-object v2, v3, Lcom/tencent/mobileqq/app/JobReporter$CheckParams;->newThreadName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v3, Lcom/tencent/mobileqq/app/JobReporter$CheckParams;->ste:[Ljava/lang/StackTraceElement;

    .line 64
    .line 65
    iput-object v0, v3, Lcom/tencent/mobileqq/app/JobReporter$CheckParams;->currentThreadName:Ljava/lang/String;

    .line 66
    .line 67
    instance-of p0, p0, Landroid/os/HandlerThread;

    .line 68
    .line 69
    iput-boolean p0, v3, Lcom/tencent/mobileqq/app/JobReporter$CheckParams;->isHandlerThread:Z

    .line 70
    .line 71
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    long-to-int p0, v4

    .line 76
    invoke-static {p0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 77
    .line 78
    .line 79
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_0

    .line 81
    :catch_0
    const/16 p0, -0x64

    .line 82
    .line 83
    :goto_0
    iput p0, v3, Lcom/tencent/mobileqq/app/JobReporter$CheckParams;->threadPriority:I

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Thread;->getPriority()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    iput p0, v3, Lcom/tencent/mobileqq/app/JobReporter$CheckParams;->priority:I

    .line 90
    .line 91
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 92
    .line 93
    if-eqz p0, :cond_0

    .line 94
    .line 95
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-object p0, v3, Lcom/tencent/mobileqq/app/JobReporter$CheckParams;->currentProcessName:Ljava/lang/String;

    .line 100
    .line 101
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/app/JobReporter;->sInitThreadMonitorTime:J

    .line 102
    .line 103
    const-wide/16 v4, 0x0

    .line 104
    .line 105
    cmp-long p0, v0, v4

    .line 106
    .line 107
    if-eqz p0, :cond_1

    .line 108
    .line 109
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    sget-wide v4, Lcom/tencent/mobileqq/app/JobReporter;->sInitThreadMonitorTime:J

    .line 114
    .line 115
    sub-long/2addr v0, v4

    .line 116
    iput-wide v0, v3, Lcom/tencent/mobileqq/app/JobReporter$CheckParams;->createTime:J

    .line 117
    .line 118
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/app/JobReporter;->mFileHandler:Landroid/os/Handler;

    .line 119
    .line 120
    const/4 v0, 0x3

    .line 121
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iput-object v3, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 126
    .line 127
    sget-object v0, Lcom/tencent/mobileqq/app/JobReporter;->mFileHandler:Landroid/os/Handler;

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method

.method private static peakCountRamdomReport()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/app/ThreadSetting;->isPublicVersion:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/app/JobReporter;->ramdomReport(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/app/ThreadSetting;->isGrayVersion:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x2710

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/app/JobReporter;->ramdomReport(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const v0, 0xf4240

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/app/JobReporter;->ramdomReport(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public static ramdomReport(I)Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/app/ThreadSetting;->isPublicVersion:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    if-lez p0, :cond_2

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/mobileqq/app/JobReporter;->sRandom:Ljava/util/Random;

    .line 11
    .line 12
    invoke-virtual {v2, p0}, Ljava/util/Random;->nextInt(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v1, v0

    .line 20
    :goto_0
    return v1

    .line 21
    :cond_2
    return v0
.end method

.method static reportJobTime(J)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lcom/tencent/mobileqq/app/ThreadSetting;->sProcessId:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/ThreadSetting;->PROCESS_QQ:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/JobReporter;->sThreadJobReportTotalCount:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0xc8

    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-lez v0, :cond_4

    .line 18
    .line 19
    const-wide/16 v0, 0x1f4

    .line 20
    .line 21
    div-long/2addr p0, v0

    .line 22
    long-to-int p0, p0

    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq p0, v0, :cond_2

    .line 32
    .line 33
    if-eq p0, p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/app/JobReporter;->sThreadJobReportCountLevelThree:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/app/JobReporter;->sThreadJobReportCountLevelTwo:Ljava/util/concurrent/atomic/AtomicLong;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    sget-object p0, Lcom/tencent/mobileqq/app/JobReporter;->sThreadJobReportCountLevelOne:Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    const-string/jumbo p1, "JobReporter"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "reportJobTime error!!!  : "

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0, p0}, Lcom/tencent/mobileqq/app/ThreadLog;->printQLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_0
    return-void
.end method

.method public static reportThreadPeakCount(J)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/JobReporter;->mFileHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p0, Lcom/tencent/mobileqq/app/JobReporter;->mFileHandler:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static setReportThread()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/JobReporter$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/JobReporter$2;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const-wide/16 v4, 0x4e20

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static setsInitThreadMonitorTime()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/app/JobReporter;->sInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/app/ThreadManagerV2;->sThreadWrapContext:Lcom/tencent/mobileqq/app/ThreadWrapContext;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/ThreadWrapContext;->getMainProccessThreadMonitorTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lcom/tencent/mobileqq/app/JobReporter;->sMonitorStartTime:J

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "sMonitorStartTime:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-wide v1, Lcom/tencent/mobileqq/app/JobReporter;->sMonitorStartTime:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "JobReporter"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/app/ThreadLog;->printQLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    sput-boolean v0, Lcom/tencent/mobileqq/app/JobReporter;->sInited:Z

    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public static stackToStringByIndex([Ljava/lang/StackTraceElement;II)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    move v1, p1

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    add-int v2, p1, p2

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "\n"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
