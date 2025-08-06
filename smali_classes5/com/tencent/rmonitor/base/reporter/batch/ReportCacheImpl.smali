.class public final Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/base/reporter/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000b2\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\u0018\u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016R\u0014\u0010\u0013\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl;",
        "Lcom/tencent/rmonitor/base/reporter/a;",
        "",
        "delay",
        "",
        "g",
        "f",
        "e",
        "Lcom/tencent/bugly/common/reporter/data/ReportData;",
        "reportData",
        "a",
        "b",
        "",
        "dbId",
        "Lcom/tencent/rmonitor/base/db/DBDataStatus;",
        "status",
        "c",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "reportTask",
        "<init>",
        "()V",
        "rmonitor-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl$a;


# instance fields
.field private final a:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl;->b:Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl$reportTask$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl$reportTask$1;-><init>(Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl;->a:Ljava/lang/Runnable;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl;->g(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e()J
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/util/b;->j:Lcom/tencent/rmonitor/common/util/b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/util/b;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x3e8

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/32 v0, 0xea60

    .line 15
    .line 16
    .line 17
    :goto_0
    return-wide v0
.end method

.method private final f(J)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->g:Lcom/tencent/rmonitor/base/reporter/ReporterMachine;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl$reportAttaData$1;->d:Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl$reportAttaData$1;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->l(Ljava/lang/Runnable;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final g(J)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->g:Lcom/tencent/rmonitor/base/reporter/ReporterMachine;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->l(Ljava/lang/Runnable;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/bugly/common/reporter/data/ReportData;)V
    .locals 2
    .param p1    # Lcom/tencent/bugly/common/reporter/data/ReportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reportData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getDbId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getPluginName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b:Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/rmonitor/base/reporter/batch/StoreRecordDataRunnable;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/tencent/rmonitor/base/reporter/batch/StoreRecordDataRunnable;-><init>(Lcom/tencent/bugly/common/reporter/data/ReportData;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/reporter/batch/StoreRecordDataRunnable;->run()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 6
    .line 7
    const-string/jumbo v1, "RMonitor_report_ReporterMachine"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "reportCacheData"

    .line 11
    .line 12
    .line 13
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl;->e()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl;->g(J)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Lcom/tencent/rmonitor/base/reporter/batch/ReportCacheImpl;->f(J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c(ILcom/tencent/rmonitor/base/db/DBDataStatus;)V
    .locals 4
    .param p2    # Lcom/tencent/rmonitor/base/db/DBDataStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/rmonitor/base/meta/BaseInfo;->dbHelper:Lcom/tencent/rmonitor/base/db/d;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/db/d;->k()Lcom/tencent/rmonitor/base/db/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/rmonitor/base/db/table/c;->i:Lcom/tencent/rmonitor/base/db/table/c$a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/rmonitor/base/db/table/c$a;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    int-to-long v2, p1

    .line 26
    invoke-virtual {p2}, Lcom/tencent/rmonitor/base/db/DBDataStatus;->getValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/rmonitor/base/db/c;->o(Ljava/lang/String;JI)I

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
