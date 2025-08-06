.class public Lcom/tencent/mobileqq/qcircle/api/impl/QCircleRMonitorApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qcircle/api/IQCircleRMonitorApi;


# instance fields
.field private final mPerfApi:Lcom/tencent/mobileqq/qqperf/api/IPerfApi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/qqperf/api/IPerfApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/qqperf/api/IPerfApi;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleRMonitorApiImpl;->mPerfApi:Lcom/tencent/mobileqq/qqperf/api/IPerfApi;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public traceEnd(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleRMonitorApiImpl;->mPerfApi:Lcom/tencent/mobileqq/qqperf/api/IPerfApi;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqperf/api/IPerfApi;->traceEnd(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public traceStart(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleRMonitorApiImpl;->mPerfApi:Lcom/tencent/mobileqq/qqperf/api/IPerfApi;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqperf/api/IPerfApi;->traceStart(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
