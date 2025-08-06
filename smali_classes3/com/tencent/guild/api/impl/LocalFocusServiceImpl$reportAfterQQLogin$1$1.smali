.class final Lcom/tencent/guild/api/impl/LocalFocusServiceImpl$reportAfterQQLogin$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->reportAfterQQLogin()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl$reportAfterQQLogin$1$1;->this$0:Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl$reportAfterQQLogin$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl$reportAfterQQLogin$1$1;->this$0:Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;

    invoke-static {v0}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->access$getLock$p(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl$reportAfterQQLogin$1$1;->this$0:Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {v1}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->access$isDestroy$p(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "LocalFocusServiceImpl"

    const-string/jumbo v2, "reportAfterQQLogin isDestroy == true"

    const/4 v3, 0x1

    .line 4
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_0
    :try_start_1
    invoke-static {v1}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->access$getGuardManagerDelegate$p(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)Lfk0/c;

    move-result-object v2

    if-nez v2, :cond_1

    .line 7
    const-class v2, Lcom/tencent/guild/api/util/IGuildUtilApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/guild/api/util/IGuildUtilApi;

    invoke-interface {v2, v1}, Lcom/tencent/guild/api/util/IGuildUtilApi;->createGuardManagerDelegate(Lfk0/b;)Lfk0/c;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->access$setGuardManagerDelegate$p(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;Lfk0/c;)V

    .line 8
    invoke-static {v1}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->access$getGuardManagerDelegate$p(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)Lfk0/c;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Lfk0/c;->onCreate()V

    .line 9
    const-class v2, Lcom/tencent/guild/api/util/IGuildUtilApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/guild/api/util/IGuildUtilApi;

    invoke-interface {v2}, Lcom/tencent/guild/api/util/IGuildUtilApi;->isApplicationForeground()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->access$setAppOnForeground$p(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;Z)V

    .line 10
    invoke-static {v1}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->access$getActiveTabTemp$p(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->access$setActiveTab$p(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;I)V

    .line 11
    invoke-static {v1}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->access$getGuildActiveStrategy$p(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)Lcom/tencent/guild/api/impl/b;

    move-result-object v2

    invoke-static {v1}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->access$getActiveTab$p(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/tencent/guild/api/impl/b;->f(I)V

    .line 12
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    iget-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl$reportAfterQQLogin$1$1;->this$0:Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;

    const-string/jumbo v1, "reportAfterQQLogin"

    invoke-static {v0, v1}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->access$onFocusSessionChange(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl$reportAfterQQLogin$1$1;->this$0:Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;

    const-string/jumbo v1, "reportAfterQQLogin"

    invoke-static {v0, v1}, Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;->access$onFocusOnGuildChange(Lcom/tencent/guild/api/impl/LocalFocusServiceImpl;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0

    throw v1
.end method
