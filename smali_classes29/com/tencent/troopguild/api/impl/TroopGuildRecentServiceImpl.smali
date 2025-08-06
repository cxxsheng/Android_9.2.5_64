.class public final Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/troopguild/api/ITroopGuildRecentService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl$a;,
        Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 62\u00020\u0001:\u00017B\u0007\u00a2\u0006\u0004\u00084\u00105J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J \u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0013\u001a\u00020\u0004H\u0002J\u001a\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014H\u0002J\u0018\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u0018\u001a\u00020\u0004H\u0002J\u0010\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0019H\u0016J\u0008\u0010\u001c\u001a\u00020\u0004H\u0016J\u0010\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001dH\u0016J\u0008\u0010 \u001a\u00020\u0004H\u0016J\u0010\u0010\"\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020!H\u0016J\u0008\u0010#\u001a\u00020\u0004H\u0016R\u0016\u0010$\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010&\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010(\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010+\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010-\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010,R\u0016\u0010/\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00102\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u00068"
    }
    d2 = {
        "Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;",
        "Lcom/tencent/troopguild/api/ITroopGuildRecentService;",
        "Lnq4/f;",
        "troopGuildUnreadCntInfo",
        "",
        "handleUnreadCntInfoChanged",
        "",
        "troopUin",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;",
        "unreadCntInfo",
        "tryToUpdateInRecentList",
        "Lcom/tencent/mobileqq/data/RecentUser;",
        "recentUser",
        "",
        "isNeedDeleteRecentUser",
        "isCanAddTroopToRecentList",
        "addTroopToRecentUser",
        "Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;",
        "getRecentUserProxy",
        "refreshRecentListGlobal",
        "",
        "type",
        "refreshRecentListSingleItem",
        "tryToUpdateInTroopAssistantList",
        "refreshTroopAssistantList",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "onCreate",
        "onDestroy",
        "Lnq4/c;",
        "callback",
        "setRecentListRefreshCallback",
        "unSetRecentListRefreshCallback",
        "Lnq4/d;",
        "setTroopAssistantRefreshCallback",
        "unSetTroopAssistantRefreshCallback",
        "mAppRuntime",
        "Lmqq/app/AppRuntime;",
        "mRecentListRefreshCallback",
        "Lnq4/c;",
        "mTroopAssistantListRefreshCallback",
        "Lnq4/d;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mRefreshRecentListGlobalFlag",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mRefreshTroopAssistantListFlag",
        "",
        "mLastShowTimeForTroopAssistant",
        "J",
        "Ljava/util/Observer;",
        "mUnreadCntObserver",
        "Ljava/util/Observer;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "troop-guild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LAST_SHOW_TIME_FOR_TROOP_ASSISTANT:Ljava/lang/String; = "last_time_for_troop_assistant"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REFRESH_INTERVAL_TIME:J = 0x5dcL

.field private static final TAG:Ljava/lang/String; = "TroopGuildRecentServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAppRuntime:Lmqq/app/AppRuntime;

.field private mLastShowTimeForTroopAssistant:J

.field private mRecentListRefreshCallback:Lnq4/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRefreshRecentListGlobalFlag:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRefreshTroopAssistantListFlag:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mTroopAssistantListRefreshCallback:Lnq4/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mUnreadCntObserver:Ljava/util/Observer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->Companion:Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mRefreshRecentListGlobalFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mRefreshTroopAssistantListFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/troopguild/api/impl/h;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/troopguild/api/impl/h;-><init>(Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mUnreadCntObserver:Ljava/util/Observer;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->refreshRecentListSingleItem$lambda$4(Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addTroopToRecentUser(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/RecentUser;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/data/RecentUser;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "mAppRuntime"

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 19
    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "mAppRuntime.getRuntimeSe\u2026va, ProcessConstant.MAIN)"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getQQMessageFacadeStub()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    instance-of v3, v3, Lcom/tencent/mobileqq/imcore/message/QQMessageFacadeStub;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getQQMessageFacadeStub()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.imcore.message.QQMessageFacadeStub"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v2, Lcom/tencent/mobileqq/imcore/message/QQMessageFacadeStub;

    .line 54
    .line 55
    invoke-interface {v2, p1, v1}, Lcom/tencent/mobileqq/imcore/message/QQMessageFacadeStub;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 62
    .line 63
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 64
    .line 65
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "addTroopToRecentUser troopUin = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v2, "TroopGuildRecentServiceImpl"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->getRecentUserProxy()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static synthetic b(Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mUnreadCntObserver$lambda$1$lambda$0(Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mUnreadCntObserver$lambda$1(Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;Ljava/util/Observable;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getRecentUserProxy()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mAppRuntime"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "mAppRuntime.getRuntimeSe\u2026        ).recentUserCache"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private final handleUnreadCntInfoChanged(Lnq4/f;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lnq4/f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const-string/jumbo v3, "TroopGuildRecentServiceImpl"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "handleUnreadCntInfoChanged troopUin isEmpty"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-class v1, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lcom/tencent/troopguild/api/ITroopGuildApi;->isTroopGuild(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const-string/jumbo p1, "handleUnreadCntInfoChanged not troopGuild, return."

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p1}, Lnq4/f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v1, "troopUin"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0, p1}, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->tryToUpdateInRecentList(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0, p1}, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->tryToUpdateInTroopAssistantList(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final isCanAddTroopToRecentList(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;)Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "mAppRuntime"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_0
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopMask(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl$b;->a:[I

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    aget p1, v0, p1

    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-eq p1, v1, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    if-eq p1, v2, :cond_4

    .line 42
    .line 43
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->lastRelatedToFeedType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-gtz p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->atmeUnreadCnt:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 52
    .line 53
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;->cnt:I

    .line 54
    .line 55
    if-lez p1, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->lastRelatedToFeedType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-lez p1, :cond_4

    .line 65
    .line 66
    :cond_3
    :goto_1
    move v0, v1

    .line 67
    :cond_4
    return v0
.end method

.method private final isNeedDeleteRecentUser(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;Lcom/tencent/mobileqq/data/RecentUser;)Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "mAppRuntime"

    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v1, v2

    .line 21
    :cond_0
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopMask(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->ASSISTANT:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->lastRelatedToFeedType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-gtz p1, :cond_2

    .line 37
    .line 38
    const-class p1, Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v2, p2

    .line 55
    :goto_0
    invoke-interface {p1, v2, p3}, Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;->shouldShowInRecentList(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/RecentUser;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    :cond_2
    return v1
.end method

.method private static final mUnreadCntObserver$lambda$1(Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p1, p2, Lnq4/f;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/troopguild/api/impl/i;

    .line 12
    .line 13
    invoke-direct {p1, p0, p2}, Lcom/tencent/troopguild/api/impl/i;-><init>(Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    const/4 p2, 0x1

    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    invoke-static {p1, v0, p0, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static final mUnreadCntObserver$lambda$1$lambda$0(Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;Ljava/lang/Object;)V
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
    const-string/jumbo v0, "arg"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lnq4/f;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->handleUnreadCntInfoChanged(Lnq4/f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final refreshRecentListGlobal()V
    .locals 3

    .line 1
    const-string/jumbo v0, "refreshRecentListFull"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TroopGuildRecentServiceImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "refreshRecentListFull mRecentListRefreshCallback null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final refreshRecentListGlobal$lambda$3(Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "refreshRecentListFull mRecentListRefreshCallback.onRefreshRecentListGlobal()"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TroopGuildRecentServiceImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mRefreshRecentListGlobalFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final refreshRecentListSingleItem(Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "refreshRecentListSingleItem troopUin = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TroopGuildRecentServiceImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/troopguild/api/impl/j;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/troopguild/api/impl/j;-><init>(Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static synthetic refreshRecentListSingleItem$default(Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->refreshRecentListSingleItem(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final refreshRecentListSingleItem$lambda$4(Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;Ljava/lang/String;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$troopUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final refreshTroopAssistantList()V
    .locals 3

    .line 1
    const-string/jumbo v0, "refreshTroopAssistantList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TroopGuildRecentServiceImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "refreshTroopAssistantList mTroopAssistantListRefreshCallback null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final refreshTroopAssistantList$lambda$5(Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "refreshTroopAssistantList run"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TroopGuildRecentServiceImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mRefreshTroopAssistantListFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final tryToUpdateInRecentList(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "tryToUpdateInRecentList false mRecentListRefreshCallback null"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "TroopGuildRecentServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final tryToUpdateInTroopAssistantList(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;)V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "mAppRuntime"

    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v1, v2

    .line 21
    :cond_0
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopMask(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->ASSISTANT:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const-string/jumbo v5, "TroopGuildRecentServiceImpl"

    .line 29
    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "tryToUpdateInTroopAssistantList false troopMask = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;->isTroopAssistantInitData()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    const-string/jumbo p1, "tryToUpdateInTroopAssistantList isTroopAssistantInitData false"

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "api(ITroopGuildTempApi::class.java)"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;

    .line 87
    .line 88
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->lastRelatedToFeedType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-lez v1, :cond_4

    .line 95
    .line 96
    iget-wide v6, p2, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->relatedToMeStringTime:J

    .line 97
    .line 98
    iget-wide v8, p0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mLastShowTimeForTroopAssistant:J

    .line 99
    .line 100
    cmp-long v1, v6, v8

    .line 101
    .line 102
    if-lez v1, :cond_4

    .line 103
    .line 104
    iput-wide v6, p0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mLastShowTimeForTroopAssistant:J

    .line 105
    .line 106
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 107
    .line 108
    const-string/jumbo v6, "common_mmkv_configurations"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string/jumbo v6, "from(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, "last_time_for_troop_assistant"

    .line 122
    .line 123
    .line 124
    iget-wide v7, p0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mLastShowTimeForTroopAssistant:J

    .line 125
    .line 126
    invoke-virtual {v1, v6, v7, v8}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 130
    .line 131
    if-nez v1, :cond_3

    .line 132
    .line 133
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v1, v2

    .line 137
    :cond_3
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;->tryToShowTroopAssistantForTroopGuild(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    goto :goto_0

    .line 142
    :cond_4
    const/4 v1, 0x0

    .line 143
    :goto_0
    iget-object v6, p0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 144
    .line 145
    if-nez v6, :cond_5

    .line 146
    .line 147
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v6, v2

    .line 151
    :cond_5
    invoke-interface {v0, v6, p2, p1}, Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;->updateTroopAssistantNewMsgSet(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    if-eqz v6, :cond_7

    .line 158
    .line 159
    :cond_6
    invoke-direct {p0}, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->refreshRecentListGlobal()V

    .line 160
    .line 161
    .line 162
    :cond_7
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;->isInTroopAssistantList(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_a

    .line 167
    .line 168
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->lastRelatedToFeedType:Lcom/tencent/qqnt/kernel/nativeinterface/GuildGroupOptType;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-gtz v1, :cond_8

    .line 175
    .line 176
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->atmeUnreadCnt:Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 177
    .line 178
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;->cnt:I

    .line 179
    .line 180
    if-lez p2, :cond_a

    .line 181
    .line 182
    :cond_8
    const-string/jumbo p2, "tryToUpdateInTroopAssistantList isInTroopAssistantList true"

    .line 183
    .line 184
    .line 185
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object p2, p0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 189
    .line 190
    if-nez p2, :cond_9

    .line 191
    .line 192
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_9
    move-object v2, p2

    .line 197
    :goto_1
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/guild/temp/api/ITroopGuildTempApi;->addTroopToTroopAssistantList(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    invoke-direct {p0}, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->refreshTroopAssistantList()V

    .line 201
    .line 202
    .line 203
    return-void
.end method


# virtual methods
.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onCreate"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TroopGuildRecentServiceImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "mAppRuntime"

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :cond_0
    const-class v0, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mUnreadCntObserver:Ljava/util/Observer;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;->addUnreadCntInfoObserver(Ljava/util/Observer;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 45
    .line 46
    const-string/jumbo v0, "common_mmkv_configurations"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "from(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "last_time_for_troop_assistant"

    .line 60
    .line 61
    .line 62
    const-wide/16 v1, 0x0

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, p0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mLastShowTimeForTroopAssistant:J

    .line 69
    .line 70
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TroopGuildRecentServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "mAppRuntime"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    const-class v1, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/troopguild/api/impl/TroopGuildRecentServiceImpl;->mUnreadCntObserver:Ljava/util/Observer;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;->deleteUnreadCntInfoObserver(Ljava/util/Observer;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setRecentListRefreshCallback(Lnq4/c;)V
    .locals 2
    .param p1    # Lnq4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "setRecentListRefreshCallback"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "TroopGuildRecentServiceImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setTroopAssistantRefreshCallback(Lnq4/d;)V
    .locals 1
    .param p1    # Lnq4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public unSetRecentListRefreshCallback()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "unSetRecentListRefreshCallback"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TroopGuildRecentServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public unSetTroopAssistantRefreshCallback()V
    .locals 0

    .line 1
    return-void
.end method
