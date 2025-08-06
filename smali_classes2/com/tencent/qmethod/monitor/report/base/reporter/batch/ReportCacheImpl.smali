.class public final Lcom/tencent/qmethod/monitor/report/base/reporter/batch/ReportCacheImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lts3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qmethod/monitor/report/base/reporter/batch/ReportCacheImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0016R\u0017\u0010\u0012\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/report/base/reporter/batch/ReportCacheImpl;",
        "Lts3/b;",
        "",
        "d",
        "Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;",
        "reportData",
        "",
        "b",
        "Lts3/c;",
        "reporter",
        "a",
        "",
        "dbId",
        "c",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "getHandler",
        "()Landroid/os/Handler;",
        "handler",
        "<init>",
        "(Landroid/os/Handler;)V",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static b:J

.field public static final c:Lcom/tencent/qmethod/monitor/report/base/reporter/batch/ReportCacheImpl$a;


# instance fields
.field private final a:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/ReportCacheImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/ReportCacheImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/ReportCacheImpl;->c:Lcom/tencent/qmethod/monitor/report/base/reporter/batch/ReportCacheImpl$a;

    .line 8
    .line 9
    const-wide/32 v0, 0xea60

    .line 10
    .line 11
    .line 12
    sput-wide v0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/ReportCacheImpl;->b:J

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1
    .param p1    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "handler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/ReportCacheImpl;->a:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method private final d()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/ReportCacheImpl;->b:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public a(Lts3/c;)V
    .locals 3
    .param p1    # Lts3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reporter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/ReportCacheImpl;->a:Landroid/os/Handler;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/ReportCacheImpl$reportCacheData$1;->d:Lcom/tencent/qmethod/monitor/report/base/reporter/batch/ReportCacheImpl$reportCacheData$1;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/qmethod/monitor/base/util/AppInfo;->d:Lcom/tencent/qmethod/monitor/base/util/AppInfo$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/base/util/AppInfo$a;->a()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/collector/utils/a;->j(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/ReportCacheImpl;->a:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-direct {v0, v1, p1}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;-><init>(Landroid/os/Handler;Lts3/c;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/ReportCacheImpl;->a:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/ReportCacheImpl;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "PMonitorReporterMachine"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "reportCacheData mainProcess"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;)V
    .locals 2
    .param p1    # Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;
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
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/ReportCacheImpl;->a:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/StoreRecordDataRunnable;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/StoreRecordDataRunnable;-><init>(Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c(I)V
    .locals 4

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lss3/a;->c:Lcom/tencent/qmethod/monitor/report/base/db/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/report/base/db/c;->d()Lcom/tencent/qmethod/monitor/report/base/db/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lrs3/a;->i:Lrs3/a$a;

    .line 14
    .line 15
    invoke-virtual {v1}, Lrs3/a$a;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    int-to-long v2, p1

    .line 20
    sget-object p1, Lcom/tencent/qmethod/monitor/report/base/db/DBDataStatus;->SENT:Lcom/tencent/qmethod/monitor/report/base/db/DBDataStatus;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qmethod/monitor/report/base/db/DBDataStatus;->getValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/qmethod/monitor/report/base/db/b;->k(Ljava/lang/String;JI)I

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
