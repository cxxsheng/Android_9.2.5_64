.class public final Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u00080\u00101J\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0002H\u0002J\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\u0007\u001a\u00020\u0005J\u0013\u0010\t\u001a\u00020\u0008H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001b\u0010\r\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0019\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001cR \u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030!0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001cR\u001d\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u000b0$8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001d\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u001e0$8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010&\u001a\u0004\u0008+\u0010(R#\u0010/\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030!0$8\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010&\u001a\u0004\u0008.\u0010(\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$EstimateCommission;",
        "Lcom/tencent/ecommerce/biz/commission/forecast/e;",
        "F1",
        "",
        "refresh",
        "loadMore",
        "Lcom/tencent/ecommerce/biz/commission/forecast/k;",
        "A1",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "isLoadMore",
        "E1",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/biz/commission/forecast/IECCommissionForecastRepo;",
        "i",
        "Lcom/tencent/ecommerce/biz/commission/forecast/IECCommissionForecastRepo;",
        "repo",
        "",
        "m",
        "[B",
        "cookie",
        "C",
        "Lcom/tencent/ecommerce/biz/commission/forecast/k;",
        "summary",
        "Landroidx/lifecycle/MutableLiveData;",
        "D",
        "Landroidx/lifecycle/MutableLiveData;",
        "_hasNext",
        "Lcom/tencent/ecommerce/biz/commission/forecast/LoadingStatus;",
        "E",
        "_loadingStatus",
        "",
        "F",
        "_dataList",
        "Landroidx/lifecycle/LiveData;",
        "G",
        "Landroidx/lifecycle/LiveData;",
        "C1",
        "()Landroidx/lifecycle/LiveData;",
        "hasNext",
        "H",
        "D1",
        "loadingStatus",
        "I",
        "B1",
        "dataList",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/ecommerce/biz/commission/forecast/k;

.field private final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/ecommerce/biz/commission/forecast/LoadingStatus;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/commission/forecast/e;",
            ">;>;"
        }
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/LiveData;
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

.field private final H:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/ecommerce/biz/commission/forecast/LoadingStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/commission/forecast/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/ecommerce/biz/commission/forecast/IECCommissionForecastRepo;

.field private m:[B


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->i:Lcom/tencent/ecommerce/repo/ServiceLocator;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/ServiceLocator;->f()Lcom/tencent/ecommerce/biz/commission/forecast/IECCommissionForecastRepo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->i:Lcom/tencent/ecommerce/biz/commission/forecast/IECCommissionForecastRepo;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/ecommerce/biz/commission/forecast/k;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v1, v2}, Lcom/tencent/ecommerce/biz/commission/forecast/k;-><init>(JJ)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->C:Lcom/tencent/ecommerce/biz/commission/forecast/k;

    .line 20
    .line 21
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v2, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->G:Landroidx/lifecycle/LiveData;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->H:Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->I:Landroidx/lifecycle/LiveData;

    .line 53
    .line 54
    return-void
.end method

.method private final F1(Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$EstimateCommission;)Lcom/tencent/ecommerce/biz/commission/forecast/e;
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/ecommerce/biz/commission/forecast/c;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$EstimateCommission;->order_info:Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$OrderInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$OrderInfo;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$EstimateCommission;->product_info:Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$ProductInfo;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$ProductInfo;->product_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$EstimateCommission;->commission_info:Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$CommissionInfo;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$CommissionInfo;->commission:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$EstimateCommission;->order_info:Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$OrderInfo;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$OrderInfo;->create_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$EstimateCommission;->order_info:Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$OrderInfo;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$OrderInfo;->order_price:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    move-object v0, v8

    .line 44
    invoke-direct/range {v0 .. v7}, Lcom/tencent/ecommerce/biz/commission/forecast/c;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    return-object v8
.end method

