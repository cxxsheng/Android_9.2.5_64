.class public final Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u0019\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0014\u0012\u0006\u0010\u0019\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\u0007\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0016R*\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\nj\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0013\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;",
        "Ljava/lang/Runnable;",
        "",
        "f",
        "",
        "Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;",
        "objects",
        "h",
        "e",
        "run",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "d",
        "Ljava/util/ArrayList;",
        "reportDataList",
        "Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;",
        "Lkotlin/Lazy;",
        "g",
        "()Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;",
        "batchReportHelper",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "handler",
        "Lts3/c;",
        "Lts3/c;",
        "reporter",
        "<init>",
        "(Landroid/os/Handler;Lts3/c;)V",
        "i",
        "a",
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
.field public static final i:Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$a;


# instance fields
.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;

.field private final f:Landroid/os/Handler;

.field private final h:Lts3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;->i:Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lts3/c;)V
    .locals 1
    .param p1    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lts3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reporter"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;->f:Landroid/os/Handler;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;->h:Lts3/c;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$batchReportHelper$2;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$batchReportHelper$2;-><init>(Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;->e:Lkotlin/Lazy;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;->f:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;)Lts3/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;->h:Lts3/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private final e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->h()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/core/collector/utils/a;->j(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qmethod/monitor/report/base/db/c;->i:Lcom/tencent/qmethod/monitor/report/base/db/c$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->h()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/qmethod/monitor/report/base/db/c$a;->a(Landroid/content/Context;)Lcom/tencent/qmethod/monitor/report/base/db/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/report/base/db/c;->d()Lcom/tencent/qmethod/monitor/report/base/db/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lrs3/b;

    .line 36
    .line 37
    invoke-direct {v1}, Lrs3/b;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$cleanReportQuestionData$1;->INSTANCE:Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$cleanReportQuestionData$1;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qmethod/monitor/report/base/db/b;->e(Lcom/tencent/qmethod/monitor/report/base/db/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private final f()V
    .locals 5

    .line 1
    new-instance v0, Lrs3/a;

    .line 2
    .line 3
    sget-object v1, Lss3/a;->b:Lss3/b;

    .line 4
    .line 5
    iget-object v2, v1, Lss3/b;->e:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/qmethod/monitor/base/util/AppInfo;->d:Lcom/tencent/qmethod/monitor/base/util/AppInfo$a;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/tencent/qmethod/monitor/base/util/AppInfo$a;->a()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v3, v4}, Lcom/tencent/qmethod/monitor/base/util/AppInfo$a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v1, v1, Lss3/b;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v2, v3, v1}, Lrs3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    sget-object v1, Lss3/a;->c:Lcom/tencent/qmethod/monitor/report/base/db/c;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/report/base/db/c;->d()Lcom/tencent/qmethod/monitor/report/base/db/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    sget-object v3, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$collectDbDataAndDeleteFile$reportDataFromCache$1;->INSTANCE:Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$collectDbDataAndDeleteFile$reportDataFromCache$1;

    .line 41
    .line 42
    invoke-virtual {v1, v0, v3}, Lcom/tencent/qmethod/monitor/report/base/db/b;->i(Lcom/tencent/qmethod/monitor/report/base/db/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v0, v2

    .line 48
    :goto_0
    instance-of v1, v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    move-object v0, v2

    .line 53
    :cond_1
    check-cast v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;->d:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;->d:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;->f:Landroid/os/Handler;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    const-wide/16 v1, 0x1f4

    .line 80
    .line 81
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    move-object v2, v0

    .line 87
    :cond_5
    :goto_1
    if-nez v2, :cond_6

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;->f:Landroid/os/Handler;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    const-wide/32 v1, 0x6ddd00

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    .line 98
    .line 99
    :cond_6
    return-void
.end method

.method private final g()Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;->g()Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$reportDbData$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable$reportDbData$1;-><init>(Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/BatchReportHelper;->d(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-string/jumbo v0, "CollectRecordDataRunnable"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "run"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->h:Lcom/tencent/qmethod/monitor/network/NetworkWatcher;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/network/NetworkWatcher;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;->f:Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const-wide/32 v1, 0x6ddd00

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    xor-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;->h(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;->f()V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/CollectRecordDataRunnable;->e()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
