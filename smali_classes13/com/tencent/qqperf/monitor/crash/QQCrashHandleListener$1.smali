.class Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$1;->this$0:Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$1;->d:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/util/WebpSoLoader;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$1;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/util/ak;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/qzonehub/api/IQZonePageApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qzonehub/api/IQZonePageApi;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$1;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/IQZonePageApi;->checkExceptionWhetherCauseByFeedx(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener$1;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->doCrashSaveData(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
