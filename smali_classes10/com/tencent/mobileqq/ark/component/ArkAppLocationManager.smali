.class public Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;,
        Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$a;,
        Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$b;
    }
.end annotation


# instance fields
.field protected a:Ljava/lang/String;

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$b;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

.field private final f:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->f:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->a:Ljava/lang/String;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    const-string/jumbo v10, "ArkAppLocationManager"

    .line 42
    .line 43
    .line 44
    move-object v1, p1

    .line 45
    move-object v2, p0

    .line 46
    move-wide v6, p2

    .line 47
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$1;-><init>(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;IZZJZZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->e:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;)Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->e:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public denied()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation runtime Lmqq/app/QQPermissionDenied;
        value = 0x1
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->e:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "CheckPermission location is denied"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "GetArkLocPermission"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->f:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->grant()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->f:Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/ark/component/a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ark/component/a;-><init>(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/ark/component/b;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/ark/component/b;-><init>(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$c;->f(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->e:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->removeOnLocationListener(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw v0

    .line 36
    :catchall_1
    move-exception v1

    .line 37
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 38
    throw v1
.end method

.method public g(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$a;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->e()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->e:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 28
    .line 29
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public grant()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation runtime Lmqq/app/QQPermissionGrant;
        value = 0x1
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->e:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "CheckPermission location is granted "

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "GetArkLocPermission"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$b;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->e()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public i(Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$b;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->e()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->e:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->removeOnLocationListener(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$b;

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager$b;->b()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    monitor-enter v1

    .line 64
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppLocationManager;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    monitor-exit v1

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw v0

    .line 74
    :catchall_1
    move-exception v1

    .line 75
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    throw v1
.end method
