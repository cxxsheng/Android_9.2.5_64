.class public Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$MiniItem;,
        Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$WriteHandler;,
        Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;
    }
.end annotation


# static fields
.field public static final CLR:I = 0x2

.field public static final DEV:I = 0x4

.field public static final MAX_MINI_LOG_NUM:I = 0x5

.field private static MAX_MINI_LOG_SIZE:J = 0x0L

.field public static final MINI_LOG_TAG:Ljava/lang/String; = "log"

.field private static final RECYCLE_CAPACITY:I = 0x200

.field private static final TAG:Ljava/lang/String; = "MiniLog"

.field public static final USR:I = 0x1

.field private static final WRITE_MINI_LOG_MSG:I = 0x2

.field private static final WRITE_NATIVE_LOG_MSG:I = 0x1

.field private static currentLogSecond:J = 0x0L

.field private static debugControlMap:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static lastCheckLogSizeTime:J = 0x0L

.field private static logFileFormatter:Ljava/text/SimpleDateFormat; = null

.field private static logTime:Ljava/lang/String; = ""

.field private static mLastNumCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile mWriteHandler:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$WriteHandler;

.field private static miniFlushMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/BufferedWriter;",
            ">;"
        }
    .end annotation
.end field

.field private static miniQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$MiniItem;",
            ">;"
        }
    .end annotation
.end field

.field private static final myProcessId:I

.field private static nativeFlushMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/BufferedWriter;",
            ">;"
        }
    .end annotation
.end field

.field private static packageName:Ljava/lang/String;

.field private static processName:Ljava/lang/String;

.field private static sBuildNumber:Ljava/lang/String;

.field private static sBuilder:Ljava/lang/StringBuilder;

.field private static sHead:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;

.field private static sPool:Lcom/tencent/commonsdk/pool/RecyclablePool;

.field private static sTail:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;

