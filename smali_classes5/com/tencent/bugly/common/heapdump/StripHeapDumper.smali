.class public abstract Lcom/tencent/bugly/common/heapdump/StripHeapDumper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/common/heapdump/IHeapDumper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/common/heapdump/StripHeapDumper$HeapDumpResult;
    }
.end annotation


# static fields
.field private static final IGNORE_SO_LIST:[Ljava/lang/String;

.field private static final REGISTER_SO_LIST:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "RMonitor_Heap_StripHeapDumper"

.field protected static isSoLoaded:Z


# instance fields
.field private monitorHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string/jumbo v0, ".*/librmonitor_memory.so$"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ".*/libBugly_Native.so$"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->IGNORE_SO_LIST:[Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->REGISTER_SO_LIST:Ljava/util/Map;

    .line 20
    .line 21
    const-string/jumbo v1, "libart.so"

    .line 22
    .line 23
    .line 24
    filled-new-array {v1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "open"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "libbase.so"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "libartbase.so"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "libc.so"

    .line 41
    .line 42
    .line 43
    filled-new-array {v4, v1, v2, v3}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "write"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "rmonitor_base"

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/bugly/common/utils/FileUtil;->loadLibrary(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sput-boolean v0, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->isSoLoaded:Z

    .line 61
    .line 62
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

.method private doDump(Ljava/lang/String;Lcom/tencent/bugly/common/heapdump/StripHeapDumper$HeapDumpResult;)V
    .locals 1

    .line 4
    :try_start_0
    invoke-static {p1}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p2, Lcom/tencent/bugly/common/heapdump/StripHeapDumper$HeapDumpResult;->isSuccess:Z

    const/4 p1, 0x0

    .line 6
    iput-object p1, p2, Lcom/tencent/bugly/common/heapdump/StripHeapDumper$HeapDumpResult;->exception:Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p2, Lcom/tencent/bugly/common/heapdump/StripHeapDumper$HeapDumpResult;->isSuccess:Z

    .line 8
    iput-object p1, p2, Lcom/tencent/bugly/common/heapdump/StripHeapDumper$HeapDumpResult;->exception:Ljava/io/IOException;

    return-void
.end method

.method private isHprofStripEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->isSoLoaded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/bugly/common/heapdump/DumpEnableChecker;->isHprofStripVersionPermitted()Z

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

.method private static native nDisableHprofStrip()V
.end method

.method private static native nEnableHprofStrip(Ljava/lang/String;)V
.end method

.method private static native nSetHprofStripConfig(I)V
.end method

.method private static native nSetIgnoreHookSo(Ljava/lang/String;)V
.end method

.method private static native nSetRegisterHookSo(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private setHprofStripConfig(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->isSoLoaded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->nSetHprofStripConfig(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method protected doDump(Ljava/lang/String;Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;Lcom/tencent/bugly/common/heapdump/StripHeapDumper$HeapDumpResult;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->startStrip(Ljava/lang/String;Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;)V

    .line 2
    invoke-direct {p0, p1, p3}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->doDump(Ljava/lang/String;Lcom/tencent/bugly/common/heapdump/StripHeapDumper$HeapDumpResult;)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->stopStrip(Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;)V

    return-void
.end method

.method public enableHprofStrip(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "open"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "libart.so"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->nSetRegisterHookSo(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "libc.so"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "write"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->nSetRegisterHookSo(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->nSetRegisterHookSo(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "libbase.so"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->nSetRegisterHookSo(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "libartbase.so"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->nSetRegisterHookSo(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ".*/librmonitor_memory.so$"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->nSetIgnoreHookSo(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ".*/libBugly-rqd.so$"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->nSetIgnoreHookSo(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->nEnableHprofStrip(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected getMonitorHandler()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->monitorHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/bugly/common/thread/ThreadManager;->getMonitorThreadLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->monitorHandler:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->monitorHandler:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method protected notifyDumpException(Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;->getExceptionListener()Lcom/tencent/bugly/common/heapdump/IHeapDumpExceptionListener;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/bugly/common/heapdump/IHeapDumpExceptionListener;->onHeapDumpException(Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected startStrip(Ljava/lang/String;Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;->isEnableStrip()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->isHprofStripEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->enableHprofStrip(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;->getStripConfig()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->setHprofStripConfig(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected stopStrip(Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;->isEnableStrip()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->isHprofStripEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->nDisableHprofStrip()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->setHprofStripConfig(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
