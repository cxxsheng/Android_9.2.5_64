.class public Lcom/tencent/qphone/base/util/QLogItemManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qphone/base/util/QLogItemManager$MainHandler;,
        Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;
    }
.end annotation


# static fields
.field private static final LOG_ITEM_CACHE_TIME:J = 0x96L

.field public static final TAG:Ljava/lang/String; = "QLogManager"


# instance fields
.field private final cachedLogItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qphone/base/util/QLogItem;",
            ">;"
        }
    .end annotation
.end field

.field private final deleteExpireLogFileTask:Ljava/lang/Runnable;

.field private final logItems:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/qphone/base/util/QLogItem;",
            ">;"
        }
    .end annotation
.end field

.field private final logTimeFormatter:Ljava/text/SimpleDateFormat;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation
.end field

.field private mainHandler:Landroid/os/Handler;

.field private writeHandler:Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;

.field private final writerManager:Lcom/tencent/qphone/base/util/LogWriterManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    const-string/jumbo v1, "yy-MM-dd HH:mm:ss.SSS"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->logTimeFormatter:Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->cachedLogItems:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->logItems:Ljava/util/concurrent/BlockingQueue;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/qphone/base/util/QLogItemManager$1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/qphone/base/util/QLogItemManager$1;-><init>(Lcom/tencent/qphone/base/util/QLogItemManager;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->deleteExpireLogFileTask:Ljava/lang/Runnable;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/qphone/base/util/LogWriterManager;

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    move-object v2, p1

    .line 39
    move-object v3, p2

    .line 40
    move-object v4, p3

    .line 41
    move-object v5, p4

    .line 42
    move v6, p5

    .line 43
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qphone/base/util/LogWriterManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->writerManager:Lcom/tencent/qphone/base/util/LogWriterManager;

    .line 47
    .line 48
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qphone/base/util/QLogItemManager;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->logItems:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qphone/base/util/QLogItemManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/QLogItemManager;->writeLogItems()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/qphone/base/util/QLogItemManager;)Lcom/tencent/qphone/base/util/LogWriterManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->writerManager:Lcom/tencent/qphone/base/util/LogWriterManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qphone/base/util/QLogItemManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->cachedLogItems:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qphone/base/util/QLogItemManager;)Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->writeHandler:Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qphone/base/util/QLogItemManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private addLogItem(Lcom/tencent/qphone/base/util/QLogItem;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->writeHandler:Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->logItems:Ljava/util/concurrent/BlockingQueue;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->mainHandler:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->mainHandler:Landroid/os/Handler;

    .line 34
    .line 35
    const-wide/16 v2, 0x96

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->cachedLogItems:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    iget-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->writeHandler:Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private writeLogItems()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isUseNewQLog()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->writerManager:Lcom/tencent/qphone/base/util/LogWriterManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/LogWriterManager;->writeNewQLogItems()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->logItems:Ljava/util/concurrent/BlockingQueue;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->writerManager:Lcom/tencent/qphone/base/util/LogWriterManager;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/qphone/base/util/LogWriterManager;->writeLogItems(Ljava/util/List;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method


# virtual methods
.method public addLog(BJILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x400

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "QQCrashReportManager"

    .line 13
    .line 14
    .line 15
    invoke-static {p5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p6, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p6

    .line 31
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p6, " \u65e5\u5fd7\u8d851024\u4e2a\u5b57\u7b26\uff0c\u540e\u9762\u4e0d\u6253\u5370\u4e86\uff01\uff01\uff01"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p6

    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isUseNewQLog()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    int-to-byte v3, p4

    .line 51
    move v0, p1

    .line 52
    move-wide v1, p2

    .line 53
    move-object v4, p5

    .line 54
    move-object v5, p6

    .line 55
    move-object v6, p7

    .line 56
    invoke-static/range {v0 .. v6}, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->obtain(BJBLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    int-to-byte v3, p4

    .line 61
    move v0, p1

    .line 62
    move-wide v1, p2

    .line 63
    move-object v4, p5

    .line 64
    move-object v5, p6

    .line 65
    move-object v6, p7

    .line 66
    invoke-static/range {v0 .. v6}, Lcom/tencent/qphone/base/util/QLogItem;->obtain(BJBLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/tencent/qphone/base/util/QLogItem;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-direct {p0, p4}, Lcom/tencent/qphone/base/util/QLogItemManager;->addLogItem(Lcom/tencent/qphone/base/util/QLogItem;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    move-wide v0, p2

    .line 74
    move v2, p1

    .line 75
    move-object v3, p5

    .line 76
    move-object v4, p6

    .line 77
    move-object v5, p7

    .line 78
    invoke-static/range {v0 .. v5}, Lcom/tencent/qphone/base/util/QLogHelper;->reportToGoogleFirebase(JBLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public deleteExpireLogFile()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->writeHandler:Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "delExpireFileActively, sWriteHandler == null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QLogManager"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->deleteExpireLogFileTask:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public flushLog()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/qphone/base/util/QLogItemManager;->flushLog(Z)V

    return-void
.end method

.method public flushLog(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/QLogItemManager;->writeLogItems()Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->writeHandler:Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    iget-object p1, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->writeHandler:Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;

    const-wide/16 v1, 0x14

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 5
    iget-object p1, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->writeHandler:Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;

    const-wide/16 v1, 0x50

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 6
    iget-object p1, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->writeHandler:Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;

    const-wide/16 v1, 0xa0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 7
    iget-object p1, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->writeHandler:Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;

    const-wide/16 v1, 0xc80

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    return-void
.end method

.method public getDeleteExpireLogRecordFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->writerManager:Lcom/tencent/qphone/base/util/LogWriterManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/LogWriterManager;->getDeleteRecordFileName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLogFileFormatter()Ljava/text/SimpleDateFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->writerManager:Lcom/tencent/qphone/base/util/LogWriterManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/LogWriterManager;->getLogFileFormatter()Ljava/text/SimpleDateFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method getLogItems()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/tencent/qphone/base/util/QLogItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->logItems:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->writerManager:Lcom/tencent/qphone/base/util/LogWriterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/LogWriterManager;->getLogPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->writerManager:Lcom/tencent/qphone/base/util/LogWriterManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/LogWriterManager;->getLogPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getOutOfCurHourLogs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->writerManager:Lcom/tencent/qphone/base/util/LogWriterManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/LogWriterManager;->getOutOfCurHourLogs()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public init(J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 2
    .line 3
    const-string/jumbo v1, "logWriteThread"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;-><init>(Lcom/tencent/qphone/base/util/QLogItemManager;Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->writeHandler:Lcom/tencent/qphone/base/util/QLogItemManager$WriteHandler;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/tencent/qphone/base/util/QLogItemManager$MainHandler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p0, p2}, Lcom/tencent/qphone/base/util/QLogItemManager$MainHandler;-><init>(Lcom/tencent/qphone/base/util/QLogItemManager;Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->mainHandler:Landroid/os/Handler;

    .line 37
    .line 38
    return-void
.end method

.method public isEncrypted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->writerManager:Lcom/tencent/qphone/base/util/LogWriterManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/LogWriterManager;->isEncrypted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setFullEncryptedLogMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/QLogItemManager;->writerManager:Lcom/tencent/qphone/base/util/LogWriterManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/util/LogWriterManager;->setFullEncryptedLogMode(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
