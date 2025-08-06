.class public final Lcom/tencent/mobileqq/zplan/proxy/ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lez4/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/proxy/ab$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00032\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u0002H\u0016R\"\u0010\u0011\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/proxy/ab;",
        "Lez4/s;",
        "",
        "b",
        "c",
        "d",
        "",
        "isZPlanEnable",
        "isEmpty",
        "e",
        "a",
        "Lcom/tencent/mobileqq/zootopia/api/a;",
        "Lcom/tencent/mobileqq/zootopia/api/a;",
        "getUeModprocessor",
        "()Lcom/tencent/mobileqq/zootopia/api/a;",
        "setUeModprocessor",
        "(Lcom/tencent/mobileqq/zootopia/api/a;)V",
        "ueModprocessor",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/zplan/proxy/ab$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/mobileqq/zootopia/api/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/proxy/ab$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/proxy/ab$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/proxy/ab;->b:Lcom/tencent/mobileqq/zplan/proxy/ab$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/zplan/proxy/ab$d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/proxy/ab$d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/proxy/ab;->a:Lcom/tencent/mobileqq/zootopia/api/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->saveLastZPlanUsingTimeStamp(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "reportZPlanProcessStart FeatureFlag.zPlan true, "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "[zplan]_ZPlanUECommonProxy"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    sput-boolean v0, Lcom/tencent/mobileqq/perf/report/a;->a:Z

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;->ZPlanProcess:Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/perf/report/PerfFeature;->a(Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lw94/h;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "reportZPlanProcessStart traceStart, "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->d:Lcom/tencent/mobileqq/perf/tracker/SceneTracker;

    .line 70
    .line 71
    const-string/jumbo v2, "zplan_service"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->k(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    :cond_0
    const-string/jumbo v0, "com.tencent.mobileqq:zplan"

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lw94/h;->a(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    const-class v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaEnterUEModApi;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaEnterUEModApi;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/proxy/ab;->a:Lcom/tencent/mobileqq/zootopia/api/a;

    .line 95
    .line 96
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaEnterUEModApi;->registerEnterMapProcessor(Lcom/tencent/mobileqq/zootopia/api/a;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/perf/raftkit/a;->a:Lcom/tencent/mobileqq/perf/raftkit/a;

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/mobileqq/zplan/proxy/ab$c;

    .line 102
    .line 103
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/proxy/ab$c;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/raftkit/a;->a(Lcom/tencent/mobileqq/perf/raftkit/a$a;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "reportZPlanProcessEnd FeatureFlag.zPlan false , "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "[zplan]_ZPlanUECommonProxy"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput-boolean v0, Lcom/tencent/mobileqq/perf/report/a;->a:Z

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;->ZPlanProcess:Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/report/PerfFeature;->d(Lcom/tencent/mobileqq/perf/report/PerfFeature$CustomFlag;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lw94/h;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "reportZPlanProcessStart traceEnd, "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->d:Lcom/tencent/mobileqq/perf/tracker/SceneTracker;

    .line 70
    .line 71
    const-string/jumbo v1, "zplan_service"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->j(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    const-string/jumbo v0, "com.tencent.mobileqq:zplan"

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lw94/h;->a(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    const-class v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaEnterUEModApi;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaEnterUEModApi;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/proxy/ab;->a:Lcom/tencent/mobileqq/zootopia/api/a;

    .line 95
    .line 96
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaEnterUEModApi;->unRegisterEnterMapProcessor(Lcom/tencent/mobileqq/zootopia/api/a;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "reportZPlanProcessQuit FeatureFlag.zPlan, "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "[zplan]_ZPlanUECommonProxy"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lw94/h;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/perf/report/PerfReportUtil;->l()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public e(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "Report Empty: "

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "[zplan]_ZPlanUECommonProxy"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lw94/h;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->f3()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->d:Lcom/tencent/mobileqq/processkiller/ProcessMonitor;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->e()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/zplan/proxy/ab$b;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/proxy/ab$b;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->j(Lcom/tencent/mobileqq/processkiller/ProcessMonitor$a;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/processkiller/ProcessMonitor;->g(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public isZPlanEnable()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "isZPlanEnable isPublicVersion"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[zplan]_ZPlanUECommonProxy"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lyo3/g;->a:Lyo3/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Lyo3/g;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method
