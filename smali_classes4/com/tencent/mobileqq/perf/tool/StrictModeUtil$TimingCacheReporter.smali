.class final Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/perf/tool/StrictModeUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TimingCacheReporter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000I\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0007*\u0001\u001b\u0008\u00c2\u0002\u0018\u00002\u00020\u0001:\u0001 B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002J\u0006\u0010\r\u001a\u00020\u000bJ\u0018\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0004R\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R \u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001c\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;",
        "",
        "",
        "digest",
        "",
        "f",
        "Landroid/os/strictmode/Violation;",
        "v",
        "d",
        "Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter$a;",
        "cv",
        "",
        "g",
        "e",
        "isThreadViolation",
        "h",
        "",
        "b",
        "[Ljava/lang/String;",
        "filterDigests",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "c",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "violation2CountMap",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "handler",
        "com/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter$reportTask$1",
        "Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter$reportTask$1;",
        "reportTask",
        "<init>",
        "()V",
        "a",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter$reportTask$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const v0, 0xb6f2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;->a:Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;

    .line 29
    .line 30
    const-string/jumbo v1, "libcore.io.ForwardingOs.access"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "libcore.io.ForwardingOs.fstat"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "libcore.io.ForwardingOs.chmod"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "android.system.Os.statvfs"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "java.io.File.mkdir"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "java.io.File.exists"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "java.io.File.isFile"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, "java.io.File.isDirectory"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, "libcore.io.ForwardingOs.open"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v10, "java.io.FileInputStream.<init>"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v11, "java.io.FileOutputStream.<init>"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v12, "android.app.SharedPreferencesImpl"

    .line 64
    .line 65
    .line 66
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;->b:[Ljava/lang/String;

    .line 71
    .line 72
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    new-instance v0, Landroid/os/Handler;

    .line 80
    .line 81
    sget-object v1, Lcom/tencent/mobileqq/perf/tool/QQPerfHandlerThreadManager;->a:Lcom/tencent/mobileqq/perf/tool/QQPerfHandlerThreadManager$a;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/tool/QQPerfHandlerThreadManager$a;->d()Landroid/os/HandlerThread;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;->d:Landroid/os/Handler;

    .line 95
    .line 96
    new-instance v0, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter$reportTask$1;

    .line 97
    .line 98
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter$reportTask$1;-><init>()V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;->e:Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter$reportTask$1;

    .line 102
    .line 103
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final synthetic a()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;->g(Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Landroid/os/strictmode/Violation;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/perf/tool/h;->a(Landroid/os/strictmode/Violation;)[Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->contentDeepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/perf/tool/i;->a(Landroid/os/strictmode/Violation;)Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->contentDeepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v1, p1

    .line 37
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcom/tencent/open/base/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v0, "toMD5(stackTrace + causeStackTrace)"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method private final f(Ljava/lang/String;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;->b:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-static {p1, v4, v2, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :goto_1
    return v2
.end method

.method private final g(Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter$a;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter$a;->b()Landroid/os/strictmode/Violation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/tool/h;->a(Landroid/os/strictmode/Violation;)[Ljava/lang/StackTraceElement;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->contentDeepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move-object v6, v2

    .line 24
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/tool/i;->a(Landroid/os/strictmode/Violation;)Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->contentDeepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object v7, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    :goto_2
    move-object v7, v2

    .line 46
    :goto_3
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/tool/j;->a(Landroid/os/strictmode/Violation;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    move-object v5, v2

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move-object v5, v1

    .line 55
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter$a;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    sget-object p1, Lcom/tencent/qqperf/debug/report/PerfProblemBusinessHandler;->d:Lcom/tencent/qqperf/debug/report/PerfProblemBusinessHandler$a;

    .line 73
    .line 74
    new-instance v0, Le04/g;

    .line 75
    .line 76
    const-string/jumbo v1, "type"

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/16 v11, 0x60

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    move-object v3, v0

    .line 88
    invoke-direct/range {v3 .. v12}, Le04/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/qqperf/debug/report/PerfProblemBusinessHandler$a;->c(Le04/f;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;Landroid/os/strictmode/Violation;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;->h(Landroid/os/strictmode/Violation;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;->d:Landroid/os/Handler;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;->e:Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter$reportTask$1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final h(Landroid/os/strictmode/Violation;Z)V
    .locals 6
    .param p1    # Landroid/os/strictmode/Violation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object p0, v4, v5

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "v"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/perf/tool/h;->a(Landroid/os/strictmode/Violation;)[Ljava/lang/StackTraceElement;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    array-length v3, v0

    .line 42
    const-string/jumbo v4, "StrictModeUtil"

    .line 43
    .line 44
    .line 45
    if-ge v3, v2, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "v.stackTrace.size < 2, something wrong, don\'t report"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    aget-object v0, v0, v2

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v2, "stackTrace[2].toString()"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;->f(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "stop report "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, ", it\'s filter digest"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 p2, 0x4

    .line 97
    invoke-static {v4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;->d(Landroid/os/strictmode/Violation;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v2, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter$a;

    .line 112
    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter$a;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const/16 p2, 0x64

    .line 124
    .line 125
    if-le p1, p2, :cond_4

    .line 126
    .line 127
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter;->g(Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter$a;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter$a;

    .line 132
    .line 133
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 134
    .line 135
    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v3, p1, v4, p2}, Lcom/tencent/mobileqq/perf/tool/StrictModeUtil$TimingCacheReporter$a;-><init>(Landroid/os/strictmode/Violation;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_0
    return-void
.end method
