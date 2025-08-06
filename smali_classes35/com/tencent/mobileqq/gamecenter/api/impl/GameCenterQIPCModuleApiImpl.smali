.class public Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/IGameCenterQIPCModuleApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl$c;
    }
.end annotation


# static fields
.field private static final ACTION_CREATE_WIDGET:Ljava/lang/String; = "create_widget"

.field private static final ACTION_GET_GAME_FRIEND_ENABLE_STATUS:Ljava/lang/String; = "get_game_friend_enable_status"

.field private static final ACTION_QUERY_WIDGET_ADD_STATUS:Ljava/lang/String; = "query_widget_add_status"

.field private static final ACTION_SET_SWITCH_STATUS:Ljava/lang/String; = "setSwitchStatus"

.field private static final KEY_APPID:Ljava/lang/String; = "appid"

.field private static final KEY_BUS_ID:Ljava/lang/String; = "busId"

.field private static final KEY_GAME_FRIEND_ENABLE_STATUS:Ljava/lang/String; = "game_friend_enable_status"

.field private static final KEY_IS_ADD_WIDGET:Ljava/lang/String; = "is_add_widget"

.field private static final TAG:Ljava/lang/String; = "GameCenterQIPCModuleApiImpl"


# instance fields
.field private final mActionToProcessorMap:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl$c;",
            ">;"
        }
    .end annotation
.end field

.field private final mQIPCModule:Lcom/tencent/mobileqq/qipc/QIPCModule;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/ArrayMap;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;->mActionToProcessorMap:Landroid/util/ArrayMap;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/api/impl/o;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/o;-><init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "get_game_friend_enable_status"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/api/impl/p;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/p;-><init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "query_widget_add_status"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/api/impl/q;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/q;-><init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "create_widget"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/api/impl/r;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/api/impl/r;-><init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "setSwitchStatus"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl$a;

    .line 56
    .line 57
    const-string/jumbo v1, "GameCenterQIPCModule"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl$a;-><init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;->mQIPCModule:Lcom/tencent/mobileqq/qipc/QIPCModule;

    .line 64
    .line 65
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/gamecenter/api/j;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;->lambda$setSwitchStatus$1(Lcom/tencent/mobileqq/gamecenter/api/j;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;ILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;->lambda$checkGameFriendEnableStatusImpl$3(ILjava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/gamecenter/api/j;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;->lambda$getGameFriendEnableStatus$2(Lcom/tencent/mobileqq/gamecenter/api/j;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callbackGameFriendEnableStatusAction(IZ)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "game_friend_enable_status"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;->mQIPCModule:Lcom/tencent/mobileqq/qipc/QIPCModule;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private checkGameFriendEnableStatusImpl(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 3

    .line 1
    const-string/jumbo p1, "appid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 29
    .line 30
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->isGameMsgSync(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    const-class p2, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/api/impl/n;

    .line 45
    .line 46
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/gamecenter/api/impl/n;-><init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, p1, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;->getGameFriendRelationRange(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/j;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;->callbackGameFriendEnableStatusAction(IZ)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method private checkWidgetAddStatusImpl(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "[checkWidgetAddStatusImpl]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "GameCenterQIPCModuleApiImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;->hasWidgetV2()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance p2, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "is_add_widget"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;->mQIPCModule:Lcom/tencent/mobileqq/qipc/QIPCModule;

    .line 39
    .line 40
    invoke-virtual {p2, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method private createWidgetImpl(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "[createWidget]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo p3, "GameCenterQIPCModuleApiImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;->addWidgetV2()Z

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;->checkWidgetAddStatusImpl(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;->checkGameFriendEnableStatusImpl(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;->setSwitchStatusInner(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/gamecenter/api/j;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;->lambda$queryWidget$0(Lcom/tencent/mobileqq/gamecenter/api/j;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;->createWidgetImpl(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;)Landroid/util/ArrayMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;->mActionToProcessorMap:Landroid/util/ArrayMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic lambda$checkGameFriendEnableStatusImpl$3(ILjava/lang/Integer;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :cond_1
    :goto_0
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;->callbackGameFriendEnableStatusAction(IZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static synthetic lambda$getGameFriendEnableStatus$2(Lcom/tencent/mobileqq/gamecenter/api/j;Leipc/EIPCResult;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "game_friend_enable_status"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/j;->onResult(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static synthetic lambda$queryWidget$0(Lcom/tencent/mobileqq/gamecenter/api/j;Leipc/EIPCResult;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "is_add_widget"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/j;->onResult(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static synthetic lambda$setSwitchStatus$1(Lcom/tencent/mobileqq/gamecenter/api/j;Leipc/EIPCResult;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Leipc/EIPCResult;->isSuccess()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "ret"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/j;->onResult(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private setSwitchStatusInner(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 1

    .line 1
    const-string/jumbo p1, "status"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const-string/jumbo v0, "switchId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;->setDualSwitch(II)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "ret"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;->mQIPCModule:Lcom/tencent/mobileqq/qipc/QIPCModule;

    .line 43
    .line 44
    invoke-virtual {p2, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method


# virtual methods
.method public createWidget(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "busId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v1, "GameCenterQIPCModule"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "create_widget"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getGameFriendEnableStatus(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/j;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/gamecenter/api/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/gamecenter/api/j<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "appid"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/api/impl/s;

    .line 17
    .line 18
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/gamecenter/api/impl/s;-><init>(Lcom/tencent/mobileqq/gamecenter/api/j;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "GameCenterQIPCModule"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "get_game_friend_enable_status"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2, v2, v0, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getQIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;->mQIPCModule:Lcom/tencent/mobileqq/qipc/QIPCModule;

    .line 2
    .line 3
    return-object v0
.end method

.method public queryWidget(ILcom/tencent/mobileqq/gamecenter/api/j;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/gamecenter/api/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/gamecenter/api/j<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "busId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/api/impl/u;

    .line 17
    .line 18
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/gamecenter/api/impl/u;-><init>(Lcom/tencent/mobileqq/gamecenter/api/j;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "GameCenterQIPCModule"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "query_widget_add_status"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2, v2, v0, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public reportAtta(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/j;)V
    .locals 4
    .param p2    # Lcom/tencent/mobileqq/gamecenter/api/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/gamecenter/api/j<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GameCenterQIPCModuleApiImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "---req body is empty----"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/utils/a;->a:Lcom/tencent/mobileqq/gamecenter/utils/a$a;

    .line 19
    .line 20
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl$b;

    .line 21
    .line 22
    invoke-direct {v3, p0, p2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl$b;-><init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterQIPCModuleApiImpl;Lcom/tencent/mobileqq/gamecenter/api/j;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1, v3}, Lcom/tencent/mobileqq/gamecenter/utils/a$a;->a(Ljava/lang/String;Lcom/tencent/qqnt/http/api/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "[reportAtta], error:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public setSwitchStatus(IILcom/tencent/mobileqq/gamecenter/api/j;)V
    .locals 2
    .param p3    # Lcom/tencent/mobileqq/gamecenter/api/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/tencent/mobileqq/gamecenter/api/j<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "status"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "switchId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/api/impl/t;

    .line 23
    .line 24
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/gamecenter/api/impl/t;-><init>(Lcom/tencent/mobileqq/gamecenter/api/j;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "GameCenterQIPCModule"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "setSwitchStatus"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3, v1, v0, p2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
