.class public Lxa4/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DataBaseTableIniter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "doWhenQQAccountChange"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lya4/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DataBaseTableIniter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "doWhenQQLogout"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lya4/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static c()V
    .locals 3

    .line 1
    sget-boolean v0, Lxa4/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "ensureInitTables --"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "DataBaseTableIniter"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lya4/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Lxa4/a;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const-string/jumbo v2, "registerTables error "

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lya4/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x1

    .line 26
    sput-boolean v0, Lxa4/a;->a:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private static d()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DataBaseTableIniter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "registerTables"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lya4/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/sqshow/zootopia/database/test/TestZplanEntity;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/database/test/TestZplanEntity;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/sqshow/zootopia/database/test/a;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/database/test/a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;->m(Lcom/tencent/sqshow/zootopia/database/base/BaseZplanEntity;Lwa4/a;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lia4/a;->a:Lia4/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lia4/a;->a()V

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;->eventAndMsgReportApiInitRegisterDatabaseModelClass()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
