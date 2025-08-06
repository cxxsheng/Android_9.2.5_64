.class public final Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001VB\t\u0008\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0007J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0007J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0007J\u0008\u0010\u0014\u001a\u00020\u0006H\u0007J \u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018J\u000e\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u0002J\u0014\u0010 \u001a\u00020\u00062\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dR(\u0010%\u001a\u0004\u0018\u00010\u00022\u0008\u0010!\u001a\u0004\u0018\u00010\u00028\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\"\u001a\u0004\u0008#\u0010$R(\u0010(\u001a\u0004\u0018\u00010\u00022\u0008\u0010!\u001a\u0004\u0018\u00010\u00028\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008&\u0010\"\u001a\u0004\u0008\'\u0010$R$\u0010/\u001a\u0004\u0018\u00010)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008*\u0010,\"\u0004\u0008-\u0010.R\u001d\u00105\u001a\u0008\u0012\u0004\u0012\u000201008\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u00102\u001a\u0004\u00083\u00104R\u001d\u00108\u001a\u0008\u0012\u0004\u0012\u000206008\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00102\u001a\u0004\u00087\u00104R#\u0010<\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002090\u001d008\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u00102\u001a\u0004\u0008;\u00104R#\u0010?\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020=0\u001d008\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u00102\u001a\u0004\u0008&\u00104R\u001d\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u0004008\u0006\u00a2\u0006\u000c\n\u0004\u0008@\u00102\u001a\u0004\u0008A\u00104R\u001f\u0010F\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010C008\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u00102\u001a\u0004\u0008E\u00104R\u0018\u0010J\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010M\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010O\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010NR$\u0010S\u001a\u0012\u0012\u0004\u0012\u00020\u00150Pj\u0008\u0012\u0004\u0012\u00020\u0015`Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010R\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "path",
        "",
        "p",
        "",
        "v",
        "s",
        "Landroid/content/Context;",
        "context",
        "l",
        "Landroid/app/Activity;",
        "activity",
        "r",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "onCreate",
        "onResume",
        "onPause",
        "onDestroy",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "q",
        "redPath",
        "e",
        "",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;",
        "appList",
        "w",
        "<set-?>",
        "Ljava/lang/String;",
        "k",
        "()Ljava/lang/String;",
        "tenpayData",
        "f",
        "i",
        "iapData",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;",
        "h",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;",
        "()Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;",
        "x",
        "(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;)V",
        "declaim",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/qwallet/data/TenPayInfo;",
        "Landroidx/lifecycle/MutableLiveData;",
        "m",
        "()Landroidx/lifecycle/MutableLiveData;",
        "tenpayInfoLiveData",
        "",
        "j",
        "qcoinLiveData",
        "Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;",
        "C",
        "n",
        "trueRedPointLiveData",
        "Lcom/tencent/mobileqq/qwallet/home/TianshuAdRedPoint;",
        "D",
        "adPosRedPointLiveData",
        "E",
        "g",
        "appSwitched",
        "Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager$a;",
        "F",
        "o",
        "userAttrStateLiveData",
        "Lcom/qwallet/activity/patternlock/biz/a;",
        "G",
        "Lcom/qwallet/activity/patternlock/biz/a;",
        "mPatternLockBiz",
        "H",
        "I",
        "stayType",
        "J",
        "stayStart",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "currentAppIdList",
        "<init>",
        "()V",
        "a",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/home/TianshuAdRedPoint;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static G:Lcom/qwallet/activity/patternlock/biz/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static H:I

.field private static I:J

.field private static final J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static h:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/qwallet/data/TenPayInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->d:Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;

    .line 7
    .line 8
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->i:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->m:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->C:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->D:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->E:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->F:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    sput v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->H:I

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->J:Ljava/util/ArrayList;

    .line 59
    .line 60
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->t(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->u(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic d(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final l(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager$getTenpayData$queryTenpayResultReceiver$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager$getTenpayData$queryTenpayResultReceiver$1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "app_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "appid#0|bargainor_id#0|channel#wallet"

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "qwallet"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {p1, v2, v3, v1, v0}, Lcom/tenpay/api/TenpayInterface;->requestData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/ResultReceiver;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final p(Ljava/lang/String;)Z
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->C:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;

    .line 36
    .line 37
    iget-object v3, v3, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->path:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    move-object v1, v2

    .line 46
    :cond_1
    check-cast v1, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;

    .line 47
    .line 48
    :cond_2
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 p0, 0x0

    .line 53
    :goto_0
    return p0
.end method

.method private final r(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager$queryQbData$1;->INSTANCE:Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager$queryQbData$1;

    .line 10
    .line 11
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;->queryQbData(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final s()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x5e4

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mPosId:I

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mNeedCnt:I

    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lcom/tencent/mobileqq/qwallet/home/e;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/mobileqq/qwallet/home/e;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;->requestAdv(Ljava/util/List;Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final t(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestTianshuAdRedPoint callback:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "HomeLegacyBizManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget-object v4, v3, Lcooperation/vip/pb/TianShuAccess$RspEntry;->key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    const/16 v5, 0x5e4

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ne v5, v4, :cond_2

    .line 74
    .line 75
    move v4, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v4, p0

    .line 78
    :goto_0
    if-eqz v4, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 82
    .line 83
    const-string/jumbo p1, "Collection contains no element matching the predicate."

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_4
    move-object v3, v0

    .line 91
    :goto_1
    if-eqz v3, :cond_5

    .line 92
    .line 93
    iget-object p1, v3, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move-object p1, v0

    .line 107
    :goto_2
    if-nez p1, :cond_6

    .line 108
    .line 109
    const-string/jumbo p0, "no tianshuAdRedPoint"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    new-instance v3, Lcom/google/gson/GsonBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-instance v4, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    check-cast p1, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    move v5, p0

    .line 137
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_12

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    add-int/lit8 v7, v5, 0x1

    .line 148
    .line 149
    if-gez v5, :cond_7

    .line 150
    .line 151
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 152
    .line 153
    .line 154
    :cond_7
    check-cast v6, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 155
    .line 156
    iget-object v8, v6, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 157
    .line 158
    if-eqz v8, :cond_8

    .line 159
    .line 160
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    goto :goto_4

    .line 165
    :cond_8
    move-object v8, v0

    .line 166
    :goto_4
    if-nez v8, :cond_9

    .line 167
    .line 168
    goto/16 :goto_c

    .line 169
    .line 170
    :cond_9
    const-string/jumbo v9, "adItem.argList?.get() ?: return@forEachIndexed"

    .line 171
    .line 172
    .line 173
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    check-cast v8, Ljava/lang/Iterable;

    .line 177
    .line 178
    new-instance v9, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    :cond_a
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_e

    .line 192
    .line 193
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    move-object v11, v10

    .line 198
    check-cast v11, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 199
    .line 200
    if-eqz v11, :cond_b

    .line 201
    .line 202
    iget-object v11, v11, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 203
    .line 204
    if-eqz v11, :cond_b

    .line 205
    .line 206
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    goto :goto_6

    .line 211
    :cond_b
    move-object v11, v0

    .line 212
    :goto_6
    if-eqz v11, :cond_d

    .line 213
    .line 214
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-nez v11, :cond_c

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_c
    move v11, p0

    .line 222
    goto :goto_8

    .line 223
    :cond_d
    :goto_7
    move v11, v2

    .line 224
    :goto_8
    xor-int/2addr v11, v2

    .line 225
    if-eqz v11, :cond_a

    .line 226
    .line 227
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_e
    new-instance v8, Lorg/json/JSONObject;

    .line 232
    .line 233
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v10, Ljava/util/ArrayList;

    .line 237
    .line 238
    const/16 v11, 0xa

    .line 239
    .line 240
    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-eqz v11, :cond_11

    .line 256
    .line 257
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    check-cast v11, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 262
    .line 263
    if-eqz v11, :cond_10

    .line 264
    .line 265
    iget-object v12, v11, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 266
    .line 267
    if-eqz v12, :cond_10

    .line 268
    .line 269
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    if-eqz v12, :cond_10

    .line 274
    .line 275
    const-string/jumbo v13, "get()"

    .line 276
    .line 277
    .line 278
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v11, v11, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 282
    .line 283
    if-eqz v11, :cond_f

    .line 284
    .line 285
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    goto :goto_a

    .line 290
    :cond_f
    move-object v11, v0

    .line 291
    :goto_a
    invoke-virtual {v8, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    goto :goto_b

    .line 296
    :cond_10
    move-object v11, v0

    .line 297
    :goto_b
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_11
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    const-class v9, Lcom/tencent/mobileqq/qwallet/home/TianshuAdRedPoint;

    .line 306
    .line 307
    invoke-virtual {v3, v8, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    check-cast v8, Lcom/tencent/mobileqq/qwallet/home/TianshuAdRedPoint;

    .line 312
    .line 313
    iget-object v9, v6, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 314
    .line 315
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/qwallet/home/TianshuAdRedPoint;->m(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v6, v6, Lcooperation/vip/pb/TianShuAccess$AdItem;->traceinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 327
    .line 328
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/qwallet/home/TianshuAdRedPoint;->o(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string/jumbo v6, "adRedPoint"

    .line 336
    .line 337
    .line 338
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    new-instance v6, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v9, "requestNewRedPoint: index="

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v5, ", value="

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :goto_c
    move v5, v7

    .line 375
    goto/16 :goto_3

    .line 376
    .line 377
    :cond_12
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    new-instance p1, Lcom/tencent/mobileqq/qwallet/home/f;

    .line 382
    .line 383
    invoke-direct {p1, v4}, Lcom/tencent/mobileqq/qwallet/home/f;-><init>(Ljava/util/List;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 387
    .line 388
    .line 389
    return-void
.end method

.method private static final u(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$adList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->D:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final v()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager$requestTrueRedPoint$resultReceiver$1;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager$requestTrueRedPoint$resultReceiver$1;-><init>(Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcooperation/qwallet/plugin/ipc/WalletHomeReq;

    .line 16
    .line 17
    invoke-direct {v0}, Lcooperation/qwallet/plugin/ipc/WalletHomeReq;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput v2, v0, Lcooperation/qwallet/plugin/ipc/WalletHomeReq;->type:I

    .line 22
    .line 23
    iput-object v1, v0, Lcooperation/qwallet/plugin/ipc/BaseReq;->fromReceiver:Landroid/os/ResultReceiver;

    .line 24
    .line 25
    iput-boolean v2, v0, Lcooperation/qwallet/plugin/ipc/WalletHomeReq;->isAppLoadFinished:Z

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lcooperation/qwallet/plugin/ipc/WalletHomeReq;->redTouchPaths:Ljava/util/ArrayList;

    .line 33
    .line 34
    const-string/jumbo v2, "100007.102300"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/qwallet/utils/QWalletUtils;->u(Lcooperation/qwallet/plugin/ipc/BaseReq;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "redPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->C:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;

    .line 40
    .line 41
    iget-object v3, v3, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->path:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->C:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    new-instance v0, Lcooperation/qwallet/plugin/ipc/TickReq;

    .line 59
    .line 60
    invoke-direct {v0}, Lcooperation/qwallet/plugin/ipc/TickReq;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    iput v1, v0, Lcooperation/qwallet/plugin/ipc/TickReq;->tickType:I

    .line 65
    .line 66
    iput-object p1, v0, Lcooperation/qwallet/plugin/ipc/TickReq;->redpointPath:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/qwallet/utils/QWalletUtils;->u(Lcooperation/qwallet/plugin/ipc/BaseReq;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final f()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/home/TianshuAdRedPoint;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->h:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/qwallet/data/TenPayInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/qwallet/activity/patternlock/biz/c;->a()Lcom/qwallet/activity/patternlock/biz/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/qwallet/activity/patternlock/biz/c;->b(I)Lcom/qwallet/activity/patternlock/biz/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->G:Lcom/qwallet/activity/patternlock/biz/a;

    .line 17
    .line 18
    instance-of v1, p1, Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lmqq/util/WeakReference;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/qwallet/activity/patternlock/biz/a;->f(Lmqq/util/WeakReference;)Lcom/qwallet/activity/patternlock/biz/a;

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->G:Lcom/qwallet/activity/patternlock/biz/a;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/qwallet/activity/patternlock/biz/a;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v1, "HomeLegacyBizManager"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->v()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->s()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onDestroy()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->e:Ljava/lang/String;

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->f:Ljava/lang/String;

    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->h:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->G:Lcom/qwallet/activity/patternlock/biz/a;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/qwallet/activity/patternlock/biz/a;->g()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->G:Lcom/qwallet/activity/patternlock/biz/a;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/qwallet/activity/patternlock/biz/a;->a()V

    .line 20
    .line 21
    .line 22
    :cond_1
    sput-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->G:Lcom/qwallet/activity/patternlock/biz/a;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->C:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->isForH5()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    sget-object v3, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->d:Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;

    .line 59
    .line 60
    iget-object v2, v2, Lcooperation/qwallet/plugin/ipc/QWalletRedTouchInfo;->path:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v4, "it.path"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->e(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->F:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->D:Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 10
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-wide v2, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->I:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string/jumbo v2, "index.staytime"

    .line 19
    .line 20
    .line 21
    sget-wide v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->I:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string/jumbo v5, "android"

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    sget v7, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->H:I

    .line 32
    .line 33
    const/16 v8, 0x10

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qwallet/home/u;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    sput p1, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->H:I

    .line 41
    .line 42
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->l(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->r(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->G:Lcom/qwallet/activity/patternlock/biz/a;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/qwallet/activity/patternlock/biz/a;->h()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->q()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    sput-wide v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->I:J

    .line 37
    .line 38
    return-void
.end method

.method public final q(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->G:Lcom/qwallet/activity/patternlock/biz/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/qwallet/activity/patternlock/biz/a;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final w(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "appList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->J:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppGroup;->apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "it.apps.get()"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v2, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v2, 0xa

    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;->id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final x(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;)V
    .locals 0
    .param p1    # Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/tencent/mobileqq/qwallet/home/HomeLegacyBizManager;->h:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;

    .line 2
    .line 3
    return-void
.end method
