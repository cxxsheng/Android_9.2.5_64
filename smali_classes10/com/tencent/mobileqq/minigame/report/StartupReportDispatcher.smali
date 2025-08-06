.class public final Lcom/tencent/mobileqq/minigame/report/StartupReportDispatcher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/report/StartupReportDispatcher;",
        "",
        "()V",
        "TAG",
        "",
        "sIsMainProcess",
        "",
        "reportAsync",
        "",
        "param",
        "Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/minigame/report/StartupReportDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "StartupReportDispatcher"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sIsMainProcess:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/report/StartupReportDispatcher;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/report/StartupReportDispatcher;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/minigame/report/StartupReportDispatcher;->INSTANCE:Lcom/tencent/mobileqq/minigame/report/StartupReportDispatcher;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/util/g;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput-boolean v0, Lcom/tencent/mobileqq/minigame/report/StartupReportDispatcher;->sIsMainProcess:Z

    .line 13
    .line 14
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

.method public static synthetic a(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/report/StartupReportDispatcher;->reportAsync$lambda$0(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final reportAsync(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V
    .locals 3
    .param p0    # Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/minigame/report/l;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/report/l;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0xa0

    .line 15
    .line 16
    invoke-static {v0, v2, p0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final reportAsync$lambda$0(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$param"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/mobileqq/minigame/report/StartupReportDispatcher;->sIsMainProcess:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "data"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v1, "MiniAppTransferModule"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "action_startup_report"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/report/MiniGameStartupReporter;->report(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    const/4 v0, 0x1

    .line 51
    const-string/jumbo v1, "MiniGameStartupReporter.report exception="

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "StartupReportDispatcher"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method
