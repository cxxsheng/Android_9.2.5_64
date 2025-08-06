.class public Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static a:Z

.field private static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:[Ljava/lang/String;

.field private static d:Lcom/tencent/bugly/common/heapdump/IForkJvmDumperListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager;->b:Ljava/util/List;

    .line 7
    .line 8
    const-string/jumbo v0, ".*\\.so$"

    .line 9
    .line 10
    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager;->c:[Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "rmonitor_memory"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/rmonitor/common/util/FileUtil;->k(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput-boolean v0, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager;->a:Z

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager$a;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager$a;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager;->d:Lcom/tencent/bugly/common/heapdump/IForkJvmDumperListener;

    .line 32
    .line 33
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

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager;->nDumpFdOpenStacks(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static b(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager;->nSetFdOpenHookValue(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static c()Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager;->c:[Ljava/lang/String;

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    :goto_0
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v1

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager;->nSetRegisterHookSo(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverR()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager;->b:Ljava/util/List;

    .line 26
    .line 27
    const-string/jumbo v1, ".*/libmonochrome.so$"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object v0, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager;->b:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager;->nSetIgnoreHookSo(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->i()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager;->nStartFdOpenHook(Z)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager;->d:Lcom/tencent/bugly/common/heapdump/IForkJvmDumperListener;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;->registerForkJvmDumperListener(Lcom/tencent/bugly/common/heapdump/IForkJvmDumperListener;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    return v0

    .line 69
    :cond_3
    return v1
.end method

.method public static d()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager;->nStopFdOpenHook()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static native nDumpFdOpenStacks(Ljava/lang/String;)Z
.end method

.method private static native nSetFdOpenHookValue(Z)V
.end method

.method private static native nSetIgnoreHookSo(Ljava/lang/String;)V
.end method

.method private static native nSetRegisterHookSo(Ljava/lang/String;)V
.end method

.method private static native nStartFdOpenHook(Z)V
.end method

.method private static native nStopFdOpenHook()V
.end method
