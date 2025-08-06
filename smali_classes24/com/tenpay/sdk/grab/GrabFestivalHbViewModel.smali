.class public final Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$Companion;,
        Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 P2\u00020\u0001:\u0002PQB\u0007\u00a2\u0006\u0004\u0008N\u0010OJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0018\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0006H\u0002J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0006H\u0002J\u0008\u0010\u0017\u001a\u00020\u0004H\u0002J\u0008\u0010\u0018\u001a\u00020\u0004H\u0002J\u0008\u0010\u0019\u001a\u00020\u0004H\u0002J\u0008\u0010\u001a\u001a\u00020\u0004H\u0002J\u0008\u0010\u001b\u001a\u00020\u0004H\u0002J\u0008\u0010\u001c\u001a\u00020\u0004H\u0002J\u0008\u0010\u001d\u001a\u00020\u0004H\u0002J\u000e\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fJ\u0018\u0010\"\u001a\u00020\u00042\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010!\u001a\u00020\u0002J\u0010\u0010%\u001a\u00020\u00042\u0008\u0008\u0002\u0010$\u001a\u00020#R\u001c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u001d\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00020)8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u001c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010(R\u001d\u00100\u001a\u0008\u0012\u0004\u0012\u00020.0)8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010+\u001a\u0004\u00081\u0010-R\u001c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\t0&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010(R\u001d\u00103\u001a\u0008\u0012\u0004\u0012\u00020\t0)8\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010+\u001a\u0004\u00084\u0010-R\u001c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u000c0&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010(R\u001d\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u000c0)8\u0006\u00a2\u0006\u000c\n\u0004\u00086\u0010+\u001a\u0004\u00087\u0010-R\u001c\u00109\u001a\u0008\u0012\u0004\u0012\u0002080&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010(R\u001d\u0010:\u001a\u0008\u0012\u0004\u0012\u0002080)8\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010+\u001a\u0004\u0008;\u0010-R\u001c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020#0&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010(R\u001d\u0010=\u001a\u0008\u0012\u0004\u0012\u00020#0)8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010+\u001a\u0004\u0008>\u0010-R\u0016\u0010?\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010@R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010AR\u0016\u0010B\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010AR\u0016\u0010C\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010F\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010I\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010L\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010M\u00a8\u0006R"
    }
    d2 = {
        "Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "wish",
        "",
        "onChangeWish",
        "",
        "amount",
        "onChangeAmount",
        "Lps2/a$a;",
        "act",
        "onChangeActivity",
        "Lps2/a$b;",
        "anim",
        "onChangeAnim",
        "Landroid/os/Bundle;",
        "args",
        "getAmount",
        "grabState",
        "sendState",
        "handleGrabByState",
        "status",
        "updateUi",
        "updateUiOnSuccess",
        "updateUiOnOverdue",
        "updateUiOnReceive",
        "updateUiOnNoGrab",
        "reportActivityClick",
        "reportClose",
        "reportShow",
        "init",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "url",
        "onActivityClick",
        "",
        "fromUser",
        "onClose",
        "Landroidx/lifecycle/MutableLiveData;",
        "_wishLiveData",
        "Landroidx/lifecycle/MutableLiveData;",
        "Landroidx/lifecycle/LiveData;",
        "wishLiveData",
        "Landroidx/lifecycle/LiveData;",
        "getWishLiveData",
        "()Landroidx/lifecycle/LiveData;",
        "",
        "_amountLiveData",
        "amountLiveData",
        "getAmountLiveData",
        "_activityLiveData",
        "activityLiveData",
        "getActivityLiveData",
        "_animLiveData",
        "animLiveData",
        "getAnimLiveData",
        "Lorg/json/JSONObject;",
        "_overdueLiveData",
        "overdueLiveData",
        "getOverdueLiveData",
        "_closeLiveData",
        "closeLiveData",
        "getCloseLiveData",
        "skinId",
        "I",
        "Ljava/lang/String;",
        "groupId",
        "sendObj",
        "Lorg/json/JSONObject;",
        "Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;",
        "hbApi",
        "Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;",
        "Lcom/tencent/mobileqq/qwallet/report/IReportApi;",
        "reportApi",
        "Lcom/tencent/mobileqq/qwallet/report/IReportApi;",
        "Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;",
        "bundleInfo",
        "Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;",
        "<init>",
        "()V",
        "Companion",
        "GrabStatus",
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
.field public static final Companion:Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QWallet.Festival.GrabFestivalThemeHbView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _activityLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lps2/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private _amountLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private _animLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lps2/a$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private _closeLiveData:Landroidx/lifecycle/MutableLiveData;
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

.field private _overdueLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private _wishLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final activityLiveData:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lps2/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private amount:I

.field private final amountLiveData:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final animLiveData:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lps2/a$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bundleInfo:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final closeLiveData:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private groupId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hbApi:Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final overdueLiveData:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reportApi:Lcom/tencent/mobileqq/qwallet/report/IReportApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sendObj:Lorg/json/JSONObject;

.field private skinId:I

.field private wish:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final wishLiveData:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->Companion:Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->_wishLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->wishLiveData:Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->_amountLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->amountLiveData:Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->_activityLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->activityLiveData:Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->_animLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->animLiveData:Landroidx/lifecycle/LiveData;

    .line 39
    .line 40
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->_overdueLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->overdueLiveData:Landroidx/lifecycle/LiveData;

    .line 48
    .line 49
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->_closeLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->closeLiveData:Landroidx/lifecycle/LiveData;

    .line 57
    .line 58
    const-string/jumbo v0, ""

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->wish:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->groupId:Ljava/lang/String;

    .line 64
    .line 65
    const-class v0, Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "api(IQWalletFestivalHbApi::class.java)"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->hbApi:Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;

    .line 80
    .line 81
    const-class v0, Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "api(IReportApi::class.java)"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v0, Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->reportApi:Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->bundleInfo:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 103
    .line 104
    return-void
.end method

.method public static final synthetic access$getHbApi$p(Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;)Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->hbApi:Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSkinId$p(Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->skinId:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$onChangeActivity(Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;Lps2/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->onChangeActivity(Lps2/a$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onChangeAnim(Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;Lps2/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->onChangeAnim(Lps2/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getAmount(Landroid/os/Bundle;)I
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QWallet.Festival.GrabFestivalThemeHbView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "amount"

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 11
    .line 12
    const-string/jumbo v4, "recv_object"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lez v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return p1

    .line 33
    :catch_0
    const/4 v3, 0x2

    .line 34
    const-string/jumbo v4, "recObj parse error"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 41
    .line 42
    const-string/jumbo v4, "self_object"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-lez p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    return p1

    .line 63
    :catch_1
    const/4 p1, 0x1

    .line 64
    const-string/jumbo v0, "selfObj parse error"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->sendObj:Lorg/json/JSONObject;

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    const-string/jumbo p1, "sendObj"

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    :cond_2
    const-string/jumbo v0, "total_amount"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    return p1
.end method

.method private final handleGrabByState(II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    const/16 p2, 0x9

    .line 13
    .line 14
    if-eq p1, p2, :cond_3

    .line 15
    .line 16
    const/16 p2, 0xa

    .line 17
    .line 18
    if-eq p1, p2, :cond_4

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->onClose(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x2

    .line 26
    if-eq p2, p1, :cond_2

    .line 27
    .line 28
    if-eq p2, v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    if-eq p2, p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus;->Companion:Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;->getOTHER_NO_GRAB()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object p1, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus;->Companion:Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;->getOVERDUE()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p1, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus;->Companion:Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;->getOTHER_ALREADY_GRAB()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    sget-object p1, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus;->Companion:Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;->getOVERDUE()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    sget-object p1, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus;->Companion:Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;->getSUCCESS()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    :goto_0
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->updateUi(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static final init$lambda$0(Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "QWallet.Festival.GrabFestivalThemeHbView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "this$0"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "$args"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->hbApi:Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;->checkIfNeedLoadLightSdk()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->bundleInfo:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 22
    .line 23
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qwallet/hb/HbInfo;->c(Landroid/os/Bundle;Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->bundleInfo:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->hbApi:Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;->getFestivalHbPanelConfig()Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const-string/jumbo v4, "name"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v2, v3

    .line 46
    :goto_0
    iput-object v2, v1, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->panel_name:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v1, "send_object"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    :try_start_0
    const-string/jumbo v2, "grab_skin_id"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput v2, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->skinId:I

    .line 69
    .line 70
    const-string/jumbo v2, "grab_group_id"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, ""

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v4, "args.getString(HbConstan\u2026rabKey.GRAB_GROUP_ID, \"\")"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->groupId:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v2, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->sendObj:Lorg/json/JSONObject;

    .line 97
    .line 98
    const-string/jumbo v4, "wishing"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string/jumbo v4, "sendObj.optString(HbCons\u2026nts.GrabKey.SEND_WISHING)"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object v2, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->wish:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->sendObj:Lorg/json/JSONObject;

    .line 114
    .line 115
    if-nez v2, :cond_1

    .line 116
    .line 117
    const-string/jumbo v2, "sendObj"

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move-object v3, v2

    .line 125
    :goto_1
    const-string/jumbo v2, "state"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const-string/jumbo v3, "grab_status"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->getAmount(Landroid/os/Bundle;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iput p1, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->amount:I

    .line 144
    .line 145
    invoke-direct {p0, v3, v2}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->handleGrabByState(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catch_0
    move-exception p0

    .line 150
    const/4 p1, 0x0

    .line 151
    new-array p1, p1, [Ljava/lang/Object;

    .line 152
    .line 153
    const/4 v2, 0x1

    .line 154
    invoke-static {v0, v2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, "[handleGrabStatus] sendObj:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    const/4 p1, 0x2

    .line 176
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    .line 181
    .line 182
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->sendObj:Lorg/json/JSONObject;

    .line 186
    .line 187
    invoke-direct {p0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->updateUiOnOverdue()V

    .line 188
    .line 189
    .line 190
    :goto_3
    return-void
.end method

.method private final onChangeActivity(Lps2/a$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->_activityLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onChangeAmount(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->_amountLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    const/16 v1, 0x64

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr p1, v1

    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final onChangeAnim(Lps2/a$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->_animLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onChangeWish(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->_wishLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic onClose$default(Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->onClose(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final reportActivityClick()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->reportApi:Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 2
    .line 3
    const-string/jumbo v1, "festival.activity.click"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "1"

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->bundleInfo:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 10
    .line 11
    iget-object v3, v3, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->panel_name:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v4, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->skinId:I

    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string/jumbo v5, ""

    .line 25
    .line 26
    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/report/IReportApi;->reportHongbaoTo644(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final reportClose()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->reportApi:Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 2
    .line 3
    const-string/jumbo v1, "festival.grap.close"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "1"

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->bundleInfo:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 10
    .line 11
    iget-object v3, v3, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->panel_name:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v4, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->skinId:I

    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string/jumbo v5, ""

    .line 25
    .line 26
    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/report/IReportApi;->reportHongbaoTo644(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final reportShow()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->reportApi:Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 2
    .line 3
    const-string/jumbo v1, "festival.grap.show"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "1"

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->bundleInfo:Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;

    .line 10
    .line 11
    iget-object v3, v3, Lcom/tencent/mobileqq/qwallet/hb/HbInfo$a;->panel_name:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v4, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->skinId:I

    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string/jumbo v5, ""

    .line 25
    .line 26
    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/report/IReportApi;->reportHongbaoTo644(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final updateUi(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus;->Companion:Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;->getSUCCESS()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->updateUiOnSuccess()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;->getOVERDUE()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->updateUiOnOverdue()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;->getOTHER_NO_GRAB()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne p1, v1, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->updateUiOnNoGrab()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {v0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$GrabStatus$Companion;->getOTHER_ALREADY_GRAB()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne p1, v0, :cond_3

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->updateUiOnReceive()V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "[updateUi] status:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "QWallet.Festival.GrabFestivalThemeHbView"

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->reportShow()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final updateUiOnNoGrab()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->amount:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->onChangeAmount(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->wish:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->onChangeWish(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lps2/a$a;

    .line 12
    .line 13
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    const v2, 0x7f124b5c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x6

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v1, v0

    .line 27
    invoke-direct/range {v1 .. v6}, Lps2/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->onChangeActivity(Lps2/a$a;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->hbApi:Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;

    .line 34
    .line 35
    iget v1, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->skinId:I

    .line 36
    .line 37
    new-instance v2, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$updateUiOnNoGrab$1;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$updateUiOnNoGrab$1;-><init>(Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;->getSkinData(ILkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final updateUiOnOverdue()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->_overdueLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->sendObj:Lorg/json/JSONObject;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "sendObj"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final updateUiOnReceive()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->amount:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->onChangeAmount(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->wish:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->onChangeWish(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lps2/a$a;

    .line 12
    .line 13
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    const v2, 0x7f124b5a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x6

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v1, v0

    .line 27
    invoke-direct/range {v1 .. v6}, Lps2/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->onChangeActivity(Lps2/a$a;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->hbApi:Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;

    .line 34
    .line 35
    iget v1, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->skinId:I

    .line 36
    .line 37
    new-instance v2, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$updateUiOnReceive$1;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$updateUiOnReceive$1;-><init>(Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;->getSkinData(ILkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final updateUiOnSuccess()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->amount:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->onChangeAmount(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->wish:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->onChangeWish(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->hbApi:Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;

    .line 12
    .line 13
    iget v1, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->skinId:I

    .line 14
    .line 15
    new-instance v2, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$updateUiOnSuccess$1;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel$updateUiOnSuccess$1;-><init>(Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;->getSkinData(ILkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic x1(Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->init$lambda$0(Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getActivityLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lps2/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->activityLiveData:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAmountLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->amountLiveData:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnimLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lps2/a$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->animLiveData:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCloseLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->closeLiveData:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOverdueLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->overdueLiveData:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWishLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->wishLiveData:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final init(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "args"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tenpay/sdk/grab/n;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tenpay/sdk/grab/n;-><init>(Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onActivityClick(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->reportActivityClick()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qwallet/utils/l;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onClose(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->_closeLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tenpay/sdk/grab/GrabFestivalHbViewModel;->reportClose()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
