.class public final synthetic Lcom/tencent/richframework/argus/business/performance/report/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor;

.field public final synthetic e:Lcom/tencent/richframework/argus/PagePerformanceDataInfo;

.field public final synthetic f:Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor;Lcom/tencent/richframework/argus/PagePerformanceDataInfo;Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/richframework/argus/business/performance/report/c;->d:Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/richframework/argus/business/performance/report/c;->e:Lcom/tencent/richframework/argus/PagePerformanceDataInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/richframework/argus/business/performance/report/c;->f:Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/richframework/argus/business/performance/report/c;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/business/performance/report/c;->d:Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/argus/business/performance/report/c;->e:Lcom/tencent/richframework/argus/PagePerformanceDataInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/richframework/argus/business/performance/report/c;->f:Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/richframework/argus/business/performance/report/c;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor;->a(Lcom/tencent/richframework/argus/business/performance/report/PagePerformanceEventInterceptor;Lcom/tencent/richframework/argus/PagePerformanceDataInfo;Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
