.class public Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor$Holder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ALL_SO_HOOK:Ljava/lang/String; = "all_so_hook"

.field public static final FLAG_JNI_CALLXXMETHOD_MONITOR:J = 0x20L

.field public static final FLAG_JNI_GLOBAL_REF_MONITOR:J = 0x1L

.field public static final FLAG_JNI_LOCAL_REF_MONITOR:J = 0x2L

.field public static final FLAG_JNI_LONG_SET_FIELD_MONITOR:J = 0x8L

.field public static final FLAG_JNI_NATIVE_THREAD_MONITOR:J = 0x40L

.field public static final FLAG_JNI_PRIMITIVE_ARRAY_MONITOR:J = 0x4L

.field public static final FLAG_JNI_WEAK_GLOBAL_REF_MONITOR:J = 0x10L

.field public static final FLAG_LARGE_OBJECT_ALLOC_MONITOR:J = 0x100000000L

.field public static final FLAG_LOG_ALL:J = 0x4000000000000000L

.field public static final FLAG_OVER_ALLOCATE_PER_TIME_MONITOR:J = 0x80000000L

.field public static final LIGHT_MSG_QUEUE_HOOK_SET_FD_STACK_TAG:Ljava/lang/String; = "setFdInvokeStack"

.field public static final LIGHT_MSG_QUEUE_HOOK_THREAD_NAME_TAG:Ljava/lang/String; = "threadName"

.field private static final TAG:Ljava/lang/String; = "NativeMemoryMonitor"

.field private static aSanErrorReporter:Lcom/tencent/mobileqq/nativememorymonitor/library/IASanErrorReporter;

.field private static externalProvider:Lcom/tencent/mobileqq/nativememorymonitor/library/ExternalProvider;

.field private static jniExceptionReporter:Lcom/tencent/mobileqq/nativememorymonitor/library/IJniExceptionReporter;

.field private static volatile jniHookInited:Z

.field private static volatile sFileHooked:Z

.field private static volatile sLightMessageQueueHooked:Z

.field private static volatile sOpenDexFileHooked:Z

.field private static volatile sOpenFileHooked:Z

.field private static volatile sSoLoadRes:Z

.field private static volatile sSoLoaded:Z

.field private static sSoLoader:Lcom/tencent/mobileqq/nativememorymonitor/library/ISoLoader;

.field private static volatile soLoadHooked:Z


# instance fields
.field private dexMonitor:Lcom/tencent/mobileqq/nativememorymonitor/library/IDexMonitor;

.field private final fileMonitors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/nativememorymonitor/library/IFileMonitor;",
            ">;"
        }
    .end annotation
.end field

.field private final fileMonitorsLock:Ljava/util/concurrent/locks/ReadWriteLock;

.field private mInit:Z

.field private mInitThreadHook:Z

