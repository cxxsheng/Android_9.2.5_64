.class public final Lcom/tencent/state/square/util/MemoryUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0016\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u000b\u001a\u00020\tH\u0002J\u0006\u0010\u000c\u001a\u00020\u0004J\u0008\u0010\r\u001a\u00020\u000eH\u0002J\u0012\u0010\u000f\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011H\u0002J\u0012\u0010\u0012\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011H\u0007J\u0012\u0010\u0013\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011H\u0002J\u0006\u0010\u0014\u001a\u00020\u0004R\u0012\u0010\u0003\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/state/square/util/MemoryUtil;",
        "",
        "()V",
        "MIN_INTERVAL_FOR_GET_MEM_INFO",
        "",
        "TAG",
        "",
        "lastGetPssTimeStamp",
        "lastMemInfo",
        "Landroid/os/Debug$MemoryInfo;",
        "sTotalMemory",
        "getDebugMemoryInfo",
        "getFreeMem",
        "getMemInfo",
        "",
        "getPssMemoryInfo",
        "pid",
        "",
        "getRoughPssMemoryInfoInner",
        "getThrottledMemoryInfo",
        "getTotalMem",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/state/square/util/MemoryUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static MIN_INTERVAL_FOR_GET_MEM_INFO:J = 0x0L
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MemoryUtil"

.field private static lastGetPssTimeStamp:J

.field private static lastMemInfo:Landroid/os/Debug$MemoryInfo;

