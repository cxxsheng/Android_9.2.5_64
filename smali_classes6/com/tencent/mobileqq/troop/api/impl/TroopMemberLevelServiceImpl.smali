.class public final Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000s\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0008\u0008*\u00015\u0018\u0000 :2\u00020\u0001:\u0001;B\u0007\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J \u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0012\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0012\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\u0012\u0010\u0015\u001a\u00020\r2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010\u0017\u001a\u00020\u0016H\u0016J\u0008\u0010\u0018\u001a\u00020\u0004H\u0016J\u001a\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J \u0010\u001f\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001bH\u0016J\u0008\u0010 \u001a\u00020\u0004H\u0016J\u0008\u0010!\u001a\u00020\rH\u0016J\u0008\u0010\"\u001a\u00020\u0004H\u0016R\u0016\u0010$\u001a\u00020#8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010+R\u0014\u0010-\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010+R\u0018\u0010.\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001b\u00104\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u0014\u00106\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107\u00a8\u0006<"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;",
        "Lcom/tencent/mobileqq/troop/api/ITroopMemberLevelService;",
        "Lcom/tencent/mobileqq/troop/troopmemberlevel/level/filter/a;",
        "filter",
        "",
        "putFilter",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "onCreate",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "troopInfo",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "",
        "isAllowDisplayInAIO",
        "",
        "newConfig",
        "updateConfig",
        "",
        "troopUin",
        "onTroopAdminChanged",
        "isNewRealLevelGrayTroop",
        "Lcom/tencent/mobileqq/troop/memberlevel/api/b;",
        "getConfig",
        "onDestroy",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
        "troopMemberInfo",
        "Lcom/tencent/qqnt/aio/nick/f;",
        "getTroopMemberLevelForAIO",
        "memberUin",
        "memberLevelInfo",
        "sendMemberLevelUpdateEvent",
        "checkNeedRefreshAIOWhenProcessMsg",
        "isNeedRefreshTroopAIO",
        "clearNeedRefreshTroopFlag",
        "Lcom/tencent/common/app/AppInterface;",
        "mApp",
        "Lcom/tencent/common/app/AppInterface;",
        "Landroid/util/SparseArray;",
        "mFilterList",
        "Landroid/util/SparseArray;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mConfigLoadedFlag",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mHasChecked",
        "mNeedRefreshAIO",
        "mConfig",
        "Lcom/tencent/mobileqq/troop/memberlevel/api/b;",
        "mDefaultConfig$delegate",
        "Lkotlin/Lazy;",
        "getMDefaultConfig",
        "()Lcom/tencent/mobileqq/troop/memberlevel/api/b;",
        "mDefaultConfig",
        "com/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl$b",
        "mTroopMngObserver",
        "Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl$b;",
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

.field public static final Companion:Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final INVALID_VALUE:I = -0x1

.field private static final TAG:Ljava/lang/String; = "TroopMemberLevelServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mApp:Lcom/tencent/common/app/AppInterface;

