.class final Lcom/tencent/rmonitor/looper/LooperReport$cancelCachedReportData$runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/looper/LooperReport;->b(Lcom/tencent/bugly/common/reporter/data/ReportData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/bugly/common/reporter/data/ReportData;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/common/reporter/data/ReportData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/looper/LooperReport$cancelCachedReportData$runnable$1;->d:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/LooperReport$cancelCachedReportData$runnable$1;->d:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getDbId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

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
    iget-object v2, p0, Lcom/tencent/rmonitor/looper/LooperReport$cancelCachedReportData$runnable$1;->d:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getDbId()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-long v2, v2

    .line 32
    sget-object v4, Lcom/tencent/rmonitor/base/db/DBDataStatus;->SENT:Lcom/tencent/rmonitor/base/db/DBDataStatus;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/tencent/rmonitor/base/db/DBDataStatus;->getValue()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/rmonitor/base/db/c;->o(Ljava/lang/String;JI)I

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->c:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/rmonitor/looper/LooperReport$cancelCachedReportData$runnable$1;->d:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getParams()Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "client_identify"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    new-array v2, v2, [Ljava/lang/String;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const-string/jumbo v4, "RMonitor_lag_report"

    .line 65
    .line 66
    .line 67
    aput-object v4, v2, v3

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "deal cached report data, clientIdentify: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v3, 0x1

    .line 88
    aput-object v0, v2, v3

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method
