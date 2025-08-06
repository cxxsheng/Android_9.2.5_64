.class public Lcom/tencent/av/utils/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/av/utils/e;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/res/Resources;Landroid/widget/TextView;III)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move v4, p2

    .line 13
    move v5, p3

    .line 14
    move v6, p4

    .line 15
    invoke-interface/range {v1 .. v6}, Lcom/tencent/av/utils/api/IAudioHelperApi;->changButtonStyle(Landroid/content/res/Resources;Landroid/widget/TextView;III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static b(Landroid/view/View;ZI)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/av/utils/api/IAudioHelperApi;->changViewStyle(Landroid/view/View;ZI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static c()J
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/av/utils/api/IAudioHelperApi;->elapsedRealtimeNanos()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static declared-synchronized d()J
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/av/utils/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/av/utils/api/IAudioHelperApi;->genDebugSeq()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return-wide v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method

.method public static e(I)I
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IAudioHelperApi;->getDebugValue(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IAudioHelperApi;->getLogString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static g(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/av/utils/api/IAudioHelperApi;->getResIDName(Landroid/content/res/Resources;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static h(Landroid/view/View;I)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/av/utils/api/IAudioHelperApi;->getResIDName(Landroid/view/View;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static i()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static j()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/av/utils/api/IAudioHelperApi;->isDev()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static k()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/av/utils/api/IAudioHelperApi;->isLogColorOrGary()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static l(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/av/utils/api/IAudioHelperApi;->print(Ljava/lang/String;Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static m(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/av/utils/api/IAudioHelperApi;->print(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static n(Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/av/utils/api/IAudioHelperApi;->print(Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static o(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "TT1;TT2;>;Z)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/av/utils/api/IAudioHelperApi;->print(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static p(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IAudioHelperApi;->printTime(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static q(Lcom/tencent/qphone/base/util/BaseApplication;J)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/av/utils/api/IAudioHelperApi;->registDebugReceiver(Lcom/tencent/qphone/base/util/BaseApplication;J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static r(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/av/utils/api/IAudioHelperApi;->reportExp(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static s(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IAudioHelperApi;->setBeaconDebug(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static t(J)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/av/utils/api/IAudioHelperApi;->setCurAccount(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static u(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IAudioHelperApi;->showDebugToast(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static v(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IAudioHelperApi;->stringToLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static w(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IAudioHelperApi;->syncPrintBaseInfo(Lcom/tencent/common/app/AppInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final x(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/utils/api/IAudioHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/av/utils/api/IAudioHelperApi;->writeTestLog(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
