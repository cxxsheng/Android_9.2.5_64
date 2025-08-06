.class public final Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel;
.super Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u001a\u001a\u00020\n\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010\u001f\u001a\u00020\n\u00a2\u0006\u0004\u0008 \u0010!J \u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J3\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001b\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel;",
        "Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;",
        "Lorg/json/JSONObject;",
        "data",
        "requestParams",
        "",
        "Lcom/tencent/ecommerce/base/ui/b;",
        "e2",
        "Lorg/json/JSONArray;",
        "d2",
        "",
        "spuId",
        "",
        "f2",
        "service",
        "method",
        "requestExtraParams",
        "i2",
        "(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "g2",
        "(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "h2",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;",
        "V",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;",
        "distributorRepo",
        "bizType",
        "",
        "isSelect",
        "Landroidx/fragment/app/FragmentManager;",
        "fragmentManager",
        "adClickId",
        "<init>",
        "(Ljava/lang/String;ZLandroidx/fragment/app/FragmentManager;Ljava/lang/String;)V",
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
.field private final V:Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;-><init>(Ljava/lang/String;ZLandroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/a;->a:Lcom/tencent/ecommerce/biz/detail/repo/shop/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/repo/shop/a;->getShopProductDetailRepository()Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel;->V:Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic c2(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel;->e2(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d2(Lorg/json/JSONObject;)Lorg/json/JSONArray;
    .locals 4

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v2, "title"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    :cond_0
    const-string/jumbo v0, "labels"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p1, Lorg/json/JSONArray;

    .line 34
    .line 35
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    new-instance v0, Lcom/tencent/ecommerce/biz/util/k;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v0, v3, v2, v3}, Lcom/tencent/ecommerce/biz/util/k;-><init>(Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/util/k;->h(Lorg/json/JSONArray;)Lcom/tencent/ecommerce/biz/util/l;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/16 v0, 0xf

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "qecommerce_skin_color_text_primary"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1, v0, v3, v2}, Lcom/tencent/ecommerce/biz/util/l;->e(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/ecommerce/biz/util/l;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/util/l;->g()Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method private final e2(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/ui/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;->ECProductDetailDataBizTypeShopDistributor:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/b;->b:Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/b;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/b;->a(Lcom/tencent/ecommerce/biz/detail/dataprocessor/processor/ECProductDetailDataParserType;)Lcom/tencent/ecommerce/base/ui/component/IECPTSProcessor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "nodes"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel;->d2(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance v1, Lorg/json/JSONObject;

    .line 24
    .line 25
    const-string/jumbo v2, "{\"nodes\":[{\"name\":\"div\",\"children\":[{\"type\":\"text\",\"text\":\"\u6b64\u8bf4\u660e\u4ec5\u5f53\u51fa\u73b0\u4ef7\u683c\u6bd4\u8f83\u65f6\u6709\u6548\uff0c\u5177\u4f53\u8bf7\u53c2\u89c1\",\"attrs\":{\"style\":\"color:#999999;font-size:24rpx;-webkit-line-clamp:3;\"}},{\"name\":\"a\",\"attrs\":{\"href\":\"https:\\/\\/docs.qq.com\\/doc\\/p\\/0c3ff492a9c5e12022e7bc05bc1f6bba12f57b1e?dver=3.0.0\",\"style\":\"color:#40A0FF;font-size:24rpx;display:-webkit-box;overflow:hidden;-webkit-box-orient:vertical;\"},\"children\":[{\"type\":\"text\",\"text\":\"\u300aQQ\u5c0f\u5e97\u5546\u54c1\u4ef7\u683c\u7ba1\u7406\u89c4\u8303\u300b\"},{\"type\":\"text\",\"text\":\"\u3002\u82e5\u5546\u5bb6\u5355\u72ec\u5bf9\u5212\u7ebf\u4ef7\u683c\u8fdb\u884c\u8bf4\u660e\u7684\uff0c\u4ee5\u5546\u5bb6\u7684\u8868\u8ff0\u4e3a\u51c6\u3002\",\"attrs\":{\"style\":\"color:#999999;font-size:24rpx;\"}}]}]}]}"

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "price_desc"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p1, v1}, Lcom/tencent/ecommerce/base/ui/component/IECPTSProcessor;->processRemoteParserParamsArray(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/base/ui/component/IECPTSProcessor;->localPageParserParamsArray(Lorg/json/JSONObject;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/ecommerce/base/ui/component/IECPTSProcessor;->process(Ljava/util/List;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-object p1
.end method


# virtual methods
.method public f2(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->W1()Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData;->f(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "ECDetailPageViewModel"

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;->d:Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel;->e2(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move-object p2, p1

    .line 21
    check-cast p2, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v1, 0x1

    .line 28
    xor-int/2addr p2, v1

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/tencent/ecommerce/biz/detail/utils/d;->a:Lcom/tencent/ecommerce/biz/detail/utils/d;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->X1()Lcom/tencent/ecommerce/base/report/service/k;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2, v1, v1}, Lcom/tencent/ecommerce/biz/detail/utils/d;->r(Lcom/tencent/ecommerce/base/report/service/k;ZI)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "[loadProductDetailFromCache] cache successed"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string/jumbo p1, "[loadProductDetailFromCache] cache missed"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public g2(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel$requestMoreRecommendData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel$requestMoreRecommendData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel$requestMoreRecommendData$1;->label:I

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
    iput v1, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel$requestMoreRecommendData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel$requestMoreRecommendData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel$requestMoreRecommendData$1;-><init>(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel$requestMoreRecommendData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel$requestMoreRecommendData$1;->label:I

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
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel$requestMoreRecommendData$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lorg/json/JSONObject;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel$requestMoreRecommendData$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel$requestMoreRecommendData$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p1, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel$requestMoreRecommendData$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    iput v3, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel$requestMoreRecommendData$1;->label:I

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel;->h2(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    move-object v0, p0

    .line 76
    :goto_1
    check-cast p2, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->W1()Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, p2, p1}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData;->e(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    move-object p2, p1

    .line 87
    check-cast p2, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    xor-int/2addr p2, v3

    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method

.method final synthetic h2(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;->QQ_SHOP_PRODUCT_DETAIL:Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const-string/jumbo v1, "recom_scene"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;->QQ_SHOP_WEB_PRODUCT_DETAIL:Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const-string/jumbo v1, "scene"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->W1()Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v0, p2}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData;->i(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public i2(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailBaseViewModel;->M1()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v8, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel$requestPtsDataWithModel$2;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v1, v8

    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p3

    .line 25
    move-object v6, p4

    .line 26
    invoke-direct/range {v1 .. v7}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel$requestPtsDataWithModel$2;-><init>(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailDistributorViewModel;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v8, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-ne p1, p2, :cond_0

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
