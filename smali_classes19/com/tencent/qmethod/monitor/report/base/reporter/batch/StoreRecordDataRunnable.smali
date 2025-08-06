.class public final Lcom/tencent/qmethod/monitor/report/base/reporter/batch/StoreRecordDataRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/report/base/reporter/batch/StoreRecordDataRunnable;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;",
        "d",
        "Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;",
        "reportData",
        "<init>",
        "(Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;)V",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;


# direct methods
.method public constructor <init>(Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;)V
    .locals 1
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/StoreRecordDataRunnable;->d:Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v7

    .line 5
    sget-object v0, Lss3/a;->c:Lcom/tencent/qmethod/monitor/report/base/db/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/report/base/db/c;->d()Lcom/tencent/qmethod/monitor/report/base/db/b;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    if-eqz v9, :cond_0

    .line 14
    .line 15
    new-instance v10, Lrs3/a;

    .line 16
    .line 17
    sget-object v0, Lss3/a;->b:Lss3/b;

    .line 18
    .line 19
    iget-object v1, v0, Lss3/b;->e:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/qmethod/monitor/base/util/AppInfo;->d:Lcom/tencent/qmethod/monitor/base/util/AppInfo$a;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/base/util/AppInfo$a;->a()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Lcom/tencent/qmethod/monitor/base/util/AppInfo$a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, v0, Lss3/b;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/StoreRecordDataRunnable;->d:Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/StoreRecordDataRunnable;->d:Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;->c()Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string/jumbo v0, "reportData.params.toString()"

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/StoreRecordDataRunnable;->d:Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/report/base/reporter/data/ReportData;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    move-object v0, v10

    .line 62
    invoke-direct/range {v0 .. v8}, Lrs3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/tencent/qmethod/monitor/report/base/reporter/batch/StoreRecordDataRunnable$run$1;->INSTANCE:Lcom/tencent/qmethod/monitor/report/base/reporter/batch/StoreRecordDataRunnable$run$1;

    .line 66
    .line 67
    invoke-virtual {v9, v10, v0}, Lcom/tencent/qmethod/monitor/report/base/db/b;->g(Lcom/tencent/qmethod/monitor/report/base/db/a;Lkotlin/jvm/functions/Function0;)I

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
