.class public final Lcom/tencent/rmonitor/base/reporter/ReporterMachine$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->q(Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J(\u0010\n\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/rmonitor/base/reporter/ReporterMachine$b",
        "Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;",
        "",
        "dbId",
        "contentLength",
        "",
        "onSuccess",
        "errorCode",
        "",
        "errorMsg",
        "onFailure",
        "rmonitor-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/bugly/common/reporter/data/ReportData;

.field final synthetic d:Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;


# direct methods
.method constructor <init>(JLjava/lang/String;Lcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$b;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$b;->c:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$b;->d:Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onCached()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback$DefaultImpls;->onCached(Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFailure(ILjava/lang/String;II)V
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move v9, p1

    .line 3
    move-object v10, p2

    .line 4
    move v11, p3

    .line 5
    const-string/jumbo v1, "errorMsg"

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-wide v3, v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$b;->a:J

    .line 16
    .line 17
    sub-long v7, v1, v3

    .line 18
    .line 19
    sget-boolean v1, Lcom/tencent/rmonitor/common/logger/Logger;->c:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [Ljava/lang/String;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const-string/jumbo v4, "RMonitor_report"

    .line 30
    .line 31
    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "reportInternal-onFailure, pluginName: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v4, v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$b;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, ", dbId: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, ", errorCode: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, ", errorMsg: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v4, 0x1

    .line 82
    aput-object v3, v2, v4

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    sget-object v1, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->g:Lcom/tencent/rmonitor/base/reporter/ReporterMachine;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->e()Lcom/tencent/rmonitor/base/reporter/a;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lcom/tencent/rmonitor/base/db/DBDataStatus;->SENT_FAIL:Lcom/tencent/rmonitor/base/db/DBDataStatus;

    .line 94
    .line 95
    invoke-interface {v2, p3, v3}, Lcom/tencent/rmonitor/base/reporter/a;->c(ILcom/tencent/rmonitor/base/db/DBDataStatus;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$b;->c:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 99
    .line 100
    iget-object v3, v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$b;->d:Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;

    .line 101
    .line 102
    invoke-static {v1, p1, v2, v3}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->b(Lcom/tencent/rmonitor/base/reporter/ReporterMachine;ILcom/tencent/bugly/common/reporter/data/ReportData;Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    iget-object v2, v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$b;->c:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x1

    .line 112
    move v5, p1

    .line 113
    move/from16 v6, p4

    .line 114
    .line 115
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->o(Lcom/tencent/bugly/common/reporter/data/ReportData;ZZIIJ)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    iget-object v2, v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$b;->c:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    move v5, p1

    .line 124
    move/from16 v6, p4

    .line 125
    .line 126
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->o(Lcom/tencent/bugly/common/reporter/data/ReportData;ZZIIJ)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$b;->d:Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;

    .line 130
    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    move/from16 v2, p4

    .line 134
    .line 135
    invoke-interface {v1, p1, p2, p3, v2}, Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;->onFailure(ILjava/lang/String;II)V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void
.end method

.method public onSuccess(II)V
    .locals 12

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$b;->a:J

    .line 6
    .line 7
    sub-long v10, v0, v2

    .line 8
    .line 9
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-string/jumbo v3, "RMonitor_report"

    .line 20
    .line 21
    .line 22
    aput-object v3, v1, v2

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "reportInternal-onSuccess, pluginName: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$b;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ", dbId: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x1

    .line 54
    aput-object v2, v1, v3

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    sget-object v4, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->g:Lcom/tencent/rmonitor/base/reporter/ReporterMachine;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->e()Lcom/tencent/rmonitor/base/reporter/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lcom/tencent/rmonitor/base/db/DBDataStatus;->SENT:Lcom/tencent/rmonitor/base/db/DBDataStatus;

    .line 66
    .line 67
    invoke-interface {v0, p1, v1}, Lcom/tencent/rmonitor/base/reporter/a;->c(ILcom/tencent/rmonitor/base/db/DBDataStatus;)V

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$b;->c:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    const/4 v7, 0x1

    .line 74
    const/4 v8, 0x0

    .line 75
    move v9, p2

    .line 76
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/rmonitor/base/reporter/ReporterMachine;->o(Lcom/tencent/bugly/common/reporter/data/ReportData;ZZIIJ)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/rmonitor/base/reporter/ReporterMachine$b;->d:Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-interface {v0, p1, p2}, Lcom/tencent/bugly/common/reporter/IReporter$ReportCallback;->onSuccess(II)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method
