.class Lcooperation/qzone/mobilereport/BaseReportTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/mobilereport/BaseReportTask;->reportByKey(Lcooperation/qzone/mobilereport/ReportKey;LNS_USER_ACTION_REPORT/ItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/mobilereport/BaseReportTask;


# direct methods
.method constructor <init>(Lcooperation/qzone/mobilereport/BaseReportTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/mobilereport/BaseReportTask$1;->this$0:Lcooperation/qzone/mobilereport/BaseReportTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcooperation/qzone/mobilereport/BaseReportTask$1;->this$0:Lcooperation/qzone/mobilereport/BaseReportTask;

    .line 7
    .line 8
    invoke-static {v1}, Lcooperation/qzone/mobilereport/BaseReportTask;->b(Lcooperation/qzone/mobilereport/BaseReportTask;)Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, p0, Lcooperation/qzone/mobilereport/BaseReportTask$1;->this$0:Lcooperation/qzone/mobilereport/BaseReportTask;

    .line 14
    .line 15
    invoke-static {v2}, Lcooperation/qzone/mobilereport/BaseReportTask;->b(Lcooperation/qzone/mobilereport/BaseReportTask;)Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcooperation/qzone/mobilereport/BaseReportTask$1;->this$0:Lcooperation/qzone/mobilereport/BaseReportTask;

    .line 23
    .line 24
    invoke-static {v2}, Lcooperation/qzone/mobilereport/BaseReportTask;->b(Lcooperation/qzone/mobilereport/BaseReportTask;)Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcooperation/qzone/mobilereport/BaseReportTask$1;->this$0:Lcooperation/qzone/mobilereport/BaseReportTask;

    .line 32
    .line 33
    invoke-static {v2}, Lcooperation/qzone/mobilereport/BaseReportTask;->a(Lcooperation/qzone/mobilereport/BaseReportTask;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    iget-object v1, p0, Lcooperation/qzone/mobilereport/BaseReportTask$1;->this$0:Lcooperation/qzone/mobilereport/BaseReportTask;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcooperation/qzone/mobilereport/BaseReportTask;->doMobileReport(Ljava/util/HashMap;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const-string/jumbo v0, "BaseReportTask"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    const-string/jumbo v2, "report finish!!!"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0
.end method
