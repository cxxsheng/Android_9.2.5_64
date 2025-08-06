.class public final Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rH\u0002J \u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0006H\u0002R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;",
        "Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo;",
        "()V",
        "dataCache",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;",
        "toggleCache",
        "",
        "fetchCardInfo",
        "",
        "uin",
        "callback",
        "Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;",
        "getGameInfo",
        "troopUin",
        "needSave",
        "info",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final dataCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final toggleCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;->dataCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;->toggleCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;->fetchCardInfo$lambda$2(Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;Ljava/lang/String;Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;->getGameInfo$lambda$0(Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;Ljava/lang/String;Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final fetchCardInfo(Ljava/lang/String;Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;)V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 13
    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService;

    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "runtime.getRuntimeServic\u2026va, ProcessConstant.MAIN)"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService;

    .line 31
    .line 32
    new-instance v2, Lt73/b;

    .line 33
    .line 34
    invoke-direct {v2, p0, v1, p1, p2}, Lt73/b;-><init>(Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService;->tryGetMemberGradeLevelInfo(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/api/ITroopGameCardService$a;)Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;->dataCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    check-cast p1, Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;

    .line 55
    .line 56
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;->onGetSync(Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-direct {p1, v0, v2}, Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;-><init>(IZ)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;->onGetSync(Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;

    .line 71
    .line 72
    iget v0, v0, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;->gradeLevel:I

    .line 73
    .line 74
    invoke-direct {p1, v0, v2}, Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;-><init>(IZ)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;->onGetSync(Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method private static final fetchCardInfo$lambda$2(Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$cacheInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$uin"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    instance-of v0, p4, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;

    .line 30
    .line 31
    check-cast p4, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;

    .line 32
    .line 33
    iget p4, p4, Lcom/tencent/mobileqq/troop/troopgame/MemberGradeLevelInfo;->gradeLevel:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p4, v1}, Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;-><init>(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;->needSave(Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;)Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-eqz p4, :cond_0

    .line 44
    .line 45
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;->dataCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;->dataCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    invoke-interface {p3, v0}, Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;->onGetASync(Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method private static final getGameInfo$lambda$0(Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;Ljava/lang/String;Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$cacheToggle"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "$troopUin"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p5, :cond_0

    .line 32
    .line 33
    if-eqz p6, :cond_0

    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;->fetchCardInfo(Ljava/lang/String;Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;->toggleCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-interface {p0, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;->toggleCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-virtual {p0, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method private final needSave(Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$GameInfo;->getGameCardSwitch()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method


# virtual methods
.method public getGameInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v7, v1

    .line 31
    check-cast v7, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;

    .line 32
    .line 33
    new-instance v8, Lt73/a;

    .line 34
    .line 35
    move-object v1, v8

    .line 36
    move-object v2, p0

    .line 37
    move-object v3, p2

    .line 38
    move-object v4, p3

    .line 39
    move-object v5, v0

    .line 40
    move-object v6, p1

    .line 41
    invoke-direct/range {v1 .. v6}, Lt73/a;-><init>(Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;Ljava/lang/String;Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v7, p1, p2, v8}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi;->checkShowMsgGameGradeLevel(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopcard/api/ITroopGameCardUtilsApi$a;)[Z

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;->toggleCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;->fetchCardInfo(Ljava/lang/String;Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 p1, 0x0

    .line 73
    aget-boolean p1, v1, p1

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    aget-boolean p1, v1, p1

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/vas/troop/api/impl/TroopGameInfoImpl;->fetchCardInfo(Ljava/lang/String;Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method