.method public static final synthetic x1(Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y1(Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->m:[B

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic z1(Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;Lcom/tencent/ecommerce/biz/commission/forecast/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->C:Lcom/tencent/ecommerce/biz/commission/forecast/k;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method final synthetic A1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/biz/commission/forecast/k;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$fetchSummary$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$fetchSummary$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$fetchSummary$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$fetchSummary$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$fetchSummary$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$fetchSummary$1;-><init>(Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$fetchSummary$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$fetchSummary$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->i:Lcom/tencent/ecommerce/biz/commission/forecast/IECCommissionForecastRepo;

    .line 55
    .line 56
    iput v3, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$fetchSummary$1;->label:I

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/tencent/ecommerce/biz/commission/forecast/IECCommissionForecastRepo;->fetchSummary(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$GetSummaryRsp;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    new-instance p1, Lcom/tencent/ecommerce/biz/commission/forecast/k;

    .line 83
    .line 84
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$GetSummaryRsp;->commission_sum:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$GetSummaryRsp;->order_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/tencent/ecommerce/biz/commission/forecast/k;-><init>(JJ)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_5
    :goto_2
    new-instance p1, Lcom/tencent/ecommerce/biz/commission/forecast/k;

    .line 101
    .line 102
    const-wide/16 v0, 0x0

    .line 103
    .line 104
    invoke-direct {p1, v0, v1, v0, v1}, Lcom/tencent/ecommerce/biz/commission/forecast/k;-><init>(JJ)V

    .line 105
    .line 106
    .line 107
    return-object p1
.end method

.method public final B1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/commission/forecast/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->I:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C1()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->G:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/ecommerce/biz/commission/forecast/LoadingStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->H:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic E1(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$loadMoreInternal$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$loadMoreInternal$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$loadMoreInternal$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$loadMoreInternal$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$loadMoreInternal$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$loadMoreInternal$1;-><init>(Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$loadMoreInternal$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$loadMoreInternal$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-boolean p1, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$loadMoreInternal$1;->Z$0:Z

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$loadMoreInternal$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->i:Lcom/tencent/ecommerce/biz/commission/forecast/IECCommissionForecastRepo;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->m:[B

    .line 63
    .line 64
    iput-object p0, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$loadMoreInternal$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput-boolean p1, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$loadMoreInternal$1;->Z$0:Z

    .line 67
    .line 68
    iput v3, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$loadMoreInternal$1;->label:I

    .line 69
    .line 70
    invoke-interface {p2, v2, v0}, Lcom/tencent/ecommerce/biz/commission/forecast/IECCommissionForecastRepo;->loadList([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object v0, p0

    .line 78
    :goto_1
    check-cast p2, Lcom/tencent/ecommerce/base/network/api/d;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$GetRsp;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    const/4 v2, 0x0

    .line 91
    if-nez p2, :cond_9

    .line 92
    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_4
    iget-object p2, v1, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$GetRsp;->cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->m:[B

    .line 108
    .line 109
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    iget-object v4, v1, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$GetRsp;->is_end:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    xor-int/2addr v4, v3

    .line 118
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {p2, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, v1, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$GetRsp;->stimate_commissions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Ljava/lang/Iterable;

    .line 132
    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    .line 135
    const/16 v4, 0xa

    .line 136
    .line 137
    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_5

    .line 153
    .line 154
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$EstimateCommission;

    .line 159
    .line 160
    invoke-direct {v0, v4}, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->F1(Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$EstimateCommission;)Lcom/tencent/ecommerce/biz/commission/forecast/e;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    if-eqz p1, :cond_7

    .line 169
    .line 170
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/util/List;

    .line 177
    .line 178
    if-eqz p1, :cond_6

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_3
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 186
    .line 187
    check-cast p1, Ljava/util/Collection;

    .line 188
    .line 189
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 197
    .line 198
    sget-object p2, Lcom/tencent/ecommerce/biz/commission/forecast/LoadingStatus;->LOADED:Lcom/tencent/ecommerce/biz/commission/forecast/LoadingStatus;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    new-array p1, v3, [Lcom/tencent/ecommerce/biz/commission/forecast/e;

    .line 205
    .line 206
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->C:Lcom/tencent/ecommerce/biz/commission/forecast/k;

    .line 207
    .line 208
    aput-object p2, p1, v2

    .line 209
    .line 210
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_8

    .line 219
    .line 220
    sget-object p2, Lcom/tencent/ecommerce/biz/commission/forecast/f;->b:Lcom/tencent/ecommerce/biz/commission/forecast/f;

    .line 221
    .line 222
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 227
    .line 228
    .line 229
    :goto_4
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 230
    .line 231
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 235
    .line 236
    sget-object p2, Lcom/tencent/ecommerce/biz/commission/forecast/LoadingStatus;->REFRESHED:Lcom/tencent/ecommerce/biz/commission/forecast/LoadingStatus;

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p1

    .line 244
    :cond_9
    :goto_6
    if-eqz p1, :cond_a

    .line 245
    .line 246
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 247
    .line 248
    sget-object p2, Lcom/tencent/ecommerce/biz/commission/forecast/LoadingStatus;->LOAD_FAILED:Lcom/tencent/ecommerce/biz/commission/forecast/LoadingStatus;

    .line 249
    .line 250
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_a
    new-array p1, v3, [Lcom/tencent/ecommerce/biz/commission/forecast/e;

    .line 255
    .line 256
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->C:Lcom/tencent/ecommerce/biz/commission/forecast/k;

    .line 257
    .line 258
    aput-object p2, p1, v2

    .line 259
    .line 260
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    sget-object p2, Lcom/tencent/ecommerce/biz/commission/forecast/h;->b:Lcom/tencent/ecommerce/biz/commission/forecast/h;

    .line 265
    .line 266
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 270
    .line 271
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 275
    .line 276
    sget-object p2, Lcom/tencent/ecommerce/biz/commission/forecast/LoadingStatus;->REFRESH_FAILED:Lcom/tencent/ecommerce/biz/commission/forecast/LoadingStatus;

    .line 277
    .line 278
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    return-object p1
.end method

.method public final loadMore()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$loadMore$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, v4}, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$loadMore$1;-><init>(Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final refresh()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$refresh$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, v4}, Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel$refresh$1;-><init>(Lcom/tencent/ecommerce/biz/commission/forecast/ECCommissionForecastDetailListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method