.field private static timeFormatter:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x2800

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->sBuilder:Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->myProcessId:I

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->processName:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    sput-object v1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->sHead:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;

    .line 23
    .line 24
    sput-object v1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->sTail:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->packageName:Ljava/lang/String;

    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->sBuildNumber:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->debugControlMap:Ljava/util/HashMap;

    .line 36
    .line 37
    new-instance v0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->nativeFlushMap:Ljava/util/Map;

    .line 43
    .line 44
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 45
    .line 46
    const-string/jumbo v1, "yy.MM.dd.HH"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->logFileFormatter:Ljava/text/SimpleDateFormat;

    .line 53
    .line 54
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 55
    .line 56
    const-string/jumbo v1, "yy-MM-dd HH:mm:ss"

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->timeFormatter:Ljava/text/SimpleDateFormat;

    .line 63
    .line 64
    new-instance v0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->miniFlushMap:Ljava/util/Map;

    .line 70
    .line 71
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 72
    .line 73
    const/16 v1, 0x100

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->miniQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 79
    .line 80
    new-instance v0, Landroid/util/LruCache;

    .line 81
    .line 82
    const/4 v1, 0x5

    .line 83
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->mLastNumCache:Landroid/util/LruCache;

    .line 87
    .line 88
    const-wide/16 v0, 0x0

    .line 89
    .line 90
    sput-wide v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->lastCheckLogSizeTime:J

    .line 91
    .line 92
    const-wide/32 v0, 0x100000

    .line 93
    .line 94
    .line 95
    sput-wide v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->MAX_MINI_LOG_SIZE:J

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->miniQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method private static addMiniLogItem(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$MiniItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$MiniItem;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$MiniItem;->msg:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$MiniItem;->filePath:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->initWriteHandler()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->miniQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->mWriteHandler:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$WriteHandler;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->mWriteHandler:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$WriteHandler;

    .line 28
    .line 29
    const-wide/16 v0, 0x3e8

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private static addNativeLogItem(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->sPool:Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->sPool:Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/commonsdk/pool/RecyclablePool;->obtain(Ljava/lang/Class;)Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;->logTime:J

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;->threadId:I

    .line 36
    .line 37
    iput p2, v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;->level:I

    .line 38
    .line 39
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;->tag:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p3, v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;->msg:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p4, v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;->trace:Ljava/lang/Throwable;

    .line 44
    .line 45
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;->appId:Ljava/lang/String;

    .line 46
    .line 47
    sget-object p0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->processName:Ljava/lang/String;

    .line 48
    .line 49
    monitor-enter p0

    .line 50
    :try_start_0
    sget-object p1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->sHead:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->sHead:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;

    .line 56
    .line 57
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->sTail:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->sTail:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;

    .line 61
    .line 62
    invoke-virtual {p1, v0, p2}, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;->changeNext(Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;Z)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->sTail:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;

    .line 66
    .line 67
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->initWriteHandler()V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->mWriteHandler:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$WriteHandler;

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->mWriteHandler:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$WriteHandler;

    .line 77
    .line 78
    const-wide/16 p3, 0x3e8

    .line 79
    .line 80
    invoke-virtual {p0, p2, p3, p4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p1

    .line 87
    :cond_3
    :goto_1
    return-void
.end method

.method static bridge synthetic b()Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->sHead:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c()Lcom/tencent/commonsdk/pool/RecyclablePool;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->sPool:Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->writeMiniLogToFile()V

    return-void
.end method

.method public static d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->isEnableDebug(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-static {p2, p0, p1, p3, p4}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->addNativeLogItem(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 12
    invoke-static {p0, p1, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static varargs d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 4

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p4

    mul-int/lit8 v1, v1, 0x1e

    const/4 v2, 0x0

    if-nez p3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/16 v3, 0x80

    :goto_0
    add-int/2addr v1, v3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    :goto_1
    array-length v1, p4

    if-ge v2, v1, :cond_1

    .line 6
    aget-object v1, p4, v2

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p0, p1, p2, p4, p3}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->writeNativeLogToFile()V

    return-void
.end method

.method public static e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->isEnableDebug(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-static {p2, p0, p1, p3, p4}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->addNativeLogItem(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 12
    invoke-static {p0, p1, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static varargs e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 4

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p4

    mul-int/lit8 v1, v1, 0x1e

    const/4 v2, 0x0

    if-nez p3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/16 v3, 0x80

    :goto_0
    add-int/2addr v1, v3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    :goto_1
    array-length v1, p4

    if-ge v2, v1, :cond_1

    .line 6
    aget-object v1, p4, v2

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p0, p1, p2, p4, p3}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method private static getLogFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->processName:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, ":"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "."

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, ".log"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static getMiniLogFolderPath()Ljava/lang/String;
    .locals 1

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/mini/utils/MiniAppGlobal;->getMiniCacheFilePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getMiniLogFolderPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/mobileqq/mini/utils/MiniAppGlobal;->getMiniCacheFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "/miniprogramLog/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getMiniLogPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->getMiniLogFolderPath(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->mLastNumCache:Landroid/util/LruCache;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    new-instance v2, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string/jumbo v3, "MiniLog"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const-string/jumbo v5, "log"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    array-length v7, v2

    .line 48
    if-lez v7, :cond_2

    .line 49
    .line 50
    array-length v7, v2

    .line 51
    const/4 v8, 0x0

    .line 52
    :goto_0
    if-ge v8, v7, :cond_2

    .line 53
    .line 54
    aget-object v9, v2, v8

    .line 55
    .line 56
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v9, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_1

    .line 65
    .line 66
    invoke-virtual {v9, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    add-int/2addr v10, v6

    .line 71
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-static {v9}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->isInteger(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_1

    .line 80
    .line 81
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-le v10, v11, :cond_1

    .line 94
    .line 95
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v2

    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    invoke-static {v3, v4, p0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    sget-wide v9, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->lastCheckLogSizeTime:J

    .line 117
    .line 118
    sub-long/2addr v7, v9

    .line 119
    const-wide/32 v9, 0xea60

    .line 120
    .line 121
    .line 122
    cmp-long v2, v7, v9

    .line 123
    .line 124
    if-lez v2, :cond_6

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    sput-wide v7, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->lastCheckLogSizeTime:J

    .line 131
    .line 132
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->createFile(Ljava/lang/String;)Ljava/io/File;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    sget-wide v9, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->MAX_MINI_LOG_SIZE:J

    .line 159
    .line 160
    cmp-long v2, v7, v9

    .line 161
    .line 162
    if-lez v2, :cond_6

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/4 v7, 0x5

    .line 169
    if-ge v2, v7, :cond_3

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    add-int/2addr v2, v6

    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :cond_3
    new-instance v2, Ljava/io/File;

    .line 183
    .line 184
    new-instance v8, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    move v2, v4

    .line 213
    :goto_1
    if-gt v2, v7, :cond_6

    .line 214
    .line 215
    new-instance v8, Ljava/io/File;

    .line 216
    .line 217
    new-instance v9, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-eqz v9, :cond_5

    .line 243
    .line 244
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-eqz v9, :cond_4

    .line 249
    .line 250
    new-instance v9, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v10, "rename from file:log"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v10, " to file:"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-static {v3, v4, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_4
    new-instance v9, Ljava/io/File;

    .line 281
    .line 282
    new-instance v10, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    add-int/2addr v11, v6

    .line 298
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 302
    :try_start_2
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-direct {v9, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 313
    .line 314
    .line 315
    move-object v1, v11

    .line 316
    goto :goto_2

    .line 317
    :catch_1
    move-exception v2

    .line 318
    move-object v1, v11

    .line 319
    goto :goto_3

    .line 320
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :catch_2
    move-exception v2

    .line 324
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 325
    .line 326
    .line 327
    :cond_6
    :goto_4
    sget-object v2, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->mLastNumCache:Landroid/util/LruCache;

    .line 328
    .line 329
    invoke-virtual {v2, p0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    new-instance p0, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0
.end method

.method public static getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 8
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->isEnableDebug(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-static {p2, p0, p1, p3, p4}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->addNativeLogItem(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 11
    invoke-static {p0, p1, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static varargs i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 4

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p4

    mul-int/lit8 v1, v1, 0x1e

    const/4 v2, 0x0

    if-nez p3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/16 v3, 0x80

    :goto_0
    add-int/2addr v1, v3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 4
    :goto_1
    array-length v1, p4

    if-ge v2, v1, :cond_1

    .line 5
    aget-object v1, p4, v2

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p0, p1, p2, p4, p3}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs i(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static init()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->sPool:Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->sBuildNumber:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->processName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->packageName:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 38
    .line 39
    const-class v1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;

    .line 40
    .line 41
    const/16 v2, 0x200

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lcom/tencent/commonsdk/pool/RecyclablePool;-><init>(Ljava/lang/Class;I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->sPool:Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 47
    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLogManager;->init()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static initWriteHandler()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->mWriteHandler:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$WriteHandler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->mWriteHandler:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$WriteHandler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$WriteHandler;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$WriteHandler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->mWriteHandler:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$WriteHandler;

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public static isColorLevel(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->isEnableDebug(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method public static isDevelopLevel(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->isEnableDebug(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method public static isEnableDebug(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->debugControlMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->debugControlMap:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private static isInteger(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "^[-\\+]?[\\d]*$"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static miniFlushAndClean()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->miniFlushMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/io/BufferedWriter;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->miniFlushMap:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static nativeFlushAndClean()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->nativeFlushMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/io/BufferedWriter;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->nativeFlushMap:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qphone/base/util/QLog;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setEnableDebug(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->debugControlMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 8
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->isEnableDebug(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-static {p2, p0, p1, p3, p4}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->addNativeLogItem(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 11
    invoke-static {p0, p1, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static varargs w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 4

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p4

    mul-int/lit8 v1, v1, 0x1e

    const/4 v2, 0x0

    if-nez p3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/16 v3, 0x80

    :goto_0
    add-int/2addr v1, v3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 4
    :goto_1
    array-length v1, p4

    if-ge v2, v1, :cond_1

    .line 5
    aget-object v1, p4, v2

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p0, p1, p2, p4, p3}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs w(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static writeMiniLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->getMiniLogPath(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->addMiniLogItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static declared-synchronized writeMiniLogToFile()V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :cond_0
    :goto_0
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->miniQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->miniQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$MiniItem;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$MiniItem;->filePath:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$MiniItem;->filePath:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v3, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/16 v5, 0x2000

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->createFile(Ljava/lang/String;)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    new-instance v4, Ljava/io/BufferedWriter;

    .line 51
    .line 52
    new-instance v7, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLogWriter;

    .line 53
    .line 54
    invoke-direct {v7, v3, v6}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLogWriter;-><init>(Ljava/io/File;Z)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v4, v7, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sget-object v4, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->miniFlushMap:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/io/BufferedWriter;

    .line 68
    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    new-instance v4, Ljava/io/BufferedWriter;

    .line 72
    .line 73
    new-instance v7, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLogWriter;

    .line 74
    .line 75
    invoke-direct {v7, v3, v6}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLogWriter;-><init>(Ljava/io/File;Z)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v4, v7, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$MiniItem;->msg:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->miniFlushMap:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    :goto_2
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->miniFlushAndClean()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catchall_0
    move-exception v1

    .line 97
    goto :goto_4

    .line 98
    :catchall_1
    move-exception v1

    .line 99
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    const-string/jumbo v2, "MiniLog"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/4 v3, 0x2

    .line 119
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_3
    monitor-exit v0

    .line 124
    return-void

    .line 125
    :catchall_2
    move-exception v1

    .line 126
    :try_start_3
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->miniFlushAndClean()V

    .line 127
    .line 128
    .line 129
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    :goto_4
    monitor-exit v0

    .line 131
    throw v1
.end method

.method private static declared-synchronized writeNativeLogToFile()V
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->processName:Ljava/lang/String;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    sget-object v2, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->sTail:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;

    .line 8
    .line 9
    sget-object v3, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->sHead:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    sput-object v4, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->sTail:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;

    .line 13
    .line 14
    sput-object v4, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->sHead:Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;

    .line 15
    .line 16
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    :try_start_2
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->nativeFlushAndClean()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :cond_0
    :goto_0
    :try_start_3
    iget-wide v4, v3, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;->logTime:J

    .line 25
    .line 26
    sget-wide v6, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->currentLogSecond:J

    .line 27
    .line 28
    const-wide/16 v8, 0x3e8

    .line 29
    .line 30
    add-long v10, v6, v8

    .line 31
    .line 32
    cmp-long v1, v4, v10

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    if-gez v1, :cond_1

    .line 36
    .line 37
    cmp-long v1, v4, v6

    .line 38
    .line 39
    if-gez v1, :cond_3

    .line 40
    .line 41
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->timeFormatter:Ljava/text/SimpleDateFormat;

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v1, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->logTime:Ljava/lang/String;

    .line 52
    .line 53
    sget-wide v6, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->currentLogSecond:J

    .line 54
    .line 55
    add-long v11, v6, v8

    .line 56
    .line 57
    cmp-long v1, v4, v11

    .line 58
    .line 59
    if-ltz v1, :cond_2

    .line 60
    .line 61
    const-wide/16 v11, 0x7d0

    .line 62
    .line 63
    add-long/2addr v11, v6

    .line 64
    cmp-long v1, v4, v11

    .line 65
    .line 66
    if-gez v1, :cond_2

    .line 67
    .line 68
    add-long/2addr v6, v8

    .line 69
    sput-wide v6, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->currentLogSecond:J

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 77
    .line 78
    .line 79
    const/16 v4, 0xe

    .line 80
    .line 81
    invoke-virtual {v1, v4, v10}, Ljava/util/Calendar;->set(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    sput-wide v4, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->currentLogSecond:J

    .line 89
    .line 90
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v4, v3, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;->appId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->getMiniLogFolderPath(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    sget-object v4, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->logFileFormatter:Ljava/text/SimpleDateFormat;

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v4, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->getLogFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v4, Ljava/io/File;

    .line 130
    .line 131
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const/16 v6, 0x2000

    .line 139
    .line 140
    const/4 v7, 0x1

    .line 141
    if-nez v5, :cond_4

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->createFile(Ljava/lang/String;)Ljava/io/File;

    .line 144
    .line 145
    .line 146
    new-instance v5, Ljava/io/BufferedWriter;

    .line 147
    .line 148
    new-instance v8, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLogWriter;

    .line 149
    .line 150
    invoke-direct {v8, v4, v7}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLogWriter;-><init>(Ljava/io/File;Z)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v5, v8, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 154
    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    sget-object v6, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->logTime:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v6, "|"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    sget-object v6, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->processName:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v6, "|D||QQ_Version: "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    sget-object v6, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->sBuildNumber:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v6, "\r\n"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v5, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    sget-object v5, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->nativeFlushMap:Ljava/util/Map;

    .line 203
    .line 204
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Ljava/io/BufferedWriter;

    .line 209
    .line 210
    if-nez v5, :cond_5

    .line 211
    .line 212
    new-instance v5, Ljava/io/BufferedWriter;

    .line 213
    .line 214
    new-instance v8, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLogWriter;

    .line 215
    .line 216
    invoke-direct {v8, v4, v7}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLogWriter;-><init>(Ljava/io/File;Z)V

    .line 217
    .line 218
    .line 219
    invoke-direct {v5, v8, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 220
    .line 221
    .line 222
    :cond_5
    :goto_2
    sget-object v4, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->sBuilder:Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-virtual {v4, v10, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    sget-object v6, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->logTime:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const/16 v6, 0x7c

    .line 238
    .line 239
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-wide v7, v3, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;->logTime:J

    .line 243
    .line 244
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v7, v3, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;->appId:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const/16 v7, 0x5b

    .line 253
    .line 254
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    sget v7, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->myProcessId:I

    .line 258
    .line 259
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const/16 v7, 0x5d

    .line 263
    .line 264
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget v7, v3, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;->threadId:I

    .line 268
    .line 269
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget v7, v3, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;->level:I

    .line 276
    .line 277
    invoke-static {v7}, Lcom/tencent/qphone/base/util/QLog;->getReportLevel(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v7, v3, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;->tag:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object v6, v3, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;->msg:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const/16 v6, 0xa

    .line 301
    .line 302
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v5, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v4, v3, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;->trace:Ljava/lang/Throwable;

    .line 313
    .line 314
    if-eqz v4, :cond_6

    .line 315
    .line 316
    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v5, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v6}, Ljava/io/BufferedWriter;->write(I)V

    .line 324
    .line 325
    .line 326
    :cond_6
    sget-object v4, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->nativeFlushMap:Ljava/util/Map;

    .line 327
    .line 328
    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;->getNext()Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;

    .line 336
    .line 337
    sget-object v4, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->sPool:Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 338
    .line 339
    invoke-virtual {v4, v3}, Lcom/tencent/commonsdk/pool/RecyclablePool;->recycle(Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;)V

    .line 340
    .line 341
    .line 342
    if-ne v3, v2, :cond_8

    .line 343
    .line 344
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->nativeFlushAndClean()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 345
    .line 346
    .line 347
    :cond_7
    :goto_3
    :try_start_4
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->nativeFlushAndClean()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_8
    move-object v3, v1

    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :catchall_0
    move-exception v2

    .line 355
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 356
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 357
    :catchall_1
    move-exception v1

    .line 358
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-eqz v2, :cond_7

    .line 363
    .line 364
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_7

    .line 369
    .line 370
    const-string/jumbo v2, "MiniLog"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const/4 v3, 0x2

    .line 378
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 379
    .line 380
    .line 381
    goto :goto_3

    .line 382
    :goto_4
    monitor-exit v0

    .line 383
    return-void

    .line 384
    :catchall_2
    move-exception v1

    .line 385
    goto :goto_5

    .line 386
    :catchall_3
    move-exception v1

    .line 387
    :try_start_8
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;->nativeFlushAndClean()V

    .line 388
    .line 389
    .line 390
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 391
    :goto_5
    monitor-exit v0

    .line 392
    throw v1
.end method
