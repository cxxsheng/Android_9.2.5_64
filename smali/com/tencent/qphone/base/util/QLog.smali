.class public Lcom/tencent/qphone/base/util/QLog;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qphone/base/util/QLog$ColorLevelChangeListener;,
        Lcom/tencent/qphone/base/util/QLog$LogFile;,
        Lcom/tencent/qphone/base/util/QLog$OnPrintlnCallback;,
        Lcom/tencent/qphone/base/util/QLog$IAddLogCallback;,
        Lcom/tencent/qphone/base/util/QLog$ILogCallback;
    }
.end annotation


# static fields
.field public static final ANDROID_LOG_LEVEL_D:Ljava/lang/String; = "D"

.field public static final ANDROID_LOG_LEVEL_D_BYTE:B = 0x1t

.field public static final ANDROID_LOG_LEVEL_E:Ljava/lang/String; = "E"

.field public static final ANDROID_LOG_LEVEL_E_BYTE:B = 0x4t

.field public static final ANDROID_LOG_LEVEL_I:Ljava/lang/String; = "I"

.field public static final ANDROID_LOG_LEVEL_I_BYTE:B = 0x2t

.field public static final ANDROID_LOG_LEVEL_W:Ljava/lang/String; = "W"

.field public static final ANDROID_LOG_LEVEL_W_BYTE:B = 0x3t

.field public static final CLR:I = 0x2

.field public static final DEV:I = 0x4

.field private static final LOG_HOOK_PREFIX_TAG:Ljava/lang/String; = "log_hook_pre_"

.field private static final LOG_TRUNCATED_NOTE:Ljava/lang/String; = " \u65e5\u5fd7\u8d851024\u4e2a\u5b57\u7b26\uff0c\u540e\u9762\u4e0d\u6253\u5370\u4e86\uff01\uff01\uff01"

.field private static final MAX_LOG_LENGTH:I = 0x400

.field public static final MSF_IS_COLOR_LEVEL:Ljava/lang/String; = "QLogConfig_B"

.field private static final PERMS:[Ljava/lang/String;

.field public static final TAG_REPORTLEVEL_COLORUSER:Ljava/lang/String; = "W"

.field public static final TAG_REPORTLEVEL_DEVELOPER:Ljava/lang/String; = "D"

.field public static final TAG_REPORTLEVEL_USER:Ljava/lang/String; = "E"

.field private static UIN_REPORTLOG_LEVEL:I = 0x0

.field public static final USR:I = 0x1

.field public static _DEFAULT_REPORTLOG_LEVEL:I = 0x0

.field private static asyncSingleThreadExecutor:Ljava/util/concurrent/ExecutorService; = null

.field private static asyncThreadFactory:Ljava/util/concurrent/ThreadFactory; = null

.field private static colorLevelChangeListenerList:Ljava/util/concurrent/CopyOnWriteArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/qphone/base/util/QLog$ColorLevelChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field static colorLogTime:J = 0x0L

.field static final colorTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static forceCallbackAndroidLogLevel:B = 0x0t

.field private static isDebug:Z = false

.field private static isGray:Z = false

.field private static isPublish:Z = false

.field private static final logCharset:Ljava/nio/charset/Charset;

.field public static final logLevelHead:Ljava/lang/String; = "LOGLEVEL_"

.field public static final logLevelTime:Ljava/lang/String; = "LOGLEVELTIME"

.field private static mainThreadId:J = 0x0L

.field private static final manualLogLevelPath:Ljava/lang/String;

.field private static packageName:Ljava/lang/String; = null

.field private static processName:Ljava/lang/String; = null

.field private static final sAddLogCallbackList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/qphone/base/util/QLog$IAddLogCallback;",
            ">;"
        }
    .end annotation
.end field

.field private static sAppContext:Landroid/content/Context; = null

.field private static sHasStoragePermission:Z = false

.field private static final sLogCallbackList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/qphone/base/util/QLog$ILogCallback;",
            ">;"
        }
    .end annotation
.end field

.field private static sLogManager:Lcom/tencent/qphone/base/util/QLogItemManager; = null

.field public static sLogcatHooked:Z = false

.field private static sOnPrintlnCallback:Lcom/tencent/qphone/base/util/QLog$OnPrintlnCallback; = null

.field private static final tag:Ljava/lang/String; = "QLog"

.field private static useNewQLog:Z

.field private static useXlog:Z