.field private static sTotalMemory:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/util/MemoryUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/util/MemoryUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/util/MemoryUtil;->INSTANCE:Lcom/tencent/state/square/util/MemoryUtil;

    .line 7
    .line 8
    const-wide/16 v0, 0x2710

    .line 9
    .line 10
    sput-wide v0, Lcom/tencent/state/square/util/MemoryUtil;->MIN_INTERVAL_FOR_GET_MEM_INFO:J

    .line 11
    .line 12
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getDebugMemoryInfo()Landroid/os/Debug$MemoryInfo;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Debug$MemoryInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private final getMemInfo()[J
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v2, "android.os.Process"

    .line 5
    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "Class.forName(\"android.os.Process\")"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    new-array v4, v3, [Ljava/lang/Class;

    .line 19
    .line 20
    const-class v5, Ljava/lang/String;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    aput-object v5, v4, v6

    .line 24
    .line 25
    const-class v5, [Ljava/lang/String;

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    aput-object v5, v4, v7

    .line 29
    .line 30
    const-class v5, [J

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    aput-object v5, v4, v8

    .line 34
    .line 35
    const-string/jumbo v5, "readProcLines"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, [Ljava/lang/Class;

    .line 43
    .line 44
    invoke-virtual {v2, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v4, "procClazz.getMethod(\n   \u2026*paramTypes\n            )"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-array v4, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v5, "MemTotal:"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, "MemFree:"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "Buffers:"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, "Cached:"

    .line 66
    .line 67
    .line 68
    filled-new-array {v5, v9, v10, v11}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-array v9, v0, [J

    .line 73
    .line 74
    const-wide/16 v10, 0x0

    .line 75
    .line 76
    aput-wide v10, v9, v6

    .line 77
    .line 78
    aput-wide v10, v9, v7

    .line 79
    .line 80
    aput-wide v10, v9, v8

    .line 81
    .line 82
    aput-wide v10, v9, v3

    .line 83
    .line 84
    const-string/jumbo v10, "/proc/meminfo"

    .line 85
    .line 86
    .line 87
    aput-object v10, v4, v6

    .line 88
    .line 89
    aput-object v5, v4, v7

    .line 90
    .line 91
    aput-object v9, v4, v8

    .line 92
    .line 93
    if-eqz v2, :cond_0

    .line 94
    .line 95
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :goto_0
    if-ge v6, v0, :cond_0

    .line 104
    .line 105
    aget-wide v2, v9, v6

    .line 106
    .line 107
    const/16 v4, 0x400

    .line 108
    .line 109
    int-to-long v4, v4

    .line 110
    div-long/2addr v2, v4

    .line 111
    aput-wide v2, v1, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    :cond_0
    return-object v1
.end method

.method private final getPssMemoryInfo(I)Landroid/os/Debug$MemoryInfo;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/state/square/util/MemoryUtil;->getDebugMemoryInfo()Landroid/os/Debug$MemoryInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/state/square/util/MemoryUtil;->getThrottledMemoryInfo(I)Landroid/os/Debug$MemoryInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "process:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, " pss is "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, ", nativePss is "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget p1, v0, Landroid/os/Debug$MemoryInfo;->nativePss:I

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v2, "MemoryUtil"

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v2, p1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method static synthetic getPssMemoryInfo$default(Lcom/tencent/state/square/util/MemoryUtil;IILjava/lang/Object;)Landroid/os/Debug$MemoryInfo;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/state/square/util/MemoryUtil;->getPssMemoryInfo(I)Landroid/os/Debug$MemoryInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final getRoughPssMemoryInfoInner(I)Landroid/os/Debug$MemoryInfo;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/tencent/state/square/util/MemoryUtil;->lastMemInfo:Landroid/os/Debug$MemoryInfo;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-wide v2, Lcom/tencent/state/square/util/MemoryUtil;->lastGetPssTimeStamp:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sub-long v2, v0, v2

    .line 18
    .line 19
    sget-wide v4, Lcom/tencent/state/square/util/MemoryUtil;->MIN_INTERVAL_FOR_GET_MEM_INFO:J

    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    :cond_0
    sget-object v2, Lcom/tencent/state/square/util/MemoryUtil;->INSTANCE:Lcom/tencent/state/square/util/MemoryUtil;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tencent/state/square/util/MemoryUtil;->getPssMemoryInfo(I)Landroid/os/Debug$MemoryInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sput-object p0, Lcom/tencent/state/square/util/MemoryUtil;->lastMemInfo:Landroid/os/Debug$MemoryInfo;

    .line 32
    .line 33
    sput-wide v0, Lcom/tencent/state/square/util/MemoryUtil;->lastGetPssTimeStamp:J

    .line 34
    .line 35
    :cond_1
    sget-object p0, Lcom/tencent/state/square/util/MemoryUtil;->lastMemInfo:Landroid/os/Debug$MemoryInfo;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance p0, Landroid/os/Debug$MemoryInfo;

    .line 41
    .line 42
    invoke-direct {p0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object p0
.end method

.method public static synthetic getRoughPssMemoryInfoInner$default(IILjava/lang/Object;)Landroid/os/Debug$MemoryInfo;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/tencent/state/square/util/MemoryUtil;->getRoughPssMemoryInfoInner(I)Landroid/os/Debug$MemoryInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final getThrottledMemoryInfo(I)Landroid/os/Debug$MemoryInfo;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getApp()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "activity"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    instance-of v2, v0, Landroid/app/ActivityManager;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_1
    check-cast v0, Landroid/app/ActivityManager;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :try_start_0
    new-array v4, v2, [I

    .line 31
    .line 32
    aput p1, v4, v3

    .line 33
    .line 34
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getProcessMemoryInfo(Landroid/app/ActivityManager;[I)[Landroid/os/Debug$MemoryInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    move-object v1, p1

    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string/jumbo v5, "MemoryUtil"

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "error "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x4

    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-static/range {v4 .. v9}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    if-eqz v1, :cond_5

    .line 73
    .line 74
    array-length p1, v1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v2, v3

    .line 79
    :goto_2
    if-eqz v2, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    aget-object p1, v1, v3

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_5
    :goto_3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "MemoryUtil"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "getThrottledMemoryInfo get memInfo failed."

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v4, 0x4

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Landroid/os/Debug$MemoryInfo;

    .line 102
    .line 103
    invoke-direct {p1}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 104
    .line 105
    .line 106
    return-object p1
.end method

.method static synthetic getThrottledMemoryInfo$default(Lcom/tencent/state/square/util/MemoryUtil;IILjava/lang/Object;)Landroid/os/Debug$MemoryInfo;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/state/square/util/MemoryUtil;->getThrottledMemoryInfo(I)Landroid/os/Debug$MemoryInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final getFreeMem()J
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/util/MemoryUtil;->getMemInfo()[J

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    aget-wide v1, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    aget-wide v3, v0, v3

    .line 10
    .line 11
    add-long/2addr v1, v3

    .line 12
    const/4 v3, 0x3

    .line 13
    aget-wide v3, v0, v3

    .line 14
    .line 15
    add-long/2addr v1, v3

    .line 16
    return-wide v1
.end method

.method public final getTotalMem()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/state/square/util/MemoryUtil;->sTotalMemory:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/state/square/util/MemoryUtil;->getMemInfo()[J

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    aget-wide v1, v0, v1

    .line 15
    .line 16
    sput-wide v1, Lcom/tencent/state/square/util/MemoryUtil;->sTotalMemory:J

    .line 17
    .line 18
    :cond_0
    sget-wide v0, Lcom/tencent/state/square/util/MemoryUtil;->sTotalMemory:J

    .line 19
    .line 20
    return-wide v0
.end method
