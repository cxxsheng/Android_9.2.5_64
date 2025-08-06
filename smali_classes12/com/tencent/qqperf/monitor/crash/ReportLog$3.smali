.class Lcom/tencent/qqperf/monitor/crash/ReportLog$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqperf/monitor/crash/ReportLog;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/MobileQQ;

.field final synthetic this$0:Lcom/tencent/qqperf/monitor/crash/ReportLog;


# direct methods
.method constructor <init>(Lcom/tencent/qqperf/monitor/crash/ReportLog;Lmqq/app/MobileQQ;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqperf/monitor/crash/ReportLog$3;->this$0:Lcom/tencent/qqperf/monitor/crash/ReportLog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqperf/monitor/crash/ReportLog$3;->d:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/crash/ReportLog$3;->d:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/common/app/BaseApplicationImpl;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const-string/jumbo v2, "uncaughtException QQAppInterface exit."

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "ReportLog"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->exit(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
