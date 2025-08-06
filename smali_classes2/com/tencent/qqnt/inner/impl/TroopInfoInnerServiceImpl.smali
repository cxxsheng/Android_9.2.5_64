.class public final Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/inner/ITroopInfoInnerService;
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$a;,
        Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 _2\u00020\u00012\u00020\u0002:\u0001`B\u0007\u00a2\u0006\u0004\u0008]\u0010^J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0005H\u0002J0\u0010\u0012\u001a\u00020\u00052\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0005H\u0002J\u001e\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0016H\u0002J\u0008\u0010\u0019\u001a\u00020\u0005H\u0016J\u0012\u0010\u001c\u001a\u00020\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\u0008\u0010\u001d\u001a\u00020\u0005H\u0016J\u000e\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0016J\u0014\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u001f0!H\u0016J\u0014\u0010$\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u001e0#H\u0016J\u0010\u0010\'\u001a\u00020%2\u0006\u0010&\u001a\u00020%H\u0016J\u0010\u0010)\u001a\u00020\u00052\u0006\u0010(\u001a\u00020%H\u0016J\u0010\u0010+\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\u001fH\u0016J\u0008\u0010,\u001a\u00020\u0010H\u0016J\u0008\u0010-\u001a\u00020\u0010H\u0016J\u0008\u0010/\u001a\u00020.H\u0016J\u0008\u00100\u001a\u00020\u0005H\u0016J\u0010\u00102\u001a\u00020\u00052\u0006\u00101\u001a\u00020\u0010H\u0016J(\u00105\u001a\u00020\u00052\u0006\u00104\u001a\u0002032\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000cH\u0016J\u0012\u00108\u001a\u00020\u00052\u0008\u00107\u001a\u0004\u0018\u000106H\u0016J\u0010\u0010;\u001a\u00020\u00052\u0006\u0010:\u001a\u000209H\u0016J\u001e\u0010?\u001a\u00020\u00052\u0006\u00104\u001a\u00020<2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020=0\nH\u0016J\u001a\u0010B\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010A\u001a\u0004\u0018\u00010@H\u0016R\u0014\u0010D\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010G\u001a\u00020F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010I\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010L\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010O\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010Q\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010JR\u0016\u0010R\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010JR\u0016\u0010S\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010JR\u0016\u0010T\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010JR\u0014\u0010V\u001a\u00020U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0014\u0010X\u001a\u00020U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010WR\u0014\u0010Z\u001a\u00020Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010\\\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010J\u00a8\u0006a"
    }
    d2 = {
        "Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;",
        "Lcom/tencent/qqnt/inner/ITroopInfoInnerService;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;",
        "Ljava/lang/Runnable;",
        "task",
        "",
        "postTask",
        "checkNeedFetchTroopList",
        "reInitTroopList",
        "reInitTroopDetail",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;",
        "Lkotlin/collections/ArrayList;",
        "groupList",
        "Lcom/tencent/qqnt/inner/compator/troopinfo/b;",
        "comparator",
        "",
        "fromNet",
        "resetSimpleData",
        "loadBusinessDataAfterTroopListUpdate",
        "",
        "groupCode",
        "Lkotlin/Function0;",
        "callback",
        "updateInfoWithComparator",
        "initAfterNTCreated",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "onCreate",
        "onDestroy",
        "",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "getCache",
        "",
        "getCacheMap",
        "Luy3/a;",
        "getTroopListLiveData",
        "",
        "troopCode",
        "getTroopUinByTroopCode",
        "troopUin",
        "onJceExitTroop",
        "troopInfo",
        "onDetailInfoUpdate",
        "isCacheInited",
        "isCacheAllInited",
        "Lcom/tencent/qqnt/troop/g;",
        "getDispatcher",
        "onLoadTroopExtInfoFinish",
        "listEmpty",
        "onGroupListInited",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupListUpdateType;",
        "updateType",
        "onGroupListUpdate",
        "Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;",
        "notifies",
        "onJoinGroupNotify",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;",
        "groupDetail",
        "onGroupDetailInfoChange",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtListUpdateType;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;",
        "groupExtList",
        "onGroupExtListUpdate",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberLevelInfo;",
        "memberLevelInfo",
        "onGroupMemberLevelInfoChange",
        "Lcom/tencent/qqnt/inner/impl/a;",
        "cache",
        "Lcom/tencent/qqnt/inner/impl/a;",
        "",
        "loadGroupDetailInfoSize",
        "I",
        "hadLoadAllGroupDetailInfo",
        "Z",
        "Lcom/tencent/qqnt/report/f;",
        "troopListReport",
        "Lcom/tencent/qqnt/report/f;",
        "",
        "loadDataLock",
        "Ljava/lang/Object;",
        "hadCallTroopListInit",
        "hadCallReInit",
        "hadReInitTroopList",
        "hadReInitTroopDetail",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/os/Handler;",
        "taskHandler",
        "Lcom/tencent/qqnt/inner/observer/TroopInfoChangedDispatcher;",
        "dispatcher",
        "Lcom/tencent/qqnt/inner/observer/TroopInfoChangedDispatcher;",
        "getAllTroopListFinish",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CHECK_FETCH_TROOP_LIST_DELAY_TIME:J = 0x1388L

.field public static final Companion:Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "TroopInfoInnerServiceImp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cache:Lcom/tencent/qqnt/inner/impl/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lcom/tencent/qqnt/inner/observer/TroopInfoChangedDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile getAllTroopListFinish:Z

.field private hadCallReInit:Z

.field private hadCallTroopListInit:Z

.field private hadLoadAllGroupDetailInfo:Z

.field private hadReInitTroopDetail:Z

.field private hadReInitTroopList:Z

.field private final handler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loadDataLock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private loadGroupDetailInfoSize:I

.field private final taskHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private troopListReport:Lcom/tencent/qqnt/report/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf0ff

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->Companion:Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/inner/impl/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qqnt/inner/impl/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/qqnt/report/f;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/qqnt/report/f;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->troopListReport:Lcom/tencent/qqnt/report/f;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->loadDataLock:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->handler:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v0, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->taskHandler:Landroid/os/Handler;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/qqnt/inner/observer/TroopInfoChangedDispatcher;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/qqnt/inner/observer/TroopInfoChangedDispatcher;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->dispatcher:Lcom/tencent/qqnt/inner/observer/TroopInfoChangedDispatcher;

    .line 68
    .line 69
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->loadBusinessDataAfterTroopListUpdate$lambda$6(Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCache$p(Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;)Lcom/tencent/qqnt/inner/impl/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtListUpdateType;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->onGroupExtListUpdate$lambda$12(Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtListUpdateType;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->initAfterNTCreated$lambda$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkNeedFetchTroopList()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "102870"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->hadCallTroopListInit:Z

    .line 21
    .line 22
    const-string/jumbo v1, "TroopInfoInnerServiceImp"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "checkNeedFetchTroopList: hadCallTroopListInit"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string/jumbo v0, "checkNeedFetchTroopList: initTroopList"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->hadCallReInit:Z

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iput-boolean v2, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->hadCallReInit:Z

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/qqnt/inner/impl/a;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->reInitTroopDetail()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->reInitTroopList()V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->onGroupDetailInfoChange$lambda$11$lambda$10()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/GroupListUpdateType;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->onGroupListUpdate$lambda$8(Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/GroupListUpdateType;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->onGroupDetailInfoChange$lambda$11(Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->initAfterNTCreated$lambda$1(Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final initAfterNTCreated$lambda$0()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopListRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopListRepo;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->initAfterNTInit()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqnt/troopmemberlist/cache/impl/c;->a()Lcom/tencent/qqnt/troopmemberlist/cache/ITroopMemberCacheService;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final initAfterNTCreated$lambda$1(Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;)V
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
    invoke-direct {p0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->checkNeedFetchTroopList()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final loadBusinessDataAfterTroopListUpdate()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqnt/inner/impl/c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/inner/impl/c;-><init>(Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/utils/bg;->j(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final loadBusinessDataAfterTroopListUpdate$lambda$6(Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->loadDataLock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/api/config/ac;->b(Lcom/tencent/common/app/AppInterface;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->hadLoadAllGroupDetailInfo:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/api/config/ac;->c(Lcom/tencent/common/app/AppInterface;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/qqnt/inner/impl/a;->d()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 55
    .line 56
    iget-object v4, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->discussUin:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    const-string/jumbo v4, ""

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string/jumbo v5, "it.discussUin ?: \"\""

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-lez v5, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const/4 v3, 0x0

    .line 78
    :goto_2
    if-eqz v3, :cond_1

    .line 79
    .line 80
    const-string/jumbo v3, "0"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    xor-int/2addr p0, v3

    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/troop/api/config/ac;->d(Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    monitor-exit v0

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    monitor-exit v0

    .line 115
    throw p0
.end method

.method private static final onGroupDetailInfoChange$lambda$11(Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;)V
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
    const-string/jumbo v0, "$groupDetail"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->hadLoadAllGroupDetailInfo:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->loadGroupDetailInfoSize:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    add-int/2addr v0, v1

    .line 21
    iput v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->loadGroupDetailInfoSize:I

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->getAllTroopListFinish:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->loadGroupDetailInfoSize:I

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/qqnt/inner/impl/a;->d()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lt v0, v2, :cond_0

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->hadLoadAllGroupDetailInfo:Z

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/qqnt/inner/impl/e;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/tencent/qqnt/inner/impl/e;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/utils/bg;->j(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;->groupCode:J

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$onGroupDetailInfoChange$1$2;

    .line 56
    .line 57
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$onGroupDetailInfoChange$1$2;-><init>(Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->updateInfoWithComparator(JLkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final onGroupDetailInfoChange$lambda$11$lambda$10()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/api/config/ac;->c(Lcom/tencent/common/app/AppInterface;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static final onGroupExtListUpdate$lambda$12(Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtListUpdateType;Ljava/util/ArrayList;)V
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
    const-string/jumbo v0, "$updateType"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$groupExtList"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqnt/inner/compator/troopinfo/c;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qqnt/inner/compator/troopinfo/c;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/qqnt/inner/compator/troopinfo/processor/j;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->dispatcher:Lcom/tencent/qqnt/inner/observer/TroopInfoChangedDispatcher;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/inner/compator/troopinfo/processor/j;-><init>(Lcom/tencent/qqnt/inner/observer/TroopInfoChangedDispatcher;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/inner/compator/troopinfo/c;->a(Lcom/tencent/qqnt/inner/compator/troopinfo/a;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$b;->b:[I

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    aget p1, v1, p1

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-eq p1, v1, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    if-eq p1, v1, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    if-eq p1, v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$onGroupExtListUpdate$1$5;

    .line 55
    .line 56
    invoke-direct {p1, v0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$onGroupExtListUpdate$1$5;-><init>(Lcom/tencent/qqnt/inner/compator/troopinfo/c;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$onGroupExtListUpdate$1$6;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$onGroupExtListUpdate$1$6;-><init>(Lcom/tencent/qqnt/inner/compator/troopinfo/c;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2, p1, v1}, Lcom/tencent/qqnt/inner/impl/a;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/qqnt/inner/compator/troopinfo/c;->d()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 72
    .line 73
    new-instance p1, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$onGroupExtListUpdate$1$3;

    .line 74
    .line 75
    invoke-direct {p1, v0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$onGroupExtListUpdate$1$3;-><init>(Lcom/tencent/qqnt/inner/compator/troopinfo/c;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$onGroupExtListUpdate$1$4;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$onGroupExtListUpdate$1$4;-><init>(Lcom/tencent/qqnt/inner/compator/troopinfo/c;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p2, p1, v1}, Lcom/tencent/qqnt/inner/impl/a;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/qqnt/inner/compator/troopinfo/c;->d()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 91
    .line 92
    new-instance p1, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$onGroupExtListUpdate$1$1;

    .line 93
    .line 94
    invoke-direct {p1, v0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$onGroupExtListUpdate$1$1;-><init>(Lcom/tencent/qqnt/inner/compator/troopinfo/c;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$onGroupExtListUpdate$1$2;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$onGroupExtListUpdate$1$2;-><init>(Lcom/tencent/qqnt/inner/compator/troopinfo/c;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p2, p1, v1}, Lcom/tencent/qqnt/inner/impl/a;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/qqnt/inner/compator/troopinfo/c;->d()V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method private static final onGroupListUpdate$lambda$8(Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/GroupListUpdateType;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$updateType"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$groupList"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqnt/inner/compator/troopinfo/b;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qqnt/inner/compator/troopinfo/b;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/qqnt/inner/compator/troopinfo/processor/j;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->dispatcher:Lcom/tencent/qqnt/inner/observer/TroopInfoChangedDispatcher;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/inner/compator/troopinfo/processor/j;-><init>(Lcom/tencent/qqnt/inner/observer/TroopInfoChangedDispatcher;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/inner/compator/troopinfo/b;->a(Lcom/tencent/qqnt/inner/compator/troopinfo/a;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$b;->a:[I

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    aget v1, v1, v2

    .line 41
    .line 42
    const-string/jumbo v2, "[onGroupListUpdate] updateType:"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "TroopInfoInnerServiceImp"

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v1, v5, :cond_b

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    if-eq v1, v6, :cond_7

    .line 54
    .line 55
    const/4 v6, 0x3

    .line 56
    if-eq v1, v6, :cond_6

    .line 57
    .line 58
    const/4 v6, 0x4

    .line 59
    if-eq v1, v6, :cond_4

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    if-eq v1, v0, :cond_0

    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_f

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->isCacheInited()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_f

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/qqnt/inner/impl/a;->j()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->troopListReport:Lcom/tencent/qqnt/report/f;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/report/f;->g(I)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->troopListReport:Lcom/tencent/qqnt/report/f;

    .line 95
    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/qqnt/report/f;->e()V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object p2, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->troopListReport:Lcom/tencent/qqnt/report/f;

    .line 102
    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iput-object v4, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->troopListReport:Lcom/tencent/qqnt/report/f;

    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_4
    iget-object p0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 128
    .line 129
    new-instance p1, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$onGroupListUpdate$1$3;

    .line 130
    .line 131
    invoke-direct {p1, v0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$onGroupListUpdate$1$3;-><init>(Lcom/tencent/qqnt/inner/compator/troopinfo/b;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$onGroupListUpdate$1$4;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$onGroupListUpdate$1$4;-><init>(Lcom/tencent/qqnt/inner/compator/troopinfo/b;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p2, p1, v1}, Lcom/tencent/qqnt/inner/impl/a;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/qqnt/inner/compator/troopinfo/b;->d()V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;

    .line 146
    .line 147
    new-instance p1, Ljava/util/ArrayList;

    .line 148
    .line 149
    const/16 v0, 0xa

    .line 150
    .line 151
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;

    .line 173
    .line 174
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupCode:J

    .line 175
    .line 176
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/troop/TroopExtDBInfoRepo;->removeTroopExtInfo$qqtroop_impl_release(Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    iget-object p0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 189
    .line 190
    new-instance p1, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$onGroupListUpdate$1$1;

    .line 191
    .line 192
    invoke-direct {p1, v0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$onGroupListUpdate$1$1;-><init>(Lcom/tencent/qqnt/inner/compator/troopinfo/b;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$onGroupListUpdate$1$2;

    .line 196
    .line 197
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$onGroupListUpdate$1$2;-><init>(Lcom/tencent/qqnt/inner/compator/troopinfo/b;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p2, p1, v1}, Lcom/tencent/qqnt/inner/impl/a;->n(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/tencent/qqnt/inner/compator/troopinfo/b;->d()V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_7
    iget-object v1, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->troopListReport:Lcom/tencent/qqnt/report/f;

    .line 208
    .line 209
    if-eqz v1, :cond_8

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v1, v6}, Lcom/tencent/qqnt/report/f;->g(I)V

    .line 216
    .line 217
    .line 218
    :cond_8
    invoke-direct {p0, p2, v0, v5}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->resetSimpleData(Ljava/util/ArrayList;Lcom/tencent/qqnt/inner/compator/troopinfo/b;Z)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->troopListReport:Lcom/tencent/qqnt/report/f;

    .line 222
    .line 223
    if-eqz p2, :cond_9

    .line 224
    .line 225
    invoke-virtual {p2}, Lcom/tencent/qqnt/report/f;->e()V

    .line 226
    .line 227
    .line 228
    :cond_9
    iget-object p2, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->troopListReport:Lcom/tencent/qqnt/report/f;

    .line 229
    .line 230
    if-eqz p2, :cond_a

    .line 231
    .line 232
    new-instance p2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    iput-object v4, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->troopListReport:Lcom/tencent/qqnt/report/f;

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_b
    iget-object v1, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->troopListReport:Lcom/tencent/qqnt/report/f;

    .line 254
    .line 255
    if-eqz v1, :cond_c

    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-virtual {v1, v6}, Lcom/tencent/qqnt/report/f;->g(I)V

    .line 262
    .line 263
    .line 264
    :cond_c
    const/4 v1, 0x0

    .line 265
    invoke-direct {p0, p2, v0, v1}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->resetSimpleData(Ljava/util/ArrayList;Lcom/tencent/qqnt/inner/compator/troopinfo/b;Z)V

    .line 266
    .line 267
    .line 268
    iget-object p2, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->troopListReport:Lcom/tencent/qqnt/report/f;

    .line 269
    .line 270
    if-eqz p2, :cond_d

    .line 271
    .line 272
    invoke-virtual {p2}, Lcom/tencent/qqnt/report/f;->e()V

    .line 273
    .line 274
    .line 275
    :cond_d
    iget-object p2, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->troopListReport:Lcom/tencent/qqnt/report/f;

    .line 276
    .line 277
    if-eqz p2, :cond_e

    .line 278
    .line 279
    new-instance p2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_e
    iput-object v4, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->troopListReport:Lcom/tencent/qqnt/report/f;

    .line 298
    .line 299
    :cond_f
    :goto_1
    return-void
.end method

.method private final postTask(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "103061"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->taskHandler:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private final reInitTroopDetail()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->hadReInitTroopDetail:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->hadReInitTroopDetail:Z

    .line 8
    .line 9
    const-string/jumbo v1, "TroopInfoInnerServiceImp"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "initTroopList: fetchTroopDetail"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/qqnt/inner/impl/a;->d()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 44
    .line 45
    iget-boolean v3, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hadInitDetail:Z

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v3, "troopInfo.troopuin"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object v1, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->batchFetchTroopBasicInfo(Ljava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final reInitTroopList()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->hadReInitTroopList:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->hadReInitTroopList:Z

    .line 8
    .line 9
    const-string/jumbo v1, "TroopInfoInnerServiceImp"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "initTroopList: fetchTroopList"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/qqnt/troop/TroopListRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopListRepo;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1, v1}, Lcom/tencent/qqnt/troop/TroopListRepo;->fetchTroopList$qqtroop_impl_release(ZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final resetSimpleData(Ljava/util/ArrayList;Lcom/tencent/qqnt/inner/compator/troopinfo/b;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;",
            ">;",
            "Lcom/tencent/qqnt/inner/compator/troopinfo/b;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$resetSimpleData$1;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$resetSimpleData$1;-><init>(Lcom/tencent/qqnt/inner/compator/troopinfo/b;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$resetSimpleData$2;

    .line 9
    .line 10
    invoke-direct {v2, p2}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl$resetSimpleData$2;-><init>(Lcom/tencent/qqnt/inner/compator/troopinfo/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/qqnt/inner/impl/a;->k(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/qqnt/inner/compator/troopinfo/b;->d()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 20
    .line 21
    const-string/jumbo p2, "onGroupListUpdate-getAll"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/inner/impl/a;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->getAllTroopListFinish:Z

    .line 29
    .line 30
    iget p2, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->loadGroupDetailInfoSize:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqnt/inner/impl/a;->d()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lt p2, v0, :cond_0

    .line 43
    .line 44
    iput-boolean p1, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->hadLoadAllGroupDetailInfo:Z

    .line 45
    .line 46
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->hadCallReInit:Z

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->reInitTroopDetail()V

    .line 51
    .line 52
    .line 53
    :cond_1
    const-class p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 60
    .line 61
    const-string/jumbo v0, "102902"

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p3, :cond_2

    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->loadBusinessDataAfterTroopListUpdate()V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method private final updateInfoWithComparator(JLkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/inner/compator/troopinfo/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/inner/compator/troopinfo/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqnt/inner/compator/troopinfo/processor/j;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->dispatcher:Lcom/tencent/qqnt/inner/observer/TroopInfoChangedDispatcher;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/inner/compator/troopinfo/processor/j;-><init>(Lcom/tencent/qqnt/inner/observer/TroopInfoChangedDispatcher;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/inner/compator/troopinfo/b;->a(Lcom/tencent/qqnt/inner/compator/troopinfo/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->getCacheMap()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v3, v2

    .line 39
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    move-object v1, v2

    .line 50
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/inner/compator/troopinfo/b;->c(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/qqnt/inner/compator/troopinfo/b;

    .line 51
    .line 52
    .line 53
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->getCacheMap()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 69
    .line 70
    if-eqz p3, :cond_2

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v1, v2

    .line 78
    :goto_1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object v2, p3

    .line 90
    :goto_2
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/inner/compator/troopinfo/b;->b(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/qqnt/inner/compator/troopinfo/b;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/qqnt/inner/compator/troopinfo/b;->d()V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public getCache()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/inner/impl/a;->d()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public getCacheMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/inner/impl/a;->e()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public getDispatcher()Lcom/tencent/qqnt/troop/g;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/troop/g;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->dispatcher:Lcom/tencent/qqnt/inner/observer/TroopInfoChangedDispatcher;

    .line 21
    .line 22
    return-object v0
.end method

.method public getTroopListLiveData()Luy3/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luy3/a<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Luy3/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/inner/impl/a;->f()Luy3/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public getTroopUinByTroopCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "troopCode"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqnt/inner/impl/a;->g()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Long;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    :cond_1
    const-string/jumbo p1, ""

    .line 47
    .line 48
    .line 49
    :cond_2
    return-object p1
.end method

.method public initAfterNTCreated()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/f;->a:Lcom/tencent/qqnt/f;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqnt/f;->b()Lcom/tencent/qqnt/kernel/api/t;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "initAfterNTInit: groupService="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "TroopInfoInnerServiceImp"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->troopListReport:Lcom/tencent/qqnt/report/f;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/qqnt/report/f;->d()V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/f;->b()Lcom/tencent/qqnt/kernel/api/t;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-interface {v0, p0}, Lcom/tencent/qqnt/kernel/api/t;->E(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    new-instance v0, Lcom/tencent/qqnt/inner/impl/g;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/qqnt/inner/impl/g;-><init>()V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x10

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->handler:Landroid/os/Handler;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/qqnt/inner/impl/h;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/inner/impl/h;-><init>(Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v2, 0x1388

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public isCacheAllInited()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqnt/inner/impl/a;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public isCacheInited()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqnt/inner/impl/a;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/qqnt/f;->a:Lcom/tencent/qqnt/f;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqnt/f;->b()Lcom/tencent/qqnt/kernel/api/t;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "onDestroy: groupService="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "TroopInfoInnerServiceImp"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->getTroopListLiveData()Luy3/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Luy3/a;->a()V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/qqnt/f;->a:Lcom/tencent/qqnt/f;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/qqnt/f;->b()Lcom/tencent/qqnt/kernel/api/t;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-interface {v0, p0}, Lcom/tencent/qqnt/kernel/api/t;->y0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public onDetailInfoUpdate(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "troopInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/inner/impl/a;->h(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public synthetic onGetGroupBulletinListResult(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupBulletinListResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->a(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupBulletinListResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGroupAIOSlotInfoChange(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->b(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGroupAdd(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->c(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGroupAllInfoChange(Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->d(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;Lcom/tencent/qqnt/kernel/nativeinterface/GroupAllInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGroupArkInviteStateResult(JLcom/tencent/qqnt/kernel/nativeinterface/GroupArkInviteStateInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->e(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;JLcom/tencent/qqnt/kernel/nativeinterface/GroupArkInviteStateInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGroupBulletinChange(JLcom/tencent/qqnt/kernel/nativeinterface/GroupBulletin;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->f(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;JLcom/tencent/qqnt/kernel/nativeinterface/GroupBulletin;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGroupBulletinRemindNotify(JLcom/tencent/qqnt/kernel/nativeinterface/RemindGroupBulletinMsg;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->g(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;JLcom/tencent/qqnt/kernel/nativeinterface/RemindGroupBulletinMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGroupBulletinRichMediaDownloadComplete(Lcom/tencent/qqnt/kernel/nativeinterface/BulletinFeedsDownloadInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->h(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;Lcom/tencent/qqnt/kernel/nativeinterface/BulletinFeedsDownloadInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGroupBulletinRichMediaProgressUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/BulletinFeedsDownloadInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->i(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;Lcom/tencent/qqnt/kernel/nativeinterface/BulletinFeedsDownloadInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGroupConfMemberChange(JLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->j(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;JLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onGroupDetailInfoChange(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "groupDetail"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/ai;->a:Lcom/tencent/mobileqq/troop/utils/ai;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/utils/ai;->a(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "onGroupDetailInfoChange: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "TroopInfoInnerServiceImp"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/inner/impl/d;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/inner/impl/d;-><init>(Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfo;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->postTask(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public synthetic onGroupDragonListChange(JLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->l(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;JLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGroupEssenceListChange(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->m(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onGroupExtListUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtListUpdateType;Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtListUpdateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtListUpdateType;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "updateType"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "groupExtList"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "[onGroupExtListUpdate] updateType="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ", groupExtList="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "TroopInfoInnerServiceImp"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/inner/impl/f;

    .line 74
    .line 75
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/inner/impl/f;-><init>(Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtListUpdateType;Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->postTask(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public synthetic onGroupFirstBulletinNotify(Lcom/tencent/qqnt/kernel/nativeinterface/FirstGroupBulletinInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->o(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;Lcom/tencent/qqnt/kernel/nativeinterface/FirstGroupBulletinInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onGroupListInited(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "[onGroupListInited] listEmpty:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "TroopInfoInnerServiceImp"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->troopListReport:Lcom/tencent/qqnt/report/f;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/qqnt/report/f;->f()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->hadCallTroopListInit:Z

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqnt/inner/impl/a;->j()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->troopListReport:Lcom/tencent/qqnt/report/f;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/report/f;->g(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->troopListReport:Lcom/tencent/qqnt/report/f;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/qqnt/report/f;->e()V

    .line 71
    .line 72
    .line 73
    :cond_3
    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->troopListReport:Lcom/tencent/qqnt/report/f;

    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public onGroupListUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/GroupListUpdateType;Ljava/util/ArrayList;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupListUpdateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupListUpdateType;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "updateType"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "groupList"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->isCacheInited()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "onGroupListUpdate: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, ", groupList.size="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, ", isCacheInit:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "TroopInfoInnerServiceImp"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->troopListReport:Lcom/tencent/qqnt/report/f;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/qqnt/report/f;->h()V

    .line 91
    .line 92
    .line 93
    :cond_2
    new-instance v0, Lcom/tencent/qqnt/inner/impl/b;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/inner/impl/b;-><init>(Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/GroupListUpdateType;Ljava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->postTask(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public onGroupMemberLevelInfoChange(JLcom/tencent/qqnt/kernel/nativeinterface/GroupMemberLevelInfo;)V
    .locals 5
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberLevelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x14

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    aput-object p3, v3, v1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "onGroupMemberLevelInfoChange: groupCode="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, ", levelInfo="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "TroopInfoInnerServiceImp"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public synthetic onGroupNotifiesUnreadCountUpdated(ZJI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->s(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;ZJI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGroupNotifiesUnreadCountUpdatedV2(ZJIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->t(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;ZJIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGroupNotifiesUpdated(ZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->u(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;ZLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGroupNotifiesUpdatedV2(ZJLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->v(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;ZJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGroupSingleScreenNotifies(ZJLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->w(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;ZJLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGroupSingleScreenNotifiesV2(ZJJZILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->x(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;ZJJZILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGroupStatisticInfoChange(JLcom/tencent/qqnt/kernel/nativeinterface/GroupStatisticInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->y(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;JLcom/tencent/qqnt/kernel/nativeinterface/GroupStatisticInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGroupsMsgMaskResult(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->z(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onJceExitTroop(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "troopUin"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "onJceExitTroop: error uin="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "TroopInfoInnerServiceImp"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/qqnt/inner/impl/a;->e()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iput-boolean v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isExitByJce:Z

    .line 72
    .line 73
    :goto_0
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;

    .line 74
    .line 75
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    iput-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;->groupCode:J

    .line 83
    .line 84
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupListUpdateType;->REMOVE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupListUpdateType;

    .line 85
    .line 86
    new-array v1, v1, [Lcom/tencent/qqnt/kernel/nativeinterface/GroupSimpleInfo;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    aput-object p1, v1, v2

    .line 90
    .line 91
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->onGroupListUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/GroupListUpdateType;Ljava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public synthetic onJoinGroupNoVerifyFlag(JZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->A(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;JZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onJoinGroupNotify(Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->B(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupNotifyMsg;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "[onJoinGroupNotify] "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "TroopInfoInnerServiceImp"

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onLoadTroopExtInfoFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->getAllTroopListFinish:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/inner/impl/TroopInfoInnerServiceImpl;->cache:Lcom/tencent/qqnt/inner/impl/a;

    .line 22
    .line 23
    const-string/jumbo v1, "loadExtFinish"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/inner/impl/a;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public synthetic onMemberInfoChange(JLcom/tencent/qqnt/kernel/nativeinterface/DataSource;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->C(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;JLcom/tencent/qqnt/kernel/nativeinterface/DataSource;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onMemberListChange(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListChangeInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->D(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListChangeInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSearchMemberChange(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->E(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onShutUpMemberListChanged(JLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/ap;->F(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;JLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
