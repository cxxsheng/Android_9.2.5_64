.class public final Lcom/tencent/mobileqq/processkiller/ProcessMonitor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;,
        Lcom/tencent/mobileqq/processkiller/ProcessMonitor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u00028\u0006B\t\u0008\u0002\u00a2\u0006\u0004\u00086\u00107J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0006\u0010\n\u001a\u00020\u0007J\u000e\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0007J\u0006\u0010\u0010\u001a\u00020\u0002J\u0006\u0010\u0011\u001a\u00020\u0002J\u0010\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0016R\u0016\u0010\u0016\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0015R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001bR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010&\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010*\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\"\u00102\u001a\u00020+8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u0014\u00103\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010-R\u0014\u00105\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010-\u00a8\u00069"
    }
    d2 = {
        "Lcom/tencent/mobileqq/processkiller/ProcessMonitor;",
        "Landroid/os/Handler$Callback;",
        "",
        "f",
        "k",
        "b",
        "a",
        "",
        "h",
        "i",
        "e",
        "Lcom/tencent/mobileqq/processkiller/ProcessMonitor$a;",
        "killMethod",
        "j",
        "isEmpty",
        "g",
        "c",
        "d",
        "Landroid/os/Message;",
        "msg",
        "handleMessage",
        "Z",
        "hasDoubleReport",
        "Landroid/app/Application;",
        "Landroid/app/Application;",
        "application",
        "Lcom/tencent/mobileqq/processkiller/config/a;",
        "Lcom/tencent/mobileqq/processkiller/config/a;",
        "config",
        "Lcom/tencent/mobileqq/processkiller/ProcessMonitor$a;",
        "killProcessInterface",
        "Landroid/os/Handler;",
        "m",
        "Landroid/os/Handler;",
        "monitorHandler",
        "",
        "C",
        "I",
        "lastMemory",
        "",
        "D",
        "F",
        "lastCPU",
        "",
        "E",
        "J",
        "getStartMonitorTime",
        "()J",
        "setStartMonitorTime",
        "(J)V",
        "startMonitorTime",
        "cpuSampleInterval",
        "G",
        "memorySampleInterval",
        "<init>",
        "()V",
        "Command",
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

.field private static C:I

.field private static D:F

.field private static E:J

.field private static final F:J

.field private static final G:J

.field public static final d:Lcom/tencent/mobileqq/processkiller/ProcessMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Z

.field private static f:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static h:Lcom/tencent/mobileqq/processkiller/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static i:Lcom/tencent/mobileqq/processkiller/ProcessMonitor$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final m:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xc007

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->d:Lcom/tencent/mobileqq/processkiller/ProcessMonitor;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->f:Landroid/app/Application;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/processkiller/config/ProcessExitConfigProcessor;->a:Lcom/tencent/mobileqq/processkiller/config/ProcessExitConfigProcessor$a;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/processkiller/config/ProcessExitConfigProcessor$a;->a()Lcom/tencent/mobileqq/processkiller/config/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->h:Lcom/tencent/mobileqq/processkiller/config/a;

    .line 44
    .line 45
    new-instance v1, Landroid/os/Handler;

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/perf/tool/QQPerfHandlerThreadManager;->a:Lcom/tencent/mobileqq/perf/tool/QQPerfHandlerThreadManager$a;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/perf/tool/QQPerfHandlerThreadManager$a;->d()Landroid/os/HandlerThread;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v1, v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->m:Landroid/os/Handler;

    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    sput v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->C:I

    .line 64
    .line 65
    const/high16 v0, -0x40800000    # -1.0f

    .line 66
    .line 67
    sput v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->D:F

    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->h:Lcom/tencent/mobileqq/processkiller/config/a;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/processkiller/config/a;->a()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-long v0, v0

    .line 76
    const-wide/16 v2, 0x3e8

    .line 77
    .line 78
    mul-long/2addr v0, v2

    .line 79
    sput-wide v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->F:J

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->h:Lcom/tencent/mobileqq/processkiller/config/a;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/processkiller/config/a;->e()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-long v0, v0

    .line 88
    mul-long/2addr v0, v2

    .line 89
    sput-wide v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->G:J

    .line 90
    .line 91
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->f:Landroid/app/Application;

    .line 2
    .line 3
    const-string/jumbo v1, "zplan"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/processkiller/b;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/perf/tool/CpuUtil;->a:Lcom/tencent/mobileqq/perf/tool/CpuUtil;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/perf/tool/CpuUtil;->g(I)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/tool/MemoryUtil;->l(I)Landroid/os/Debug$MemoryInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "double check: cpu -> "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ", memory -> "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "ProcessMonitor"

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-boolean v2, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->e:Z

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    new-array v2, v2, [Lkotlin/Pair;

    .line 68
    .line 69
    const-string/jumbo v3, "cpu"

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v3, 0x0

    .line 81
    aput-object v1, v2, v3

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "memory"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    aput-object v0, v2, v4

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "double_checker"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/processkiller/b;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 108
    .line 109
    .line 110
    sput-boolean v4, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->e:Z

    .line 111
    .line 112
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->h:Lcom/tencent/mobileqq/processkiller/config/a;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/processkiller/config/a;->c()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne v0, v4, :cond_2

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->k()V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method

.method private final b()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "ProcessMonitor"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "endMonitor"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;->values()[Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_1

    .line 24
    .line 25
    aget-object v3, v0, v2

    .line 26
    .line 27
    sget-object v4, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->m:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method private final f()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->i:Lcom/tencent/mobileqq/processkiller/ProcessMonitor$a;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/processkiller/ProcessMonitor$a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "canIKillIt: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", config: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->h:Lcom/tencent/mobileqq/processkiller/config/a;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/processkiller/config/a;->d()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "ProcessMonitor"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    new-array v1, v1, [Lkotlin/Pair;

    .line 51
    .line 52
    const-string/jumbo v2, "canIKill"

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v4, 0x0

    .line 64
    aput-object v2, v1, v4

    .line 65
    .line 66
    sget v2, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->C:I

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v4, "memory"

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    aput-object v2, v1, v3

    .line 80
    .line 81
    sget v2, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->D:F

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v4, "cpu"

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v4, 0x2

    .line 95
    aput-object v2, v1, v4

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v2, "before_kill_perf"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/processkiller/b;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 105
    .line 106
    .line 107
    if-nez v0, :cond_0

    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->h:Lcom/tencent/mobileqq/processkiller/config/a;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/processkiller/config/a;->d()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const-string/jumbo v1, "kill_process"

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    if-eq v0, v3, :cond_3

    .line 121
    .line 122
    if-eq v0, v4, :cond_1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->i:Lcom/tencent/mobileqq/processkiller/ProcessMonitor$a;

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-interface {v0}, Lcom/tencent/mobileqq/processkiller/ProcessMonitor$a;->a()V

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-static {v1, v2, v4, v2}, Lcom/tencent/mobileqq/processkiller/b;->d(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->f:Landroid/app/Application;

    .line 137
    .line 138
    const-string/jumbo v3, "zplan"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/processkiller/b;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2, v4, v2}, Lcom/tencent/mobileqq/processkiller/b;->d(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->d:Lcom/tencent/mobileqq/processkiller/ProcessMonitor;

    .line 152
    .line 153
    invoke-direct {v0}, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->b()V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->m:Landroid/os/Handler;

    .line 157
    .line 158
    sget-object v1, Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;->DOUBLE_CHECK:Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const-wide/16 v2, 0x3a98

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 167
    .line 168
    .line 169
    :cond_4
    return-void
.end method

.method private final h()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/tool/CpuUtil;->a:Lcom/tencent/mobileqq/perf/tool/CpuUtil;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->f:Landroid/app/Application;

    .line 4
    .line 5
    const-string/jumbo v2, "zplan"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/processkiller/b;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/tool/CpuUtil;->g(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    mul-float/2addr v0, v1

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v2, "ProcessMonitor"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "Sample CPU: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sput v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->D:F

    .line 52
    .line 53
    sget-object v1, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->h:Lcom/tencent/mobileqq/processkiller/config/a;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/processkiller/config/a;->b()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    cmpl-float v1, v0, v1

    .line 61
    .line 62
    if-lez v1, :cond_1

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "sample CPU: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, " > "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->h:Lcom/tencent/mobileqq/processkiller/config/a;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/processkiller/config/a;->b()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, ", will kill process"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->f()V

    .line 107
    .line 108
    .line 109
    return v3

    .line 110
    :cond_1
    const/4 v0, 0x0

    .line 111
    return v0
.end method

.method private final i()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->f:Landroid/app/Application;

    .line 2
    .line 3
    const-string/jumbo v1, "zplan"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/processkiller/b;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/tool/MemoryUtil;->l(I)Landroid/os/Debug$MemoryInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string/jumbo v2, "ProcessMonitor"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "sampleMemory: cur->"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, ", last-> "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget v4, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->C:I

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sget v4, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->C:I

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    if-eq v1, v4, :cond_3

    .line 68
    .line 69
    const/4 v1, -0x1

    .line 70
    if-ne v4, v1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sput v1, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->C:I

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sget-object v4, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->h:Lcom/tencent/mobileqq/processkiller/config/a;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/tencent/mobileqq/processkiller/config/a;->f()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-le v1, v4, :cond_2

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "sample CPU: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, " > "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->h:Lcom/tencent/mobileqq/processkiller/config/a;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/processkiller/config/a;->f()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, ", will kill process"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->f()V

    .line 138
    .line 139
    .line 140
    return v3

    .line 141
    :cond_2
    return v5

    .line 142
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    sput v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->C:I

    .line 147
    .line 148
    return v5
.end method

.method private final k()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "startMonitor"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ProcessMonitor"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->E:J

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    sput v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->C:I

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->m:Landroid/os/Handler;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;->Memory:Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sget-wide v2, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->G:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;->CPU:Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sget-wide v2, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->F:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "enterBackground"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "ProcessMonitor"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->m:Landroid/os/Handler;

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;->Start:Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;->End:Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sget-object v2, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->h:Lcom/tencent/mobileqq/processkiller/config/a;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/processkiller/config/a;->g()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-long v2, v2

    .line 56
    const-wide/16 v4, 0x3e8

    .line 57
    .line 58
    mul-long/2addr v2, v4

    .line 59
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "enterForeground"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ProcessMonitor"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->m:Landroid/os/Handler;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;->End:Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->i:Lcom/tencent/mobileqq/processkiller/ProcessMonitor$a;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public final g(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->h:Lcom/tencent/mobileqq/processkiller/config/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/processkiller/config/a;->h()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->c()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->d()V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    const-string/jumbo v0, "msg"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string/jumbo v1, "ProcessMonitor"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "handle Message: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v3, p1, Landroid/os/Message;->what:I

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->f:Landroid/app/Application;

    .line 64
    .line 65
    const-string/jumbo v3, "zplan"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/processkiller/b;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v3, -0x1

    .line 73
    if-ne v0, v3, :cond_2

    .line 74
    .line 75
    const-string/jumbo p1, "handler Message but ZPlan not Exist."

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->b()V

    .line 82
    .line 83
    .line 84
    return v2

    .line 85
    :cond_2
    iget p1, p1, Landroid/os/Message;->what:I

    .line 86
    .line 87
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;->Start:Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ne p1, v0, :cond_3

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->k()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;->End:Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ne p1, v0, :cond_4

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->b()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;->CPU:Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-ne p1, v1, :cond_5

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->h()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_8

    .line 124
    .line 125
    sget-object p1, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->m:Landroid/os/Handler;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    sget-wide v3, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->F:J

    .line 132
    .line 133
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;->Memory:Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-ne p1, v1, :cond_6

    .line 144
    .line 145
    invoke-direct {p0}, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->i()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_8

    .line 150
    .line 151
    sget-object p1, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->m:Landroid/os/Handler;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    sget-wide v3, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->G:J

    .line 158
    .line 159
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;->KillProcess:Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-ne p1, v0, :cond_7

    .line 170
    .line 171
    invoke-direct {p0}, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->f()V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_7
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;->DOUBLE_CHECK:Lcom/tencent/mobileqq/processkiller/ProcessMonitor$Command;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-ne p1, v0, :cond_8

    .line 182
    .line 183
    invoke-direct {p0}, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->a()V

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_0
    return v2
.end method

.method public final j(Lcom/tencent/mobileqq/processkiller/ProcessMonitor$a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/processkiller/ProcessMonitor$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "killMethod"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object p1, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->i:Lcom/tencent/mobileqq/processkiller/ProcessMonitor$a;

    .line 23
    .line 24
    return-void
.end method