.field private volatile mConfig:Lcom/tencent/mobileqq/troop/memberlevel/api/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mConfigLoadedFlag:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDefaultConfig$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mFilterList:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/troop/troopmemberlevel/level/filter/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mHasChecked:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mNeedRefreshAIO:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mTroopMngObserver:Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x62bc

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->Companion:Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mFilterList:Landroid/util/SparseArray;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mConfigLoadedFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mHasChecked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mNeedRefreshAIO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl$mDefaultConfig$2;->INSTANCE:Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl$mDefaultConfig$2;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mDefaultConfig$delegate:Lkotlin/Lazy;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl$b;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl$b;-><init>(Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mTroopMngObserver:Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl$b;

    .line 62
    .line 63
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->onCreate$lambda$0(Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMApp$p(Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getMDefaultConfig()Lcom/tencent/mobileqq/troop/memberlevel/api/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mDefaultConfig$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-mDefaultConfig>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 14
    .line 15
    return-object v0
.end method

.method private static final onCreate$lambda$0(Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->getConfig()Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/memberlevel/api/b;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "config invalid, use default value"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "TroopMemberLevelServiceImpl"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->getMDefaultConfig()Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->updateConfig(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final putFilter(Lcom/tencent/mobileqq/troop/troopmemberlevel/level/filter/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mFilterList:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/troopmemberlevel/level/filter/a;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public checkNeedRefreshAIOWhenProcessMsg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mHasChecked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mNeedRefreshAIO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mConfigLoadedFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    xor-int/2addr v1, v2

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public clearNeedRefreshTroopFlag()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mHasChecked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mNeedRefreshAIO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getConfig()Lcom/tencent/mobileqq/troop/memberlevel/api/b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "TroopMemberLevelServiceImpl"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mConfig:Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 34
    .line 35
    const-string/jumbo v3, "102769"

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mConfig:Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 45
    .line 46
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mConfig:Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    const-string/jumbo v2, "[getConfig] use default config"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;

    .line 63
    .line 64
    const-string/jumbo v3, "9170_level_config_hard_check"

    .line 65
    .line 66
    .line 67
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;->isSwitchOn(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v3, "api(IUnitedConfig::class\u2026config_hard_check\", true)"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mConfig:Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    iget v2, v2, Lcom/tencent/mobileqq/troop/memberlevel/api/b;->I:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const/4 v2, 0x0

    .line 93
    :goto_0
    const/16 v3, 0x23f0

    .line 94
    .line 95
    if-ge v2, v3, :cond_4

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->getMDefaultConfig()Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mConfig:Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 103
    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->getMDefaultConfig()Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 107
    .line 108
    .line 109
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    :cond_5
    return-object v2

    .line 111
    :catch_0
    move-exception v2

    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "[getSwitch] exception: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->getMDefaultConfig()Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method

.method public getTroopMemberLevelForAIO(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Lcom/tencent/qqnt/aio/nick/f;
    .locals 27
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object/from16 v4, p0

    .line 18
    .line 19
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qqnt/aio/nick/f;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    move-object/from16 v4, p0

    .line 27
    .line 28
    const-string/jumbo v2, "troopInfo"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-class v2, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 41
    .line 42
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;->getTroopMemberRankItem(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/qqnt/aio/nick/f;

    .line 50
    .line 51
    iget v6, v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->a:I

    .line 52
    .line 53
    iget v7, v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->b:I

    .line 54
    .line 55
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->c:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    const-string/jumbo v3, ""

    .line 60
    .line 61
    .line 62
    :cond_1
    move-object v8, v3

    .line 63
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->d:[I

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    new-array v3, v1, [I

    .line 68
    .line 69
    :cond_2
    move-object v9, v3

    .line 70
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->e:[I

    .line 71
    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    new-array v1, v1, [I

    .line 75
    .line 76
    move-object v10, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v10, v3

    .line 79
    :goto_0
    iget-boolean v11, v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->f:Z

    .line 80
    .line 81
    iget-boolean v12, v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->g:Z

    .line 82
    .line 83
    iget v13, v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->h:I

    .line 84
    .line 85
    iget v14, v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->i:I

    .line 86
    .line 87
    iget-object v15, v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->j:Ljava/lang/String;

    .line 88
    .line 89
    move-object v5, v2

    .line 90
    invoke-direct/range {v5 .. v15}, Lcom/tencent/qqnt/aio/nick/f;-><init>(IILjava/lang/String;[I[IZZIILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    new-instance v2, Lcom/tencent/qqnt/aio/nick/f;

    .line 95
    .line 96
    const/16 v17, -0x1

    .line 97
    .line 98
    const/16 v18, -0x1

    .line 99
    .line 100
    const-string/jumbo v19, ""

    .line 101
    .line 102
    .line 103
    new-array v0, v1, [I

    .line 104
    .line 105
    new-array v1, v1, [I

    .line 106
    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    const/16 v24, -0x1

    .line 112
    .line 113
    const/16 v25, -0x1

    .line 114
    .line 115
    const/16 v26, 0x0

    .line 116
    .line 117
    move-object/from16 v16, v2

    .line 118
    .line 119
    move-object/from16 v20, v0

    .line 120
    .line 121
    move-object/from16 v21, v1

    .line 122
    .line 123
    invoke-direct/range {v16 .. v26}, Lcom/tencent/qqnt/aio/nick/f;-><init>(IILjava/lang/String;[I[IZZIILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    return-object v2
.end method

.method public isAllowDisplayInAIO(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .locals 6
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    const-string/jumbo v0, "appRuntime"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "troopInfo"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "msgItem"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    const/4 v2, 0x0

    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    return v2

    .line 57
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/troop/troopmemberlevel/level/filter/b;

    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-wide v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v0, p1, p2, p3, v3}, Lcom/tencent/mobileqq/troop/troopmemberlevel/level/filter/b;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mFilterList:Landroid/util/SparseArray;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    move p3, v2

    .line 79
    :goto_0
    if-ge p3, p2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/tencent/mobileqq/troop/troopmemberlevel/level/filter/a;

    .line 89
    .line 90
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/troop/troopmemberlevel/level/filter/a;->a(Lcom/tencent/mobileqq/troop/troopmemberlevel/level/filter/b;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p3, "NotAllowDisplayInAIO filter="

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, " filterArgs="

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, " --> false"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string/jumbo p2, "TroopMemberLevelServiceImpl"

    .line 144
    .line 145
    .line 146
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return v2

    .line 150
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    const/4 p1, 0x1

    .line 154
    return p1
.end method

.method public isNeedRefreshTroopAIO()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mNeedRefreshAIO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public isNewRealLevelGrayTroop(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->getConfig()Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/memberlevel/api/b;->q(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "appRuntime"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/level/filter/AnonymousFilter;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/tencent/mobileqq/troop/troopmemberlevel/level/filter/AnonymousFilter;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->putFilter(Lcom/tencent/mobileqq/troop/troopmemberlevel/level/filter/a;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/level/filter/SpecialAccountFilter;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/tencent/mobileqq/troop/troopmemberlevel/level/filter/SpecialAccountFilter;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->putFilter(Lcom/tencent/mobileqq/troop/troopmemberlevel/level/filter/a;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/level/filter/RobotFilter;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/tencent/mobileqq/troop/troopmemberlevel/level/filter/RobotFilter;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->putFilter(Lcom/tencent/mobileqq/troop/troopmemberlevel/level/filter/a;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/troop/troopmemberlevel/level/filter/SwitchFilter;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/tencent/mobileqq/troop/troopmemberlevel/level/filter/SwitchFilter;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->putFilter(Lcom/tencent/mobileqq/troop/troopmemberlevel/level/filter/a;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    const-string/jumbo p1, "mApp"

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v0

    .line 70
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mTroopMngObserver:Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl$b;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/tencent/mobileqq/troop/api/impl/j;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/api/impl/j;-><init>(Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;)V

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x10

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "mApp"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mTroopMngObserver:Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl$b;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onTroopAdminChanged(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "mApp"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopInfoHandlerName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.troop.handler.TroopInfoHandler"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lcom/tencent/mobileqq/troop/handler/TroopInfoHandler;

    .line 52
    .line 53
    sget v1, Lcom/tencent/mobileqq/troop/api/observer/e;->TYPE_TROOP_MEMBER_LEVEL_INFO_CHANGED:I

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public sendMemberLevelUpdateEvent(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/aio/nick/f;)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/aio/nick/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string/jumbo v0, "troopUin"

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "memberUin"

    .line 35
    .line 36
    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "memberLevelInfo"

    .line 43
    .line 44
    .line 45
    move-object/from16 v1, p3

    .line 46
    .line 47
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-class v0, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 57
    .line 58
    new-instance v14, Lcom/tencent/qqnt/bus/event/n;

    .line 59
    .line 60
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/aio/nick/f;->e()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/aio/nick/f;->h()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/aio/nick/f;->g()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/aio/nick/f;->d()[I

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/aio/nick/f;->b()[I

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/aio/nick/f;->k()Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/aio/nick/f;->l()Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/aio/nick/f;->f()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/aio/nick/f;->c()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/aio/nick/f;->j()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    move-object v1, v14

    .line 101
    invoke-direct/range {v1 .. v13}, Lcom/tencent/qqnt/bus/event/n;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;[I[IZZIILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v14}, Lcom/tencent/qqnt/bus/api/IBusManager;->sendEvent(Lox3/a;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public updateConfig(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    check-cast p1, Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mConfig:Lcom/tencent/mobileqq/troop/memberlevel/api/b;

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mConfigLoadedFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/api/impl/TroopMemberLevelServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "mApp"

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object p1, v1

    .line 46
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 53
    .line 54
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopInfoHandlerName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.troop.handler.TroopInfoHandler"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast p1, Lcom/tencent/mobileqq/troop/handler/TroopInfoHandler;

    .line 69
    .line 70
    sget v2, Lcom/tencent/mobileqq/troop/api/observer/e;->TYPE_TROOP_MEMBER_LEVEL_GLOBAL_CHANGED:I

    .line 71
    .line 72
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    monitor-exit p0

    .line 78
    throw p1

    .line 79
    :cond_2
    :goto_0
    return-void
.end method
