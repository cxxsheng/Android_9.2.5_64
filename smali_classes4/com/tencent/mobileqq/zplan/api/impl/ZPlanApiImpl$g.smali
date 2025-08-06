.class public final Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$g",
        "Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;",
        "",
        "connect",
        "",
        "serviceConnected",
        "success",
        "engineInitFinish",
        "engineDestroy",
        "enginePurging",
        "enginePurged",
        "engineInversePurged",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$g;->d:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public engineDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "engineDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[zplan][ZPlanApiImpl]"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public engineFirstFrame()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "\u8bf7\u4f7f\u7528world\u7684FirstFrame\u72b6\u6001\u56de\u8c03"
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->b(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public engineInitFinish(Z)V
    .locals 7

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->c(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "ZPlanApi, startZPlanEngine, engineInitFinish success:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "[zplan][ZPlanApiImpl]"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$g;->d:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "getContext()"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;->access$callLuaEngineFinish(Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->M()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->S()Lcom/tencent/zplan/luabridge/a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const-string/jumbo v2, "N2L_SwitchSSO"

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "{\"EnableSSO\": true, \"UseNativeRecord\": "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "}"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x4

    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-static/range {v1 .. v6}, Lcom/tencent/zplan/luabridge/a$a;->b(Lcom/tencent/zplan/luabridge/a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/luabridge/a$b;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    sget-object p1, Lw94/s;->a:Lw94/s;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$g;->d:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;->access$getOnAppForgroundListener$p(Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;)Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$h;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Lw94/s;->b(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public engineInversePurged()V
    .locals 3

    .line 1
    const-string/jumbo v0, "engineInversePurged"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[zplan][ZPlanApiImpl]"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$g;->d:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;->access$setEngineHotReady$p(Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public enginePurged()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "enginePurged"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[zplan][ZPlanApiImpl]"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$g;->d:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;->access$setEngineHotReady$p(Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public enginePurging()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "enginePurging"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[zplan][ZPlanApiImpl]"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$g;->d:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;->access$setEngineHotReady$p(Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public engineSuspended()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->g(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public hotPatchDownloadFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener$a;->h(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public serviceConnected(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ZPlanApi, startZPlanEngine, serviceConnected:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "[zplan][ZPlanApiImpl]"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$g;->d:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;->access$setEngineHotReady$p(Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;Z)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lw94/s;->a:Lw94/s;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$g;->d:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;->access$getOnAppForgroundListener$p(Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;)Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$h;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lw94/s;->c(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/perf/report/PerfReportUtil;->n(Z)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lqd4/c;->a:Lqd4/c;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lqd4/c;->b(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
