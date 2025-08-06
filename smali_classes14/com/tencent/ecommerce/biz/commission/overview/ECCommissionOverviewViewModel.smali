.class public final Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel$a;,
        Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000  2\u00020\u0001:\u0002!\"B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0006\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0007R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00180\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u000cR\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0010\u001a\u0004\u0008\u001c\u0010\u0012\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/ecommerce/base/network/service/IECJsonNetworkCallback;",
        "callback",
        "",
        "E1",
        "B1",
        "",
        "D1",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lorg/json/JSONObject;",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "_commissionInfoJson",
        "Landroidx/lifecycle/LiveData;",
        "m",
        "Landroidx/lifecycle/LiveData;",
        "C1",
        "()Landroidx/lifecycle/LiveData;",
        "commissionInfoJson",
        "Lcom/tencent/ecommerce/biz/commission/forecast/IECCommissionForecastRepo;",
        "C",
        "Lcom/tencent/ecommerce/biz/commission/forecast/IECCommissionForecastRepo;",
        "commissionForecastRepo",
        "Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel$a;",
        "D",
        "_commissionForecastInfo",
        "E",
        "A1",
        "commissionForecastInfo",
        "<init>",
        "()V",
        "F",
        "a",
        "b",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/ecommerce/biz/commission/forecast/IECCommissionForecastRepo;

.field private final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel$a;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/LiveData;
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel;->F:Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel;->m:Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->i:Lcom/tencent/ecommerce/repo/ServiceLocator;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/ServiceLocator;->f()Lcom/tencent/ecommerce/biz/commission/forecast/IECCommissionForecastRepo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel;->C:Lcom/tencent/ecommerce/biz/commission/forecast/IECCommissionForecastRepo;

    .line 20
    .line 21
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel;->E:Landroidx/lifecycle/LiveData;

    .line 29
    .line 30
    return-void
.end method

.method private final E1(Lcom/tencent/ecommerce/base/network/service/IECJsonNetworkCallback;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "trpc.ecom.income_detail_page_svr.IncomeDetailPageSvr"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "/trpc.ecom.income_detail_page_svr.IncomeDetailPageSvr/GetCommissionInfoV2"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/ecommerce/base/network/service/a;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/ecommerce/base/network/service/IECJsonNetworkCallback;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel;)Lcom/tencent/ecommerce/biz/commission/forecast/IECCommissionForecastRepo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel;->C:Lcom/tencent/ecommerce/biz/commission/forecast/IECCommissionForecastRepo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y1(Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z1(Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel;->E:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B1()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel$c;-><init>(Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel;->E1(Lcom/tencent/ecommerce/base/network/service/IECJsonNetworkCallback;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    new-instance v4, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel$getCommissionInfo$2;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v4, p0, v0}, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel$getCommissionInfo$2;-><init>(Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final C1()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/overview/ECCommissionOverviewViewModel;->m:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;->f:Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "lc_commission_overview_info_data_key"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/config/api/IECLocalConfig$a;->f(Lcom/tencent/ecommerce/base/config/api/IECLocalConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
