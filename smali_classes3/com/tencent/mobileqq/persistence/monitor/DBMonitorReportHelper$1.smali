.class Lcom/tencent/mobileqq/persistence/monitor/DBMonitorReportHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/persistence/monitor/DBMonitorReportHelper;->reportDBOperateCost(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[Ljava/lang/StackTraceElement;

.field final synthetic e:Ljava/util/HashMap;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>([Ljava/lang/StackTraceElement;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/persistence/monitor/DBMonitorReportHelper$1;->d:[Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/persistence/monitor/DBMonitorReportHelper$1;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/persistence/monitor/DBMonitorReportHelper$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/persistence/monitor/DBMonitorReportHelper$1;->d:[Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/monitor/DBMonitorReportHelper$1;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string/jumbo v2, "currentStack"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/persistence/service/IDBMonitorService;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/persistence/service/IDBMonitorService;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/persistence/monitor/DBMonitorReportHelper$1;->f:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "db_operate_cost_report_event"

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/persistence/monitor/DBMonitorReportHelper$1;->e:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/persistence/service/IDBMonitorService;->reportDBEventByBeacon(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
