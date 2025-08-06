.class Lcom/tencent/qphone/base/util/log/report/LogReport$LogUploadThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qphone/base/util/log/report/LogReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LogUploadThread"
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "LogUploadThread"


# instance fields
.field final synthetic this$0:Lcom/tencent/qphone/base/util/log/report/LogReport;


# direct methods
.method public constructor <init>(Lcom/tencent/qphone/base/util/log/report/LogReport;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$LogUploadThread;->this$0:Lcom/tencent/qphone/base/util/log/report/LogReport;

    .line 2
    .line 3
    const-string/jumbo p1, "LogUploadThread"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$LogUploadThread;->this$0:Lcom/tencent/qphone/base/util/log/report/LogReport;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qphone/base/util/log/report/LogReport;->access$100(Lcom/tencent/qphone/base/util/log/report/LogReport;)Ljava/util/concurrent/LinkedBlockingDeque;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->take()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qphone/base/util/log/report/LogReport;->access$200(Lcom/tencent/qphone/base/util/log/report/ReportLogInfoContext;)Lcom/tencent/qphone/base/util/log/report/BaseLogReportTask;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/log/report/BaseLogReportTask;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$LogUploadThread;->this$0:Lcom/tencent/qphone/base/util/log/report/LogReport;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qphone/base/util/log/report/LogReport;->access$100(Lcom/tencent/qphone/base/util/log/report/LogReport;)Ljava/util/concurrent/LinkedBlockingDeque;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string/jumbo v1, "LogUploadThread"

    .line 43
    .line 44
    .line 45
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "handle report log error "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x2

    .line 64
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$LogUploadThread;->this$0:Lcom/tencent/qphone/base/util/log/report/LogReport;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/qphone/base/util/log/report/LogReport;->access$100(Lcom/tencent/qphone/base/util/log/report/LogReport;)Ljava/util/concurrent/LinkedBlockingDeque;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_0
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$LogUploadThread;->this$0:Lcom/tencent/qphone/base/util/log/report/LogReport;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/qphone/base/util/log/report/LogReport;->access$100(Lcom/tencent/qphone/base/util/log/report/LogReport;)Ljava/util/concurrent/LinkedBlockingDeque;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    :goto_1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/report/LogReport$LogUploadThread;->this$0:Lcom/tencent/qphone/base/util/log/report/LogReport;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-static {v0, v1}, Lcom/tencent/qphone/base/util/log/report/LogReport;->access$302(Lcom/tencent/qphone/base/util/log/report/LogReport;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    throw v0
.end method