.field private nativeHookMonitor:Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/INativeHookMonitor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x35c2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x1b

    .line 12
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
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->jniHookInited:Z

    .line 25
    .line 26
    sput-boolean v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sSoLoaded:Z

    .line 27
    .line 28
    sput-boolean v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sSoLoadRes:Z

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor$1;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor$1;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sSoLoader:Lcom/tencent/mobileqq/nativememorymonitor/library/ISoLoader;

    .line 36
    .line 37
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x19

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->mInit:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->mInitThreadHook:Z

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->fileMonitors:Ljava/util/Set;

    .line 6
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->fileMonitorsLock:Ljava/util/concurrent/locks/ReadWriteLock;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1a

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private native applyHiddenApiPolicyCrack(Landroid/content/pm/ApplicationInfo;)Z
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/nlog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/nlog/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static getCurrentThreadId()J
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static getInstance()Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->loadSoIfNeeded()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor$Holder;->access$000()Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static getMsgQueueSetFDInfoById(J)Ljava/lang/String;
    .locals 10
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    array-length v3, v1

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    :goto_0
    if-ge v5, v3, :cond_2

    .line 24
    .line 25
    aget-object v7, v1, v5

    .line 26
    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const-string/jumbo v9, "nativeSetFileDescriptorEvents"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    :cond_0
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "\n"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    new-array v3, v1, [Ljava/lang/Thread;

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Thread;->enumerate([Ljava/lang/Thread;)I

    .line 66
    .line 67
    .line 68
    :goto_1
    if-ge v4, v1, :cond_4

    .line 69
    .line 70
    aget-object v5, v3, v4

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Thread;->getId()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    cmp-long v6, v6, p0

    .line 77
    .line 78
    if-nez v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 p0, 0x0

    .line 89
    :goto_2
    :try_start_0
    const-string/jumbo p1, "threadName"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p0, "setFdInvokeStack"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :catch_0
    move-exception p0

    .line 111
    const-string/jumbo p1, "NativeMemoryMonitor"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "getMsgQueueSetFDInfoById has exception!"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    const-string/jumbo p0, ""

    .line 121
    .line 122
    .line 123
    return-object p0
.end method

.method public static getSoLoadRes()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sSoLoadRes:Z

    .line 2
    .line 3
    return v0
.end method

.method private static getThreadStackTrace()[Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    array-length v3, v2

    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, v4

    .line 25
    :goto_0
    if-ge v5, v3, :cond_0

    .line 26
    .line 27
    aget-object v6, v2, v5

    .line 28
    .line 29
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "\n"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x2

    .line 42
    new-array v2, v2, [Ljava/lang/String;

    .line 43
    .line 44
    aput-object v0, v2, v4

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x1

    .line 51
    aput-object v0, v2, v1

    .line 52
    .line 53
    return-object v2
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/nlog/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/nlog/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static loadSoIfNeeded()V
    .locals 6

    .line 1
    const-string/jumbo v0, "load so res: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "NativeMemoryMonitor"

    .line 5
    .line 6
    .line 7
    sget-boolean v2, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sSoLoaded:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    sget-object v4, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sSoLoader:Lcom/tencent/mobileqq/nativememorymonitor/library/ISoLoader;

    .line 15
    .line 16
    const-string/jumbo v5, "c++_shared"

    .line 17
    .line 18
    .line 19
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/nativememorymonitor/library/ISoLoader;->loadSo(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    sget-object v4, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sSoLoader:Lcom/tencent/mobileqq/nativememorymonitor/library/ISoLoader;

    .line 26
    .line 27
    const-string/jumbo v5, "native-memory-library-lib"

    .line 28
    .line 29
    .line 30
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/nativememorymonitor/library/ISoLoader;->loadSo(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move v4, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v4, v3

    .line 39
    :goto_0
    sput-boolean v4, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sSoLoadRes:Z

    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-boolean v5, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sSoLoadRes:Z

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/nlog/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v4

    .line 63
    sput-boolean v3, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sSoLoadRes:Z

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    sget-boolean v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sSoLoadRes:Z

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v0, v4}, Lcom/tencent/mobileqq/nlog/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    sput-boolean v2, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sSoLoaded:Z

    .line 86
    .line 87
    return-void
.end method

.method private static logErrorFromNative(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "NativeMemoryMonitor"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/nlog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static logInfoFromNative(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "NativeMemoryMonitor"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/nlog/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private native nativeAddAppHandlerThreadTid(J)V
.end method

.method private native nativeDump()V
.end method

.method private native nativeFileHook(JJ)V
.end method

.method private native nativeGetCurrentHookAppThreadCount()J
.end method

.method private native nativeGetCurrentMessageQueueCount()J
.end method

.method private native nativeGetJavaThreadPeakCount()I
.end method

.method private native nativeGetMessageQueueSetFdInvokeInfoList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private native nativeInit(J[Ljava/lang/String;JJJ)V
.end method

.method private native nativeJniHookInit(JJ)V
.end method

.method private native nativeLightMessageQueueHook(JJJ)V
.end method

.method private native nativeOpenDexFileHook(J)V
.end method

.method private native nativeOpenFileHook(J)V
.end method

.method private native nativeSoLoadHook(Ljava/lang/String;Ljava/lang/String;JZ)V
.end method

.method private native nativeThreadCreateHookInit(Ljava/lang/String;)V
.end method

.method private native nativeThreadHook()V
.end method

.method private onDexFileOpen(Ljava/lang/String;Ljava/lang/String;ILjava/lang/ClassLoader;[Ljava/lang/Object;)[Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->dexMonitor:Lcom/tencent/mobileqq/nativememorymonitor/library/IDexMonitor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/nativememorymonitor/library/IDexMonitor;->onOpenDexFile(Ljava/lang/String;Ljava/lang/String;ILjava/lang/ClassLoader;[Ljava/lang/Object;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    return-object p1
.end method

.method private onFileOpen(Ljava/lang/String;II)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->fileMonitorsLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->fileMonitors:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/nativememorymonitor/library/IFileMonitor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    :try_start_1
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mobileqq/nativememorymonitor/library/IFileMonitor;->onFileOpen(Ljava/lang/String;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    :try_start_2
    const-string/jumbo v2, "NativeMemoryMonitor"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "onFileOpen"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/nlog/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->fileMonitorsLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->fileMonitorsLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method private onFileRemove(Ljava/lang/String;)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->fileMonitorsLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->fileMonitors:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/nativememorymonitor/library/IFileMonitor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    :try_start_1
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/nativememorymonitor/library/IFileMonitor;->onFileRemove(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    :try_start_2
    const-string/jumbo v2, "NativeMemoryMonitor"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "onFileRemove"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/nlog/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->fileMonitorsLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->fileMonitorsLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method private onFileRename(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->fileMonitorsLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->fileMonitors:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/nativememorymonitor/library/IFileMonitor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    :try_start_1
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/nativememorymonitor/library/IFileMonitor;->onFileRename(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    :try_start_2
    const-string/jumbo v2, "NativeMemoryMonitor"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "onFileRename"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/nlog/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->fileMonitorsLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->fileMonitorsLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method private onNativeHook(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->nativeHookMonitor:Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/INativeHookMonitor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/INativeHookMonitor;->onNativeHook(Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static onSoLoad(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->externalProvider:Lcom/tencent/mobileqq/nativememorymonitor/library/ExternalProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v1, "\\t"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, " "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v1, "java.lang.Throwable: \n"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x16

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/nativememorymonitor/library/ExternalProvider;->onSoLoad(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private static reportASanError(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->aSanErrorReporter:Lcom/tencent/mobileqq/nativememorymonitor/library/IASanErrorReporter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/nativememorymonitor/library/IASanErrorReporter;->reportASanError(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static reportJniException(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->jniExceptionReporter:Lcom/tencent/mobileqq/nativememorymonitor/library/IJniExceptionReporter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/nativememorymonitor/library/IJniExceptionReporter;->reportJniException(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static setASanErrorReporter(Lcom/tencent/mobileqq/nativememorymonitor/library/IASanErrorReporter;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->aSanErrorReporter:Lcom/tencent/mobileqq/nativememorymonitor/library/IASanErrorReporter;

    .line 2
    .line 3
    return-void
.end method

.method public static setJniExceptionReporter(Lcom/tencent/mobileqq/nativememorymonitor/library/IJniExceptionReporter;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->jniExceptionReporter:Lcom/tencent/mobileqq/nativememorymonitor/library/IJniExceptionReporter;

    .line 2
    .line 3
    return-void
.end method

.method public static setSoLoader(Lcom/tencent/mobileqq/nativememorymonitor/library/ISoLoader;)V
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/nativememorymonitor/library/ISoLoader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sSoLoader:Lcom/tencent/mobileqq/nativememorymonitor/library/ISoLoader;

    .line 2
    .line 3
    return-void
.end method

.method private setupOpenDexFileHook()V
    .locals 6

    .line 3
    const-class v0, Ljava/lang/String;

    sget-boolean v1, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sOpenDexFileHooked:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 4
    sput-boolean v1, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sOpenDexFileHooked:Z

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->initJniHook()V

    .line 6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-le v2, v3, :cond_0

    :try_start_0
    const-string/jumbo v2, "dalvik.system.DexFile"

    const-string/jumbo v3, "openDexFileNative"

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    aput-object v0, v4, v1

    .line 7
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x2

    aput-object v0, v4, v1

    const-class v0, Ljava/lang/ClassLoader;

    const/4 v1, 0x3

    aput-object v0, v4, v1

    const-string/jumbo v0, "[Ldalvik.system.DexPathList$Element;"

    .line 8
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, v4, v1

    .line 9
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->nativeOpenDexFileHook(J)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "NativeMemoryMonitor"

    const-string/jumbo v2, "setupOpenDexFileHook failed"

    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/nlog/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->nativeOpenDexFileHook(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setupOpenHook()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sOpenFileHooked:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sOpenFileHooked:Z

    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1c

    .line 11
    .line 12
    if-le v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    new-array v1, v1, [Ljava/lang/Class;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-class v3, Ljava/lang/String;

    .line 19
    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    aput-object v2, v1, v0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    aput-object v2, v1, v0

    .line 28
    .line 29
    const-string/jumbo v0, "libcore.io.Linux"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "open"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->nativeOpenFileHook(J)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->nativeOpenFileHook(J)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method private setupRemoveHook()V
    .locals 8

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sFileHooked:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sFileHooked:Z

    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/16 v3, 0x1c

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-le v1, v3, :cond_0

    .line 15
    .line 16
    new-array v1, v0, [Ljava/lang/Class;

    .line 17
    .line 18
    const-class v3, Ljava/lang/String;

    .line 19
    .line 20
    aput-object v3, v1, v4

    .line 21
    .line 22
    const-string/jumbo v5, "libcore.io.Linux"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "remove"

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v6, v1}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    new-array v1, v2, [Ljava/lang/Class;

    .line 33
    .line 34
    aput-object v3, v1, v4

    .line 35
    .line 36
    aput-object v3, v1, v0

    .line 37
    .line 38
    const-string/jumbo v0, "rename"

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v0, v1}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-direct {p0, v6, v7, v0, v1}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->nativeFileHook(JJ)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-ne v1, v3, :cond_1

    .line 50
    .line 51
    new-array v1, v0, [Ljava/lang/Class;

    .line 52
    .line 53
    const-class v3, Ljava/io/File;

    .line 54
    .line 55
    aput-object v3, v1, v4

    .line 56
    .line 57
    const-string/jumbo v5, "java.io.UnixFileSystem"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "delete0"

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v6, v1}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    new-array v1, v2, [Ljava/lang/Class;

    .line 68
    .line 69
    aput-object v3, v1, v4

    .line 70
    .line 71
    aput-object v3, v1, v0

    .line 72
    .line 73
    const-string/jumbo v0, "rename0"

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v0, v1}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-direct {p0, v6, v7, v0, v1}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->nativeFileHook(JJ)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-wide/16 v0, 0x0

    .line 85
    .line 86
    invoke-direct {p0, v0, v1, v0, v1}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->nativeFileHook(JJ)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method

.method private native threadDumpBySigQuit(Ljava/lang/String;)Z
.end method


# virtual methods
.method public addAppHandlerThreadId(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sLightMessageQueueHooked:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->nativeAddAppHandlerThreadTid(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public applyHiddenApiPolicyCrack(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->applyHiddenApiPolicyCrack(Landroid/content/pm/ApplicationInfo;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public declared-synchronized dump()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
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
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->nativeDump()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public getCanHookMessageQueueCount()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sLightMessageQueueHooked:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->nativeGetCurrentMessageQueueCount()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0
.end method

.method public getHookAppHandlerThreadCount()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sLightMessageQueueHooked:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->nativeGetCurrentHookAppThreadCount()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0
.end method

.method public getJavaThreadPeakCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sSoLoadRes:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->nativeGetJavaThreadPeakCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public getMessageQueueSetFdInvokeInfoList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sLightMessageQueueHooked:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->nativeGetMessageQueueSetFdInvokeInfoList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public native getUndetachThreads()Ljava/lang/String;
.end method

.method public declared-synchronized init(J)V
    .locals 10

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-wide v1, p1

    .line 1
    :try_start_1
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->init(J[Ljava/lang/String;JJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized init(J[Ljava/lang/String;JJJ)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x14

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p3, v3, p1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v3, p2

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v3, p2

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x5

    aput-object p1, v3, p2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->mInit:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_1
    :try_start_2
    sget-boolean v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sSoLoadRes:Z

    if-nez v0, :cond_2

    const-string/jumbo p1, "SoLoad fail"

    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->logErrorFromNative(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    const-string/jumbo v0, "init"

    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->logErrorFromNative(Ljava/lang/String;)V

    const-string/jumbo v0, "init"

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->logInfoFromNative(Ljava/lang/String;)V

    .line 10
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->nativeInit(J[Ljava/lang/String;JJJ)V

    .line 11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->mInit:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 12
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized initJniHook()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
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
    :try_start_1
    sget-boolean v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->jniHookInited:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/ClassToFindJniOffset;->initFromJava()V

    .line 26
    .line 27
    .line 28
    sget-wide v0, Lcom/tencent/mobileqq/nativememorymonitor/library/ClassToFindJniOffset;->markArtMethod:J

    .line 29
    .line 30
    sget-wide v2, Lcom/tencent/mobileqq/nativememorymonitor/library/ClassToFindJniOffset;->mark2ArtMethod:J

    .line 31
    .line 32
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->nativeJniHookInit(JJ)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    sput-boolean v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->jniHookInited:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit p0

    .line 42
    throw v0
.end method

.method public declared-synchronized initThreadHook(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    sget-boolean v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sSoLoadRes:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->mInitThreadHook:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_2
    :try_start_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->mInitThreadHook:Z

    .line 31
    .line 32
    const-string/jumbo v0, "java.lang.Thread"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "nativePeer"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->setFieldAccessible(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->nativeThreadCreateHookInit(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->nativeThreadHook()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit p0

    .line 51
    throw p1
.end method

.method public isLightMessageQueueHooked()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sLightMessageQueueHooked:Z

    .line 24
    .line 25
    return v0
.end method

.method native nativeJavaFieldHook([Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/String;[Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldCallback;[Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/String;[Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldCallback;)V
.end method

.method native nativeJavaMethodHook([Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/String;[Lcom/tencent/mobileqq/nativememorymonitor/library/CallMethodCallback;[Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/String;[Lcom/tencent/mobileqq/nativememorymonitor/library/CallMethodCallback;)V
.end method

.method public removeFileMonitor(Lcom/tencent/mobileqq/nativememorymonitor/library/IFileMonitor;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->fileMonitorsLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->fileMonitors:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->fileMonitorsLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->fileMonitorsLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public removeNativeHookMonitor()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->nativeHookMonitor:Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/INativeHookMonitor;

    .line 19
    .line 20
    return-void
.end method

.method public removeOpenDexFileHook()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->dexMonitor:Lcom/tencent/mobileqq/nativememorymonitor/library/IDexMonitor;

    .line 19
    .line 20
    return-void
.end method

.method public setEventLog(Lcom/tencent/mobileqq/nlog/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/nlog/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/nlog/c;->e(Lcom/tencent/mobileqq/nlog/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setNativeHookMonitor(Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/INativeHookMonitor;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->nativeHookMonitor:Lcom/tencent/mobileqq/nativememorymonitor/library/trafficmonitor/INativeHookMonitor;

    .line 18
    .line 19
    return-void
.end method

.method public native setupASanCallback()V
.end method

.method public declared-synchronized setupFileHook(Lcom/tencent/mobileqq/nativememorymonitor/library/IFileMonitor;ZZ)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/nativememorymonitor/library/IFileMonitor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x2

    .line 28
    aput-object p1, v2, p2

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x3

    .line 35
    aput-object p1, v2, p2

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    const/16 v1, 0x1d

    .line 45
    .line 46
    if-ge v0, v1, :cond_1

    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->fileMonitorsLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->fileMonitors:Ljava/util/Set;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    .line 64
    :try_start_3
    iget-object p1, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->fileMonitorsLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->initJniHook()V

    .line 74
    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->setupRemoveHook()V

    .line 79
    .line 80
    .line 81
    :cond_2
    if-eqz p3, :cond_3

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->setupOpenHook()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    .line 85
    .line 86
    :cond_3
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    :try_start_4
    iget-object p2, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->fileMonitorsLock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 96
    .line 97
    .line 98
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 99
    :catchall_1
    move-exception p1

    .line 100
    monitor-exit p0

    .line 101
    throw p1
.end method

.method public declared-synchronized setupLightMessageQueueHook()V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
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
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    const/16 v1, 0x1c

    .line 22
    .line 23
    if-le v0, v1, :cond_1

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :cond_1
    :try_start_2
    sget-boolean v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sLightMessageQueueHooked:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_2
    :try_start_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->initJniHook()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "android.os.MessageQueue"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "nativeInit"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    new-array v3, v2, [Ljava/lang/Class;

    .line 44
    .line 45
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    const-string/jumbo v0, "android.os.MessageQueue"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "nativeDestroy"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    new-array v4, v3, [Ljava/lang/Class;

    .line 57
    .line 58
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 59
    .line 60
    aput-object v7, v4, v2

    .line 61
    .line 62
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    const-string/jumbo v4, "android.os.MessageQueue"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, "nativeSetFileDescriptorEvents"

    .line 70
    .line 71
    .line 72
    const/4 v9, 0x3

    .line 73
    new-array v9, v9, [Ljava/lang/Class;

    .line 74
    .line 75
    aput-object v7, v9, v2

    .line 76
    .line 77
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 78
    .line 79
    aput-object v2, v9, v3

    .line 80
    .line 81
    const/4 v7, 0x2

    .line 82
    aput-object v2, v9, v7

    .line 83
    .line 84
    invoke-static {v4, v8, v9}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    const-string/jumbo v2, "NativeMemoryMonitor"

    .line 89
    .line 90
    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, "setupLightMessageQueueHook methodIdInit:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "NativeMemoryMonitor"

    .line 113
    .line 114
    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v7, "setupLightMessageQueueHook methodIdDestory:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "NativeMemoryMonitor"

    .line 137
    .line 138
    .line 139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v7, "setupLightMessageQueueHook methodIdSetFileDescriptorEvents:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-object v4, p0

    .line 161
    move-wide v7, v0

    .line 162
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->nativeLightMessageQueueHook(JJJ)V

    .line 163
    .line 164
    .line 165
    sput-boolean v3, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->sLightMessageQueueHooked:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    .line 167
    monitor-exit p0

    .line 168
    return-void

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    monitor-exit p0

    .line 171
    throw v0
.end method

.method public setupOpenDexFileHook(Lcom/tencent/mobileqq/nativememorymonitor/library/IDexMonitor;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/nativememorymonitor/library/IDexMonitor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->dexMonitor:Lcom/tencent/mobileqq/nativememorymonitor/library/IDexMonitor;

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->setupOpenDexFileHook()V

    return-void
.end method

.method public declared-synchronized setupSoLoadHook(Landroid/content/Context;Lcom/tencent/mobileqq/nativememorymonitor/library/ExternalProvider;Z)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x3

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    aput-object p2, v5, v1

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v5, v4

    .line 30
    .line 31
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :cond_0
    :try_start_1
    sput-object p2, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->externalProvider:Lcom/tencent/mobileqq/nativememorymonitor/library/ExternalProvider;

    .line 37
    .line 38
    sget-boolean p2, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->soLoadHooked:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->initJniHook()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object v7, p2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 56
    .line 57
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 p2, 0x1d

    .line 60
    .line 61
    if-ge p1, p2, :cond_2

    .line 62
    .line 63
    const-wide/16 p1, 0x0

    .line 64
    .line 65
    :goto_0
    move-wide v8, p1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string/jumbo p1, "java.lang.Runtime"

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, "nativeLoad"

    .line 71
    .line 72
    .line 73
    new-array v0, v4, [Ljava/lang/Class;

    .line 74
    .line 75
    const-class v4, Ljava/lang/String;

    .line 76
    .line 77
    aput-object v4, v0, v2

    .line 78
    .line 79
    const-class v2, Ljava/lang/ClassLoader;

    .line 80
    .line 81
    aput-object v2, v0, v3

    .line 82
    .line 83
    const-class v2, Ljava/lang/Class;

    .line 84
    .line 85
    aput-object v2, v0, v1

    .line 86
    .line 87
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/nativememorymonitor/library/Utils;->getHiddenArtMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)J

    .line 88
    .line 89
    .line 90
    move-result-wide p1

    .line 91
    goto :goto_0

    .line 92
    :goto_1
    move-object v5, p0

    .line 93
    move v10, p3

    .line 94
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->nativeSoLoadHook(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 95
    .line 96
    .line 97
    sput-boolean v3, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->soLoadHooked:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    monitor-exit p0

    .line 103
    throw p1
.end method

.method public threadDumpTraceFile(Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "threadDumpTraceFile. anr_trace path:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "NativeMemoryMonitor"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->threadDumpBySigQuit(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    sub-long/2addr v4, v2

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "threadDumpTraceFile cost:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    return p1
.end method