.field private static xlog:Lcom/tencent/mars/xlog/Xlog;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "/mqqLogLevel"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/qphone/base/util/QLog;->manualLogLevelPath:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v0, "UTF-8"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/tencent/qphone/base/util/QLog;->logCharset:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    sput v0, Lcom/tencent/qphone/base/util/QLog;->_DEFAULT_REPORTLOG_LEVEL:I

    .line 36
    .line 37
    sput v0, Lcom/tencent/qphone/base/util/QLog;->UIN_REPORTLOG_LEVEL:I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    sput-boolean v0, Lcom/tencent/qphone/base/util/QLog;->isDebug:Z

    .line 41
    .line 42
    sput-boolean v0, Lcom/tencent/qphone/base/util/QLog;->isGray:Z

    .line 43
    .line 44
    sput-boolean v0, Lcom/tencent/qphone/base/util/QLog;->isPublish:Z

    .line 45
    .line 46
    const/16 v1, 0x7f

    .line 47
    .line 48
    sput-byte v1, Lcom/tencent/qphone/base/util/QLog;->forceCallbackAndroidLogLevel:B

    .line 49
    .line 50
    sput-boolean v0, Lcom/tencent/qphone/base/util/QLog;->sLogcatHooked:Z

    .line 51
    .line 52
    const-string/jumbo v1, ""

    .line 53
    .line 54
    .line 55
    sput-object v1, Lcom/tencent/qphone/base/util/QLog;->processName:Ljava/lang/String;

    .line 56
    .line 57
    sput-object v1, Lcom/tencent/qphone/base/util/QLog;->packageName:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v1, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lcom/tencent/qphone/base/util/QLog;->colorTags:Ljava/util/Set;

    .line 65
    .line 66
    const-wide/16 v1, 0x0

    .line 67
    .line 68
    sput-wide v1, Lcom/tencent/qphone/base/util/QLog;->colorLogTime:J

    .line 69
    .line 70
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v1, Lcom/tencent/qphone/base/util/QLog;->colorLevelChangeListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 76
    .line 77
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    sput-object v1, Lcom/tencent/qphone/base/util/QLog;->sLogCallbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 83
    .line 84
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lcom/tencent/qphone/base/util/QLog;->sAddLogCallbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 90
    .line 91
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "android.permission.READ_PHONE_STATE"

    .line 95
    .line 96
    .line 97
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sput-object v1, Lcom/tencent/qphone/base/util/QLog;->PERMS:[Ljava/lang/String;

    .line 102
    .line 103
    sput-boolean v0, Lcom/tencent/qphone/base/util/QLog;->useNewQLog:Z

    .line 104
    .line 105
    sput-boolean v0, Lcom/tencent/qphone/base/util/QLog;->useXlog:Z

    .line 106
    .line 107
    const-wide/16 v0, -0x1

    .line 108
    .line 109
    sput-wide v0, Lcom/tencent/qphone/base/util/QLog;->mainThreadId:J

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    sput-object v0, Lcom/tencent/qphone/base/util/QLog;->xlog:Lcom/tencent/mars/xlog/Xlog;

    .line 113
    .line 114
    sput-object v0, Lcom/tencent/qphone/base/util/QLog;->asyncThreadFactory:Ljava/util/concurrent/ThreadFactory;

    .line 115
    .line 116
    sput-object v0, Lcom/tencent/qphone/base/util/QLog;->asyncSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    .line 117
    .line 118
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

.method public static synthetic a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->lambda$eAsync$1(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addLogItem(BLjava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    invoke-static {v2, v3}, Lcom/tencent/qphone/base/util/QLog;->clearColorTags(J)V

    .line 6
    .line 7
    .line 8
    sget-boolean v0, Lcom/tencent/qphone/base/util/QLog;->isPublish:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-byte v0, Lcom/tencent/qphone/base/util/QLog;->forceCallbackAndroidLogLevel:B

    .line 13
    .line 14
    if-lt p0, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v6, p3

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->sAddLogCallbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/qphone/base/util/QLog$IAddLogCallback;

    .line 36
    .line 37
    invoke-interface {v1, p0, p1, p3}, Lcom/tencent/qphone/base/util/QLog$IAddLogCallback;->onAddLog(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    goto :goto_1

    .line 42
    :goto_2
    sget-boolean p3, Lcom/tencent/qphone/base/util/QLog;->useXlog:Z

    .line 43
    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    invoke-static {p0, p1, v6, p4}, Lcom/tencent/qphone/base/util/QLog;->printByXlog(BLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->sLogManager:Lcom/tencent/qphone/base/util/QLogItemManager;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    move v1, p0

    .line 55
    move v4, p2

    .line 56
    move-object v5, p1

    .line 57
    move-object v7, p4

    .line 58
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/qphone/base/util/QLogItemManager;->addLog(BJILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_3
    return-void
.end method

.method public static androidExtractLog(Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->xlog:Lcom/tencent/mars/xlog/Xlog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    move-object v3, p0

    .line 8
    move-object v4, p1

    .line 9
    move-object v5, p2

    .line 10
    move-object v6, p3

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mars/xlog/Xlog;->androidExtractLog(JLjava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, -0x1

    .line 17
    return p0
.end method

.method public static synthetic b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->lambda$dAsync$7(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static byteLevel2StringLevel(Ljava/lang/Byte;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "D"

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string/jumbo p0, "E"

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string/jumbo p0, "W"

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    const-string/jumbo p0, "I"

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->lambda$iAsync$5(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static clearColorTags(J)V
    .locals 5

    .line 1
    sget-wide v0, Lcom/tencent/qphone/base/util/QLog;->colorLogTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    sub-long/2addr p0, v0

    .line 10
    const-wide/32 v0, 0x1b7740

    .line 11
    .line 12
    .line 13
    cmp-long p0, p0, v0

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    sput-wide v2, Lcom/tencent/qphone/base/util/QLog;->colorLogTime:J

    .line 18
    .line 19
    sget-object p0, Lcom/tencent/qphone/base/util/QLog;->colorTags:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private static concatLogMessages([Ljava/lang/Object;I)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_3

    .line 7
    :cond_0
    if-gtz p1, :cond_1

    .line 8
    .line 9
    const/16 p1, 0x400

    .line 10
    .line 11
    :cond_1
    array-length v0, p0

    .line 12
    mul-int/lit8 v0, v0, 0x1e

    .line 13
    .line 14
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    .line 22
    .line 23
    array-length v0, p0

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v3, v0, :cond_5

    .line 27
    .line 28
    aget-object v4, p0, v3

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-le v5, p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1, v4, v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sub-int/2addr p1, v5

    .line 51
    if-gtz p1, :cond_4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_6
    :goto_3
    const-string/jumbo p0, ""

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public static d(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 7
    sget v0, Lcom/tencent/qphone/base/util/QLog;->UIN_REPORTLOG_LEVEL:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, p1, :cond_1

    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->colorTags:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isEncrypted()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    if-nez v1, :cond_4

    return-void

    :cond_4
    if-nez p2, :cond_5

    const-string/jumbo p2, ""

    .line 9
    :cond_5
    sget-boolean v1, Lcom/tencent/qphone/base/util/QLog;->useXlog:Z

    if-nez v1, :cond_7

    if-eqz v0, :cond_7

    .line 10
    invoke-static {p0}, Lcom/tencent/qphone/base/util/QLog;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "D"

    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->handleAndroidRoomLogPrint(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_6

    .line 12
    invoke-static {v0, p2}, Lcom/tencent/qphone/base/util/QLog;->onPrintln(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 13
    :cond_6
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->onPrintln(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :cond_7
    :goto_2
    invoke-static {v2, p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->addLogItem(BLjava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 3

    .line 2
    sget v0, Lcom/tencent/qphone/base/util/QLog;->UIN_REPORTLOG_LEVEL:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, p1, :cond_1

    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->colorTags:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isEncrypted()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    if-nez v1, :cond_4

    return-void

    :cond_4
    const/16 v0, 0x401

    .line 4
    invoke-static {p3, v0}, Lcom/tencent/qphone/base/util/QLog;->concatLogMessages([Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p3

    .line 5
    invoke-static {p0, p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;I[BLjava/lang/Throwable;)V
    .locals 2

    .line 15
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/tencent/qphone/base/util/QLog;->logCharset:Ljava/nio/charset/Charset;

    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16
    invoke-static {p0, p1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static dAsync(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->asyncSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/tencent/qphone/base/util/i;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qphone/base/util/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public static dAsync(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->asyncSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/qphone/base/util/n;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/n;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public static deleteExpireLogFileActively()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->sLogManager:Lcom/tencent/qphone/base/util/QLogItemManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/QLogItemManager;->deleteExpireLogFile()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 10
    sget v0, Lcom/tencent/qphone/base/util/QLog;->UIN_REPORTLOG_LEVEL:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, p1, :cond_1

    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->colorTags:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isEncrypted()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    if-nez v1, :cond_4

    return-void

    :cond_4
    if-nez p2, :cond_5

    const-string/jumbo p2, ""

    .line 12
    :cond_5
    sget-boolean v1, Lcom/tencent/qphone/base/util/QLog;->useXlog:Z

    if-nez v1, :cond_6

    if-eqz v0, :cond_6

    .line 13
    invoke-static {p0}, Lcom/tencent/qphone/base/util/QLog;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "E"

    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->handleAndroidRoomLogPrint(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x4

    .line 15
    invoke-static {v0, p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->addLogItem(BLjava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 4

    .line 2
    sget v0, Lcom/tencent/qphone/base/util/QLog;->UIN_REPORTLOG_LEVEL:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, p1, :cond_1

    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->colorTags:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isEncrypted()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    if-nez v1, :cond_4

    return-void

    :cond_4
    const/16 v1, 0x401

    .line 4
    invoke-static {p3, v1}, Lcom/tencent/qphone/base/util/QLog;->concatLogMessages([Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p3

    .line 5
    sget-boolean v1, Lcom/tencent/qphone/base/util/QLog;->useXlog:Z

    if-nez v1, :cond_5

    if-eqz v0, :cond_5

    .line 6
    invoke-static {p0}, Lcom/tencent/qphone/base/util/QLog;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "E"

    .line 7
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->handleAndroidRoomLogPrint(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x4

    .line 8
    invoke-static {v0, p0, p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->addLogItem(BLjava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-static {p0, p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static eAsync(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->asyncSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/tencent/qphone/base/util/j;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qphone/base/util/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public static eAsync(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->asyncSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/qphone/base/util/l;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/l;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public static synthetic f(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->lambda$dAsync$6(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static flushLog()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->sLogManager:Lcom/tencent/qphone/base/util/QLogItemManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/QLogItemManager;->flushLog()V

    :cond_0
    return-void
.end method

.method public static flushLog(Z)V
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->sLogManager:Lcom/tencent/qphone/base/util/QLogItemManager;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p0}, Lcom/tencent/qphone/base/util/QLogItemManager;->flushLog(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic g(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->lambda$iAsync$4(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDeleteExpireLogRecordFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->sLogManager:Lcom/tencent/qphone/base/util/QLogItemManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/QLogItemManager;->getDeleteExpireLogRecordFilePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static getLogExternalPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static getLogFileFormatter()Ljava/text/SimpleDateFormat;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->sLogManager:Lcom/tencent/qphone/base/util/QLogItemManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/QLogItemManager;->getLogFileFormatter()Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    const-string/jumbo v1, "yy.MM.dd.HH"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static getLogPath()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->sLogManager:Lcom/tencent/qphone/base/util/QLogItemManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/QLogItemManager;->getLogPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/qphone/base/util/QLog;->sAppContext:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getLogExternalPath(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/tencent/qphone/base/util/LogWriterManager;->QLOG_PARENT_DIRECTORY:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/qphone/base/util/QLog;->packageName:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v2, "."

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "/"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public static getManualLogLevelPath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->manualLogLevelPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getOutOfCurHourLogs()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLogHelper;->getOutOfCurHourLogs()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "getOutOfCurHourLogs error"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QLog.getOutOfCurHourLogs"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getProcessName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->processName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getReportLevel(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "W"

    .line 5
    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x4

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo p0, "D"

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const-string/jumbo p0, "E"

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static getTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/qphone/base/util/QLog;->sLogcatHooked:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "log_hook_pre_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    return-object p0
.end method

.method public static getUIN_REPORTLOG_LEVEL()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qphone/base/util/QLog;->UIN_REPORTLOG_LEVEL:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic h(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->lambda$wAsync$2(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static handleAndroidRoomLogPrint(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x400

    .line 13
    .line 14
    if-gt v0, v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->printAndroidLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    sget-boolean v0, Lcom/tencent/qphone/base/util/QLog;->isPublish:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->printAndroidLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    const-string/jumbo v1, "logTagOverLengthException"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "androidLogLevel"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p0, "logTag"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p0, "logMsg"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p0, "stack"

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/report/QLogReportManager;->getInstance()Lcom/tencent/qphone/base/util/report/QLogReportManager;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string/jumbo p1, "log_tag_over_length_1024"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, v1}, Lcom/tencent/qphone/base/util/report/QLogReportManager;->sendToBeacon(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string/jumbo p1, "Business log tag, over 1024 !!!"

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0
.end method

.method public static i(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 2
    sget v0, Lcom/tencent/qphone/base/util/QLog;->UIN_REPORTLOG_LEVEL:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, p1, :cond_1

    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->colorTags:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isEncrypted()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    if-nez v1, :cond_4

    return-void

    :cond_4
    if-nez p2, :cond_5

    const-string/jumbo p2, ""

    .line 4
    :cond_5
    sget-boolean v1, Lcom/tencent/qphone/base/util/QLog;->useXlog:Z

    if-nez v1, :cond_6

    if-eqz v0, :cond_6

    .line 5
    invoke-static {p0}, Lcom/tencent/qphone/base/util/QLog;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "I"

    .line 6
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->handleAndroidRoomLogPrint(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x2

    .line 7
    invoke-static {v0, p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->addLogItem(BLjava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static iAsync(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->asyncSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/tencent/qphone/base/util/m;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qphone/base/util/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public static iAsync(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->asyncSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/qphone/base/util/k;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/k;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public static init(Lcom/tencent/qphone/base/util/log/builder/QLogConfig;)V
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->isUseXlog()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {p0}, Lcom/tencent/qphone/base/util/QLog;->initXlog(Lcom/tencent/qphone/base/util/log/builder/QLogConfig;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/tencent/qphone/base/util/QLog;->initQlog(Lcom/tencent/qphone/base/util/log/builder/QLogConfig;)V

    :goto_0
    return-void
.end method

.method public static init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/tencent/qphone/base/util/QLog;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public static init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 6

    .line 2
    sput-boolean p5, Lcom/tencent/qphone/base/util/QLog;->useNewQLog:Z

    .line 3
    sput-object p1, Lcom/tencent/qphone/base/util/QLog;->processName:Ljava/lang/String;

    .line 4
    sput-object p0, Lcom/tencent/qphone/base/util/QLog;->packageName:Ljava/lang/String;

    .line 5
    new-instance p5, Lcom/tencent/qphone/base/util/QLogItemManager;

    sget-object v1, Lcom/tencent/qphone/base/util/QLog;->sAppContext:Landroid/content/Context;

    const/4 v5, 0x1

    move-object v0, p5

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/qphone/base/util/QLogItemManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object p5, Lcom/tencent/qphone/base/util/QLog;->sLogManager:Lcom/tencent/qphone/base/util/QLogItemManager;

    .line 6
    invoke-virtual {p5, p3, p4}, Lcom/tencent/qphone/base/util/QLogItemManager;->init(J)V

    return-void
.end method

.method private static initQlog(Lcom/tencent/qphone/base/util/log/builder/QLogConfig;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/qphone/base/util/QLog;->sAppContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->getProcessName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/qphone/base/util/QLog;->processName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/qphone/base/util/QLog;->packageName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->isUseNewQLog()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput-boolean v0, Lcom/tencent/qphone/base/util/QLog;->useNewQLog:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->isUseXlog()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput-boolean v0, Lcom/tencent/qphone/base/util/QLog;->useXlog:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->getLogPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->getLogPath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/tencent/qphone/base/util/LogWriterManager;->QLOG_PARENT_DIRECTORY:Ljava/lang/String;

    .line 46
    .line 47
    :cond_0
    new-instance v0, Lcom/tencent/qphone/base/util/QLogItemManager;

    .line 48
    .line 49
    sget-object v2, Lcom/tencent/qphone/base/util/QLog;->sAppContext:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->getProcessName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->getBuildNumber()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->isIs64Bit()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    move-object v1, v0

    .line 68
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qphone/base/util/QLogItemManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/tencent/qphone/base/util/QLog;->sLogManager:Lcom/tencent/qphone/base/util/QLogItemManager;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->getDelayInit()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLogItemManager;->init(J)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/io/File;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->getLogPath()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "QLogConfig_B"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v1, 0x0

    .line 112
    const/4 v2, 0x1

    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    new-instance v0, Ljava/io/File;

    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->getLogPath()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->getQLogConfigBeanSwitchKey()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_1

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->isGray()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    move v0, v2

    .line 156
    goto :goto_0

    .line 157
    :cond_1
    move v0, v1

    .line 158
    :goto_0
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->setFullEncryptedLogMode(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->isDebug()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    sput-boolean v0, Lcom/tencent/qphone/base/util/QLog;->isDebug:Z

    .line 166
    .line 167
    const/4 v3, 0x2

    .line 168
    const/4 v4, 0x4

    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    sput v4, Lcom/tencent/qphone/base/util/QLog;->_DEFAULT_REPORTLOG_LEVEL:I

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->isPublish()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_3

    .line 179
    .line 180
    sput v3, Lcom/tencent/qphone/base/util/QLog;->_DEFAULT_REPORTLOG_LEVEL:I

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    sput v2, Lcom/tencent/qphone/base/util/QLog;->_DEFAULT_REPORTLOG_LEVEL:I

    .line 184
    .line 185
    :goto_1
    sget v0, Lcom/tencent/qphone/base/util/QLog;->_DEFAULT_REPORTLOG_LEVEL:I

    .line 186
    .line 187
    sput v0, Lcom/tencent/qphone/base/util/QLog;->UIN_REPORTLOG_LEVEL:I

    .line 188
    .line 189
    const/4 v5, 0x7

    .line 190
    new-array v5, v5, [Ljava/lang/Object;

    .line 191
    .line 192
    const-string/jumbo v6, "[init] setDebugMode call. "

    .line 193
    .line 194
    .line 195
    aput-object v6, v5, v1

    .line 196
    .line 197
    const-string/jumbo v1, " UIN_REPORTLOG_LEVEL: "

    .line 198
    .line 199
    .line 200
    aput-object v1, v5, v2

    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    aput-object v0, v5, v3

    .line 207
    .line 208
    const/4 v0, 0x3

    .line 209
    const-string/jumbo v1, " _DEFAULT_REPORTLOG_LEVEL: "

    .line 210
    .line 211
    .line 212
    aput-object v1, v5, v0

    .line 213
    .line 214
    sget v0, Lcom/tencent/qphone/base/util/QLog;->_DEFAULT_REPORTLOG_LEVEL:I

    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    aput-object v0, v5, v4

    .line 221
    .line 222
    const/4 v0, 0x5

    .line 223
    const-string/jumbo v1, " debug: "

    .line 224
    .line 225
    .line 226
    aput-object v1, v5, v0

    .line 227
    .line 228
    sget-boolean v0, Lcom/tencent/qphone/base/util/QLog;->isDebug:Z

    .line 229
    .line 230
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/4 v1, 0x6

    .line 235
    aput-object v0, v5, v1

    .line 236
    .line 237
    const-string/jumbo v0, "QLog"

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->isPublish()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    sput-boolean v1, Lcom/tencent/qphone/base/util/QLog;->isPublish:Z

    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->getForceCallbackAndroidLogLevel()B

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    sput-byte v1, Lcom/tencent/qphone/base/util/QLog;->forceCallbackAndroidLogLevel:B

    .line 254
    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v3, "[init] setPublishMode call. isPublish="

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    sget-boolean v3, Lcom/tencent/qphone/base/util/QLog;->isPublish:Z

    .line 267
    .line 268
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v3, ", qLogConfig="

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lcom/tencent/qphone/base/util/report/QLogReportManager;->getInstance()Lcom/tencent/qphone/base/util/report/QLogReportManager;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->getQLogReport()Lcom/tencent/qphone/base/util/report/IQLogReport;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/util/report/QLogReportManager;->setQLogReport(Lcom/tencent/qphone/base/util/report/IQLogReport;)V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lcom/tencent/qphone/base/util/report/firebase/QLogFirebaseReportManager;->getInstance()Lcom/tencent/qphone/base/util/report/firebase/QLogFirebaseReportManager;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->getFirebaseLogReport()Lcom/tencent/qphone/base/util/report/firebase/IFirebaseLogReport;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {v0, p0}, Lcom/tencent/qphone/base/util/report/firebase/QLogFirebaseReportManager;->setFirebaseLogReport(Lcom/tencent/qphone/base/util/report/firebase/IFirebaseLogReport;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method private static initXlog(Lcom/tencent/qphone/base/util/log/builder/QLogConfig;)V
    .locals 13

    .line 1
    invoke-static {p0}, Lcom/tencent/qphone/base/util/QLog;->initXlogParams(Lcom/tencent/qphone/base/util/log/builder/QLogConfig;)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/tencent/qphone/base/util/QLog;->useXlog:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "c++_shared"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "marsxlog"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mars/xlog/Xlog;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mars/xlog/Xlog;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/qphone/base/util/QLog;->xlog:Lcom/tencent/mars/xlog/Xlog;

    .line 27
    .line 28
    const-wide/32 v2, 0x93a80

    .line 29
    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    invoke-virtual {v0, v4, v5, v2, v3}, Lcom/tencent/mars/xlog/Xlog;->setMaxAliveTime(JJ)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->xlog:Lcom/tencent/mars/xlog/Xlog;

    .line 37
    .line 38
    invoke-virtual {v0, v4, v5, v1}, Lcom/tencent/mars/xlog/Xlog;->setConsoleLogOpen(JZ)V

    .line 39
    .line 40
    .line 41
    sget-object v6, Lcom/tencent/qphone/base/util/QLog;->xlog:Lcom/tencent/mars/xlog/Xlog;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const-string/jumbo v9, ""

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->getLogPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "QQXlog_"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-object v2, Lcom/tencent/qphone/base/util/QLog;->processName:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v3, ":"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "_"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    const/4 v12, 0x0

    .line 83
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/mars/xlog/Xlog;->appenderOpen(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    sput-wide v2, Lcom/tencent/qphone/base/util/QLog;->mainThreadId:J

    .line 99
    .line 100
    :cond_0
    const/4 v0, 0x7

    .line 101
    new-array v0, v0, [Ljava/lang/Object;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    const-string/jumbo v3, "[init] setDebugMode call. "

    .line 105
    .line 106
    .line 107
    aput-object v3, v0, v2

    .line 108
    .line 109
    const-string/jumbo v2, " UIN_REPORTLOG_LEVEL: "

    .line 110
    .line 111
    .line 112
    aput-object v2, v0, v1

    .line 113
    .line 114
    sget v2, Lcom/tencent/qphone/base/util/QLog;->UIN_REPORTLOG_LEVEL:I

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/4 v3, 0x2

    .line 121
    aput-object v2, v0, v3

    .line 122
    .line 123
    const/4 v2, 0x3

    .line 124
    const-string/jumbo v3, " _DEFAULT_REPORTLOG_LEVEL: "

    .line 125
    .line 126
    .line 127
    aput-object v3, v0, v2

    .line 128
    .line 129
    sget v2, Lcom/tencent/qphone/base/util/QLog;->_DEFAULT_REPORTLOG_LEVEL:I

    .line 130
    .line 131
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const/4 v3, 0x4

    .line 136
    aput-object v2, v0, v3

    .line 137
    .line 138
    const/4 v2, 0x5

    .line 139
    const-string/jumbo v3, " debug: "

    .line 140
    .line 141
    .line 142
    aput-object v3, v0, v2

    .line 143
    .line 144
    sget-boolean v2, Lcom/tencent/qphone/base/util/QLog;->isDebug:Z

    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/4 v3, 0x6

    .line 151
    aput-object v2, v0, v3

    .line 152
    .line 153
    const-string/jumbo v2, "QLog"

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "[init] setPublishMode call. isPublish="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    sget-boolean v3, Lcom/tencent/qphone/base/util/QLog;->isPublish:Z

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, ", qLogConfig="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private static initXlogParams(Lcom/tencent/qphone/base/util/log/builder/QLogConfig;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/qphone/base/util/QLog;->sAppContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->getProcessName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/qphone/base/util/QLog;->processName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/qphone/base/util/QLog;->packageName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->isUseNewQLog()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput-boolean v0, Lcom/tencent/qphone/base/util/QLog;->useNewQLog:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->isUseXlog()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput-boolean v0, Lcom/tencent/qphone/base/util/QLog;->useXlog:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->getLogPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->getLogPath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/tencent/qphone/base/util/LogWriterManager;->QLOG_PARENT_DIRECTORY:Ljava/lang/String;

    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->isDebug()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sput-boolean v0, Lcom/tencent/qphone/base/util/QLog;->isDebug:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->isGray()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sput-boolean v0, Lcom/tencent/qphone/base/util/QLog;->isGray:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->isPublish()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sput-boolean v0, Lcom/tencent/qphone/base/util/QLog;->isPublish:Z

    .line 64
    .line 65
    sget-boolean v1, Lcom/tencent/qphone/base/util/QLog;->isDebug:Z

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    sput v0, Lcom/tencent/qphone/base/util/QLog;->_DEFAULT_REPORTLOG_LEVEL:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v1, 0x2

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    sput v1, Lcom/tencent/qphone/base/util/QLog;->_DEFAULT_REPORTLOG_LEVEL:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-boolean v0, Lcom/tencent/qphone/base/util/QLog;->isGray:Z

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    sput v1, Lcom/tencent/qphone/base/util/QLog;->_DEFAULT_REPORTLOG_LEVEL:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 v0, 0x1

    .line 87
    sput v0, Lcom/tencent/qphone/base/util/QLog;->_DEFAULT_REPORTLOG_LEVEL:I

    .line 88
    .line 89
    :goto_0
    sget v0, Lcom/tencent/qphone/base/util/QLog;->_DEFAULT_REPORTLOG_LEVEL:I

    .line 90
    .line 91
    sput v0, Lcom/tencent/qphone/base/util/QLog;->UIN_REPORTLOG_LEVEL:I

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/qphone/base/util/QLog$1;

    .line 94
    .line 95
    invoke-direct {v0}, Lcom/tencent/qphone/base/util/QLog$1;-><init>()V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/tencent/qphone/base/util/QLog;->asyncThreadFactory:Ljava/util/concurrent/ThreadFactory;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lcom/tencent/qphone/base/util/QLog;->asyncSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/report/QLogReportManager;->getInstance()Lcom/tencent/qphone/base/util/report/QLogReportManager;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->getQLogReport()Lcom/tencent/qphone/base/util/report/IQLogReport;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/util/report/QLogReportManager;->setQLogReport(Lcom/tencent/qphone/base/util/report/IQLogReport;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/report/firebase/QLogFirebaseReportManager;->getInstance()Lcom/tencent/qphone/base/util/report/firebase/QLogFirebaseReportManager;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/builder/QLogConfig;->getFirebaseLogReport()Lcom/tencent/qphone/base/util/report/firebase/IFirebaseLogReport;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v0, p0}, Lcom/tencent/qphone/base/util/report/firebase/QLogFirebaseReportManager;->setFirebaseLogReport(Lcom/tencent/qphone/base/util/report/firebase/IFirebaseLogReport;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public static isColorLevel()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/qphone/base/util/QLog;->UIN_REPORTLOG_LEVEL:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gt v0, v1, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isEncrypted()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :cond_1
    :goto_0
    return v1
.end method

.method public static isDebugVersion()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qphone/base/util/QLog;->isDebug:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isDevelopLevel()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/qphone/base/util/QLog;->UIN_REPORTLOG_LEVEL:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private static isEncrypted()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->sLogManager:Lcom/tencent/qphone/base/util/QLogItemManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/QLogItemManager;->isEncrypted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public static isExistSDCard()Z
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mounted"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return v0

    .line 13
    :catch_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public static isHasStoragePermission(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/qphone/base/util/QLog;->sHasStoragePermission:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/qphone/base/util/QLog;->PERMS:[Ljava/lang/String;

    .line 11
    .line 12
    aget-object v2, v2, v0

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    sput-boolean v1, Lcom/tencent/qphone/base/util/QLog;->sHasStoragePermission:Z

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    return v0
.end method

.method private static isThreadLocalRandomOneTenthRate()Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public static isUseNewQLog()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qphone/base/util/QLog;->useNewQLog:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isUseXlog()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qphone/base/util/QLog;->useXlog:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic j(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->lambda$eAsync$0(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->lambda$wAsync$3(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$dAsync$6(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic lambda$dAsync$7(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$eAsync$0(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic lambda$eAsync$1(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$iAsync$4(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic lambda$iAsync$5(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$wAsync$2(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic lambda$wAsync$3(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static onPrintln(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->sOnPrintlnCallback:Lcom/tencent/qphone/base/util/QLog$OnPrintlnCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    .line 2
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog$OnPrintlnCallback;->onPrintln(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static onPrintln(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->sOnPrintlnCallback:Lcom/tencent/qphone/base/util/QLog$OnPrintlnCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    .line 4
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/qphone/base/util/QLog$OnPrintlnCallback;->onPrintln(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/qphone/base/util/QLog;->getTag(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "[s]"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static printAndroidLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string/jumbo v0, "W"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x3

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string/jumbo v0, "I"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x2

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string/jumbo v0, "E"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string/jumbo v0, "D"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v1, 0x0

    .line 60
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_0
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_1
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_2
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_3
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void

    .line 83
    :sswitch_data_0
    .sparse-switch
        0x44 -> :sswitch_3
        0x45 -> :sswitch_2
        0x49 -> :sswitch_1
        0x57 -> :sswitch_0
    .end sparse-switch

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static printByXlog(BLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 16

    .line 1
    move/from16 v2, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->xlog:Lcom/tencent/mars/xlog/Xlog;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/16 v3, 0x400

    .line 13
    .line 14
    if-le v0, v3, :cond_0

    .line 15
    .line 16
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    move-object/from16 v5, p2

    .line 25
    .line 26
    invoke-virtual {v5, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, " \u65e5\u5fd7\u8d851024\u4e2a\u5b57\u7b26\uff0c\u540e\u9762\u4e0d\u6253\u5370\u4e86\uff01\uff01\uff01"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v11, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object/from16 v5, p2

    .line 46
    .line 47
    move-object v11, v5

    .line 48
    :goto_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 61
    .line 62
    .line 63
    move-result-wide v12

    .line 64
    const/4 v4, 0x2

    .line 65
    if-eq v2, v4, :cond_3

    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    if-eq v2, v4, :cond_2

    .line 69
    .line 70
    if-eq v2, v1, :cond_1

    .line 71
    .line 72
    sget-object v1, Lcom/tencent/qphone/base/util/QLog;->xlog:Lcom/tencent/mars/xlog/Xlog;

    .line 73
    .line 74
    int-to-long v14, v3

    .line 75
    move-object v3, v1

    .line 76
    move-object/from16 v4, p1

    .line 77
    .line 78
    move v5, v0

    .line 79
    move-wide v6, v14

    .line 80
    move-wide v8, v12

    .line 81
    move-object v10, v11

    .line 82
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mars/xlog/Xlog;->logD(Ljava/lang/String;IJJLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-eqz p3, :cond_4

    .line 86
    .line 87
    sget-object v3, Lcom/tencent/qphone/base/util/QLog;->xlog:Lcom/tencent/mars/xlog/Xlog;

    .line 88
    .line 89
    invoke-static/range {p3 .. p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    move-object/from16 v4, p1

    .line 94
    .line 95
    move v5, v0

    .line 96
    move-wide v6, v14

    .line 97
    move-wide v8, v12

    .line 98
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mars/xlog/Xlog;->logD(Ljava/lang/String;IJJLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_1
    sget-object v1, Lcom/tencent/qphone/base/util/QLog;->xlog:Lcom/tencent/mars/xlog/Xlog;

    .line 104
    .line 105
    int-to-long v14, v3

    .line 106
    move-object v3, v1

    .line 107
    move-object/from16 v4, p1

    .line 108
    .line 109
    move v5, v0

    .line 110
    move-wide v6, v14

    .line 111
    move-wide v8, v12

    .line 112
    move-object v10, v11

    .line 113
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mars/xlog/Xlog;->logE(Ljava/lang/String;IJJLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    if-eqz p3, :cond_4

    .line 117
    .line 118
    sget-object v3, Lcom/tencent/qphone/base/util/QLog;->xlog:Lcom/tencent/mars/xlog/Xlog;

    .line 119
    .line 120
    invoke-static/range {p3 .. p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    move-object/from16 v4, p1

    .line 125
    .line 126
    move v5, v0

    .line 127
    move-wide v6, v14

    .line 128
    move-wide v8, v12

    .line 129
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mars/xlog/Xlog;->logE(Ljava/lang/String;IJJLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    sget-object v1, Lcom/tencent/qphone/base/util/QLog;->xlog:Lcom/tencent/mars/xlog/Xlog;

    .line 134
    .line 135
    int-to-long v14, v3

    .line 136
    move-object v3, v1

    .line 137
    move-object/from16 v4, p1

    .line 138
    .line 139
    move v5, v0

    .line 140
    move-wide v6, v14

    .line 141
    move-wide v8, v12

    .line 142
    move-object v10, v11

    .line 143
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mars/xlog/Xlog;->logW(Ljava/lang/String;IJJLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    if-eqz p3, :cond_4

    .line 147
    .line 148
    sget-object v3, Lcom/tencent/qphone/base/util/QLog;->xlog:Lcom/tencent/mars/xlog/Xlog;

    .line 149
    .line 150
    invoke-static/range {p3 .. p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    move-object/from16 v4, p1

    .line 155
    .line 156
    move v5, v0

    .line 157
    move-wide v6, v14

    .line 158
    move-wide v8, v12

    .line 159
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mars/xlog/Xlog;->logW(Ljava/lang/String;IJJLjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    sget-object v1, Lcom/tencent/qphone/base/util/QLog;->xlog:Lcom/tencent/mars/xlog/Xlog;

    .line 164
    .line 165
    int-to-long v14, v3

    .line 166
    move-object v3, v1

    .line 167
    move-object/from16 v4, p1

    .line 168
    .line 169
    move v5, v0

    .line 170
    move-wide v6, v14

    .line 171
    move-wide v8, v12

    .line 172
    move-object v10, v11

    .line 173
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mars/xlog/Xlog;->logI(Ljava/lang/String;IJJLjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    if-eqz p3, :cond_4

    .line 177
    .line 178
    sget-object v3, Lcom/tencent/qphone/base/util/QLog;->xlog:Lcom/tencent/mars/xlog/Xlog;

    .line 179
    .line 180
    invoke-static/range {p3 .. p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    move-object/from16 v4, p1

    .line 185
    .line 186
    move v5, v0

    .line 187
    move-wide v6, v14

    .line 188
    move-wide v8, v12

    .line 189
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mars/xlog/Xlog;->logI(Ljava/lang/String;IJJLjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    :goto_1
    const-wide/16 v0, 0x0

    .line 193
    .line 194
    move/from16 v2, p0

    .line 195
    .line 196
    move-object/from16 v3, p1

    .line 197
    .line 198
    move-object v4, v11

    .line 199
    move-object/from16 v5, p3

    .line 200
    .line 201
    invoke-static/range {v0 .. v5}, Lcom/tencent/qphone/base/util/QLogHelper;->reportToGoogleFirebase(JBLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    return-void
.end method

.method public static removeAddLogCallback(Lcom/tencent/qphone/base/util/QLog$IAddLogCallback;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->sAddLogCallbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static removeLogCallback(Lcom/tencent/qphone/base/util/QLog$ILogCallback;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->sLogCallbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setAddLogCallback(Lcom/tencent/qphone/base/util/QLog$IAddLogCallback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->sAddLogCallbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static setColorLevelChangeListener(Lcom/tencent/qphone/base/util/QLog$ColorLevelChangeListener;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->colorLevelChangeListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->colorLevelChangeListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static setFullEncryptedLogMode(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->sLogManager:Lcom/tencent/qphone/base/util/QLogItemManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qphone/base/util/QLogItemManager;->setFullEncryptedLogMode(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static setLogCallback(Lcom/tencent/qphone/base/util/QLog$ILogCallback;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->sLogCallbackList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static setManualLogLevel(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    if-gt p0, v1, :cond_1

    .line 6
    .line 7
    sget v1, Lcom/tencent/qphone/base/util/QLog;->UIN_REPORTLOG_LEVEL:I

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sput p0, Lcom/tencent/qphone/base/util/QLog;->UIN_REPORTLOG_LEVEL:I

    .line 13
    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "[level]  set log level manual, "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget v1, Lcom/tencent/qphone/base/util/QLog;->UIN_REPORTLOG_LEVEL:I

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v1, Ljava/lang/RuntimeException;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "QLog"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public static setOnPrintlnCallback(Lcom/tencent/qphone/base/util/QLog$OnPrintlnCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qphone/base/util/QLog;->sOnPrintlnCallback:Lcom/tencent/qphone/base/util/QLog$OnPrintlnCallback;

    .line 2
    .line 3
    return-void
.end method

.method private static setReportLogLevel(I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "QLog"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt p0, v2, :cond_5

    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    if-gt p0, v3, :cond_5

    .line 10
    .line 11
    sget v3, Lcom/tencent/qphone/base/util/QLog;->UIN_REPORTLOG_LEVEL:I

    .line 12
    .line 13
    if-ne v3, p0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    sput p0, Lcom/tencent/qphone/base/util/QLog;->UIN_REPORTLOG_LEVEL:I

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, " set log level "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Ljava/lang/RuntimeException;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/RuntimeException;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    sget-object v3, Lcom/tencent/qphone/base/util/QLog;->processName:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v4, ":"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-ne v3, v4, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->getLogPath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "QLogConfig_B"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-lt p0, v1, :cond_2

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_2

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    if-ge p0, v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_4

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    :goto_0
    return-void

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    const-string/jumbo v1, "create file fail, "

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_1
    return-void

    .line 138
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    new-array v3, v1, [Ljava/lang/Object;

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    const-string/jumbo v5, "setReportLogLevel illegal, logLevel="

    .line 148
    .line 149
    .line 150
    aput-object v5, v3, v4

    .line 151
    .line 152
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    aput-object p0, v3, v2

    .line 157
    .line 158
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    return-void
.end method

.method private static setReportLogLevelByFile()Z
    .locals 9

    .line 1
    const-string/jumbo v0, "QLog"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isExistSDCard()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 15
    .line 16
    sget-object v5, Lcom/tencent/qphone/base/util/QLog;->manualLogLevelPath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_6

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_1
    new-instance v4, Ljava/io/BufferedReader;

    .line 35
    .line 36
    new-instance v6, Ljava/io/FileReader;

    .line 37
    .line 38
    invoke-direct {v6, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v4, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return v2

    .line 59
    :cond_2
    :try_start_3
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-lt v3, v1, :cond_4

    .line 64
    .line 65
    const/4 v5, 0x4

    .line 66
    if-le v3, v5, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sput v3, Lcom/tencent/qphone/base/util/QLog;->UIN_REPORTLOG_LEVEL:I

    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "[level] set log level manual, "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    .line 102
    .line 103
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_1
    move-exception v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    :goto_1
    return v1

    .line 112
    :cond_4
    :goto_2
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    const/4 v5, 0x2

    .line 119
    new-array v6, v5, [Ljava/lang/Object;

    .line 120
    .line 121
    const-string/jumbo v7, "setReportLogLevel illegal, logLevel="

    .line 122
    .line 123
    .line 124
    aput-object v7, v6, v2

    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    aput-object v3, v6, v1

    .line 131
    .line 132
    invoke-static {v0, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 133
    .line 134
    .line 135
    :cond_5
    :try_start_6
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :catch_2
    move-exception v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 141
    .line 142
    .line 143
    :goto_3
    return v2

    .line 144
    :catchall_0
    move-exception v3

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    :goto_4
    return v2

    .line 147
    :catchall_1
    move-exception v4

    .line 148
    move-object v8, v4

    .line 149
    move-object v4, v3

    .line 150
    move-object v3, v8

    .line 151
    :goto_5
    :try_start_7
    const-string/jumbo v5, "[level] set log, manual log level read fail. "

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 155
    .line 156
    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    :try_start_8
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :catch_3
    move-exception v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_6
    return v2

    .line 168
    :catchall_2
    move-exception v0

    .line 169
    if-eqz v4, :cond_8

    .line 170
    .line 171
    :try_start_9
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :catch_4
    move-exception v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 177
    .line 178
    .line 179
    :cond_8
    :goto_7
    throw v0
.end method

.method public static setUIN_REPORTLOG_LEVEL(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->setReportLogLevelByFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/tencent/qphone/base/util/QLog;->setReportLogLevel(I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->colorLevelChangeListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->colorLevelChangeListenerList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/qphone/base/util/QLog$ColorLevelChangeListener;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-le p0, v2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_1
    invoke-interface {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog$ColorLevelChangeListener;->colorLevelChange(ZI)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public static useNewQLog()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/qphone/base/util/QLog;->useNewQLog:Z

    .line 3
    .line 4
    return-void
.end method

.method public static useOldQLog()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/qphone/base/util/QLog;->useNewQLog:Z

    .line 3
    .line 4
    return-void
.end method

.method public static w(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 2
    sget v0, Lcom/tencent/qphone/base/util/QLog;->UIN_REPORTLOG_LEVEL:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, p1, :cond_1

    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->colorTags:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isEncrypted()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    if-nez v1, :cond_4

    return-void

    :cond_4
    if-nez p2, :cond_5

    const-string/jumbo p2, ""

    .line 4
    :cond_5
    sget-boolean v1, Lcom/tencent/qphone/base/util/QLog;->useXlog:Z

    if-nez v1, :cond_6

    if-eqz v0, :cond_6

    .line 5
    invoke-static {p0}, Lcom/tencent/qphone/base/util/QLog;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "W"

    .line 6
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->handleAndroidRoomLogPrint(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x3

    .line 7
    invoke-static {v0, p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->addLogItem(BLjava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static wAsync(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->asyncSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/tencent/qphone/base/util/o;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qphone/base/util/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public static wAsync(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    sget-object v0, Lcom/tencent/qphone/base/util/QLog;->asyncSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/qphone/base/util/p;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/p;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method
